import SqPack.T5.Geo12.P07980
import SqPack.T5.Geo12.P08609
import SqPack.T5.Geo12.P08610
import SqPack.T5.Geo12.P08617
import SqPack.T5.Geo12.P12035
import SqPack.T5.Geo12.P12036
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N25B0
noncomputable def r0bbab : Panel := relative .left .left 0 0
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabaa : Panel := {r0bbaba with yr := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def r0bbabaaa : Panel := {r0bbabaa with xr := r0bbabaa.xl.mid r0bbabaa.xr}
noncomputable def r0bbabaaaa : Panel := {r0bbabaaa with yr := r0bbabaaa.yl.mid r0bbabaaa.yr}
noncomputable def hg0bbabaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,1],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[2,6,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaaa : SqPack.T5.Geo12.Sa3585e1b539e46da.fees.valid (3/2048) (1/512) r0bbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3585e1b539e46da.valid
theorem cents0bbabaaaa : SqPack.T5.Geo12.Sa3585e1b539e46da.fees.pass 15 25 (select hg0bbabaaaa hw) (select vg0bbabaaaa vw) = true := by decide +kernel
theorem g0bbabaaaa : At table 15 25 (3/2048) (1/512) r0bbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaaa hg0bbabaaaa vg0bbabaaaa cents0bbabaaaa
noncomputable def r0bbabaaab : Panel := {r0bbabaaa with yl := r0bbabaaa.yl.mid r0bbabaaa.yr}
noncomputable def r0bbabaaaba : Panel := {r0bbabaaab with yr := r0bbabaaab.yl.mid r0bbabaaab.yr}
noncomputable def hg0bbabaaaba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaaba : SqPack.T5.Geo12.S2101ad95ca02b629.fees.valid (3/2048) (1/512) r0bbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2101ad95ca02b629.valid
theorem cents0bbabaaaba : SqPack.T5.Geo12.S2101ad95ca02b629.fees.pass 15 25 (select hg0bbabaaaba hw) (select vg0bbabaaaba vw) = true := by decide +kernel
theorem g0bbabaaaba : At table 15 25 (3/2048) (1/512) r0bbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaaba hg0bbabaaaba vg0bbabaaaba cents0bbabaaaba
noncomputable def r0bbabaaabb : Panel := {r0bbabaaab with yl := r0bbabaaab.yl.mid r0bbabaaab.yr}
noncomputable def hg0bbabaaabb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaabb : SqPack.T5.Geo12.S222432b17e8912e3.fees.valid (3/2048) (1/512) r0bbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S222432b17e8912e3.valid
theorem cents0bbabaaabb : SqPack.T5.Geo12.S222432b17e8912e3.fees.pass 15 25 (select hg0bbabaaabb hw) (select vg0bbabaaabb vw) = true := by decide +kernel
theorem g0bbabaaabb : At table 15 25 (3/2048) (1/512) r0bbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaabb hg0bbabaaabb vg0bbabaaabb cents0bbabaaabb
theorem g0bbabaaab : At table 15 25 (3/2048) (1/512) r0bbabaaab := cutY (region := r0bbabaaab) g0bbabaaaba g0bbabaaabb
theorem g0bbabaaa : At table 15 25 (3/2048) (1/512) r0bbabaaa := cutY (region := r0bbabaaa) g0bbabaaaa g0bbabaaab
noncomputable def r0bbabaab : Panel := {r0bbabaa with xl := r0bbabaa.xl.mid r0bbabaa.xr}
noncomputable def r0bbabaaba : Panel := {r0bbabaab with yr := r0bbabaab.yl.mid r0bbabaab.yr}
noncomputable def hg0bbabaaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaba : SqPack.T5.Geo12.S11b63169f9c8c38a.fees.valid (3/2048) (1/512) r0bbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11b63169f9c8c38a.valid
theorem cents0bbabaaba : SqPack.T5.Geo12.S11b63169f9c8c38a.fees.pass 15 25 (select hg0bbabaaba hw) (select vg0bbabaaba vw) = true := by decide +kernel
theorem g0bbabaaba : At table 15 25 (3/2048) (1/512) r0bbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaba hg0bbabaaba vg0bbabaaba cents0bbabaaba
noncomputable def r0bbabaabb : Panel := {r0bbabaab with yl := r0bbabaab.yl.mid r0bbabaab.yr}
noncomputable def r0bbabaabba : Panel := {r0bbabaabb with yr := r0bbabaabb.yl.mid r0bbabaabb.yr}
noncomputable def hg0bbabaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabba : SqPack.T5.Geo12.S5d94cf3441bba502.fees.valid (3/2048) (1/512) r0bbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d94cf3441bba502.valid
theorem cents0bbabaabba : SqPack.T5.Geo12.S5d94cf3441bba502.fees.pass 15 25 (select hg0bbabaabba hw) (select vg0bbabaabba vw) = true := by decide +kernel
theorem g0bbabaabba : At table 15 25 (3/2048) (1/512) r0bbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabba hg0bbabaabba vg0bbabaabba cents0bbabaabba
noncomputable def r0bbabaabbb : Panel := {r0bbabaabb with yl := r0bbabaabb.yl.mid r0bbabaabb.yr}
noncomputable def hg0bbabaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbb : SqPack.T5.Geo12.S0aa212f2abdfb13c.fees.valid (3/2048) (1/512) r0bbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa212f2abdfb13c.valid
theorem cents0bbabaabbb : SqPack.T5.Geo12.S0aa212f2abdfb13c.fees.pass 15 25 (select hg0bbabaabbb hw) (select vg0bbabaabbb vw) = true := by decide +kernel
theorem g0bbabaabbb : At table 15 25 (3/2048) (1/512) r0bbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbb hg0bbabaabbb vg0bbabaabbb cents0bbabaabbb
theorem g0bbabaabb : At table 15 25 (3/2048) (1/512) r0bbabaabb := cutY (region := r0bbabaabb) g0bbabaabba g0bbabaabbb
theorem g0bbabaab : At table 15 25 (3/2048) (1/512) r0bbabaab := cutY (region := r0bbabaab) g0bbabaaba g0bbabaabb
theorem g0bbabaa : At table 15 25 (3/2048) (1/512) r0bbabaa := cutX (region := r0bbabaa) g0bbabaaa g0bbabaab
noncomputable def r0bbabab : Panel := {r0bbaba with yl := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def r0bbababa : Panel := {r0bbabab with xr := r0bbabab.xl.mid r0bbabab.xr}
noncomputable def r0bbababaa : Panel := {r0bbababa with yr := r0bbababa.yl.mid r0bbababa.yr}
noncomputable def r0bbababaaa : Panel := {r0bbababaa with yr := r0bbababaa.yl.mid r0bbababaa.yr}
noncomputable def r0bbababaaaa : Panel := {r0bbababaaa with yr := r0bbababaaa.yl.mid r0bbababaaa.yr}
noncomputable def hg0bbababaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaaaa : SqPack.T5.Geo12.Sed7069b8b1c11cfc.fees.valid (3/2048) (1/512) r0bbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed7069b8b1c11cfc.valid
theorem cents0bbababaaaa : SqPack.T5.Geo12.Sed7069b8b1c11cfc.fees.pass 15 25 (select hg0bbababaaaa hw) (select vg0bbababaaaa vw) = true := by decide +kernel
theorem g0bbababaaaa : At table 15 25 (3/2048) (1/512) r0bbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaaaa hg0bbababaaaa vg0bbababaaaa cents0bbababaaaa
noncomputable def r0bbababaaab : Panel := {r0bbababaaa with yl := r0bbababaaa.yl.mid r0bbababaaa.yr}
noncomputable def r0bbababaaaba : Panel := {r0bbababaaab with yr := r0bbababaaab.yl.mid r0bbababaaab.yr}
noncomputable def hg0bbababaaaba : List (List ℕ) := [[1,0,0,7,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,6,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaaaba : SqPack.T5.Geo12.Sa7f8b655ec8ef781.fees.valid (3/2048) (1/512) r0bbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7f8b655ec8ef781.valid
theorem cents0bbababaaaba : SqPack.T5.Geo12.Sa7f8b655ec8ef781.fees.pass 15 25 (select hg0bbababaaaba hw) (select vg0bbababaaaba vw) = true := by decide +kernel
theorem g0bbababaaaba : At table 15 25 (3/2048) (1/512) r0bbababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaaaba hg0bbababaaaba vg0bbababaaaba cents0bbababaaaba
noncomputable def r0bbababaaabb : Panel := {r0bbababaaab with yl := r0bbababaaab.yl.mid r0bbababaaab.yr}
noncomputable def r0bbababaaabba : Panel := {r0bbababaaabb with xr := r0bbababaaabb.xl.mid r0bbababaaabb.xr}
noncomputable def hg0bbababaaabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaaabba : SqPack.T5.Geo12.S467983f6cb56625f.fees.valid (3/2048) (1/512) r0bbababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S467983f6cb56625f.valid
theorem cents0bbababaaabba : SqPack.T5.Geo12.S467983f6cb56625f.fees.pass 15 25 (select hg0bbababaaabba hw) (select vg0bbababaaabba vw) = true := by decide +kernel
theorem g0bbababaaabba : At table 15 25 (3/2048) (1/512) r0bbababaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaaabba hg0bbababaaabba vg0bbababaaabba cents0bbababaaabba
noncomputable def r0bbababaaabbb : Panel := {r0bbababaaabb with xl := r0bbababaaabb.xl.mid r0bbababaaabb.xr}
noncomputable def r0bbababaaabbba : Panel := {r0bbababaaabbb with xr := r0bbababaaabbb.xl.mid r0bbababaaabbb.xr}
noncomputable def hg0bbababaaabbba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaaabbba : SqPack.T5.Geo12.Scadd1abdbeb20b11.fees.valid (3/2048) (1/512) r0bbababaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scadd1abdbeb20b11.valid
theorem cents0bbababaaabbba : SqPack.T5.Geo12.Scadd1abdbeb20b11.fees.pass 15 25 (select hg0bbababaaabbba hw) (select vg0bbababaaabbba vw) = true := by decide +kernel
theorem g0bbababaaabbba : At table 15 25 (3/2048) (1/512) r0bbababaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaaabbba hg0bbababaaabbba vg0bbababaaabbba cents0bbababaaabbba
noncomputable def r0bbababaaabbbb : Panel := {r0bbababaaabbb with xl := r0bbababaaabbb.xl.mid r0bbababaaabbb.xr}
noncomputable def r0bbababaaabbbba : Panel := {r0bbababaaabbbb with xr := r0bbababaaabbbb.xl.mid r0bbababaaabbbb.xr}
noncomputable def hg0bbababaaabbbba : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[4,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaaabbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaaabbbba : SqPack.T5.Geo12.Scb44c7a07c50bc77.fees.valid (3/2048) (1/512) r0bbababaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb44c7a07c50bc77.valid
theorem cents0bbababaaabbbba : SqPack.T5.Geo12.Scb44c7a07c50bc77.fees.pass 15 25 (select hg0bbababaaabbbba hw) (select vg0bbababaaabbbba vw) = true := by decide +kernel
theorem g0bbababaaabbbba : At table 15 25 (3/2048) (1/512) r0bbababaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaaabbbba hg0bbababaaabbbba vg0bbababaaabbbba cents0bbababaaabbbba
noncomputable def r0bbababaaabbbbb : Panel := {r0bbababaaabbbb with xl := r0bbababaaabbbb.xl.mid r0bbababaaabbbb.xr}
noncomputable def hg0bbababaaabbbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaaabbbbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaaabbbbb : SqPack.T5.Geo12.Sc084774911c96ff9.fees.valid (3/2048) (1/512) r0bbababaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc084774911c96ff9.valid
theorem cents0bbababaaabbbbb : SqPack.T5.Geo12.Sc084774911c96ff9.fees.pass 15 25 (select hg0bbababaaabbbbb hw) (select vg0bbababaaabbbbb vw) = true := by decide +kernel
theorem g0bbababaaabbbbb : At table 15 25 (3/2048) (1/512) r0bbababaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaaabbbbb hg0bbababaaabbbbb vg0bbababaaabbbbb cents0bbababaaabbbbb
theorem g0bbababaaabbbb : At table 15 25 (3/2048) (1/512) r0bbababaaabbbb := cutX (region := r0bbababaaabbbb) g0bbababaaabbbba g0bbababaaabbbbb
theorem g0bbababaaabbb : At table 15 25 (3/2048) (1/512) r0bbababaaabbb := cutX (region := r0bbababaaabbb) g0bbababaaabbba g0bbababaaabbbb
theorem g0bbababaaabb : At table 15 25 (3/2048) (1/512) r0bbababaaabb := cutX (region := r0bbababaaabb) g0bbababaaabba g0bbababaaabbb
theorem g0bbababaaab : At table 15 25 (3/2048) (1/512) r0bbababaaab := cutY (region := r0bbababaaab) g0bbababaaaba g0bbababaaabb
theorem g0bbababaaa : At table 15 25 (3/2048) (1/512) r0bbababaaa := cutY (region := r0bbababaaa) g0bbababaaaa g0bbababaaab
noncomputable def r0bbababaab : Panel := {r0bbababaa with yl := r0bbababaa.yl.mid r0bbababaa.yr}
noncomputable def r0bbababaaba : Panel := {r0bbababaab with xr := r0bbababaab.xl.mid r0bbababaab.xr}
noncomputable def hg0bbababaaba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaaba : SqPack.T5.Geo12.Sc876f28753ceabf2.fees.valid (3/2048) (1/512) r0bbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc876f28753ceabf2.valid
theorem cents0bbababaaba : SqPack.T5.Geo12.Sc876f28753ceabf2.fees.pass 15 25 (select hg0bbababaaba hw) (select vg0bbababaaba vw) = true := by decide +kernel
theorem g0bbababaaba : At table 15 25 (3/2048) (1/512) r0bbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaaba hg0bbababaaba vg0bbababaaba cents0bbababaaba
noncomputable def r0bbababaabb : Panel := {r0bbababaab with xl := r0bbababaab.xl.mid r0bbababaab.xr}
noncomputable def r0bbababaabba : Panel := {r0bbababaabb with xr := r0bbababaabb.xl.mid r0bbababaabb.xr}
noncomputable def hg0bbababaabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaabba : SqPack.T5.Geo12.S5bfe4931a199323d.fees.valid (3/2048) (1/512) r0bbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bfe4931a199323d.valid
theorem cents0bbababaabba : SqPack.T5.Geo12.S5bfe4931a199323d.fees.pass 15 25 (select hg0bbababaabba hw) (select vg0bbababaabba vw) = true := by decide +kernel
theorem g0bbababaabba : At table 15 25 (3/2048) (1/512) r0bbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaabba hg0bbababaabba vg0bbababaabba cents0bbababaabba
noncomputable def r0bbababaabbb : Panel := {r0bbababaabb with xl := r0bbababaabb.xl.mid r0bbababaabb.xr}
noncomputable def r0bbababaabbba : Panel := {r0bbababaabbb with xr := r0bbababaabbb.xl.mid r0bbababaabbb.xr}
noncomputable def hg0bbababaabbba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaabbba : SqPack.T5.Geo12.S46cdaa685ff9e2ae.fees.valid (3/2048) (1/512) r0bbababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46cdaa685ff9e2ae.valid
theorem cents0bbababaabbba : SqPack.T5.Geo12.S46cdaa685ff9e2ae.fees.pass 15 25 (select hg0bbababaabbba hw) (select vg0bbababaabbba vw) = true := by decide +kernel
theorem g0bbababaabbba : At table 15 25 (3/2048) (1/512) r0bbababaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaabbba hg0bbababaabbba vg0bbababaabbba cents0bbababaabbba
noncomputable def r0bbababaabbbb : Panel := {r0bbababaabbb with xl := r0bbababaabbb.xl.mid r0bbababaabbb.xr}
noncomputable def hg0bbababaabbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaabbbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaabbbb : SqPack.T5.Geo12.Sb1b57e80420a7201.fees.valid (3/2048) (1/512) r0bbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1b57e80420a7201.valid
theorem cents0bbababaabbbb : SqPack.T5.Geo12.Sb1b57e80420a7201.fees.pass 15 25 (select hg0bbababaabbbb hw) (select vg0bbababaabbbb vw) = true := by decide +kernel
theorem g0bbababaabbbb : At table 15 25 (3/2048) (1/512) r0bbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaabbbb hg0bbababaabbbb vg0bbababaabbbb cents0bbababaabbbb
theorem g0bbababaabbb : At table 15 25 (3/2048) (1/512) r0bbababaabbb := cutX (region := r0bbababaabbb) g0bbababaabbba g0bbababaabbbb
theorem g0bbababaabb : At table 15 25 (3/2048) (1/512) r0bbababaabb := cutX (region := r0bbababaabb) g0bbababaabba g0bbababaabbb
theorem g0bbababaab : At table 15 25 (3/2048) (1/512) r0bbababaab := cutX (region := r0bbababaab) g0bbababaaba g0bbababaabb
theorem g0bbababaa : At table 15 25 (3/2048) (1/512) r0bbababaa := cutY (region := r0bbababaa) g0bbababaaa g0bbababaab
noncomputable def r0bbababab : Panel := {r0bbababa with yl := r0bbababa.yl.mid r0bbababa.yr}
noncomputable def r0bbabababa : Panel := {r0bbababab with xr := r0bbababab.xl.mid r0bbababab.xr}
noncomputable def r0bbabababaa : Panel := {r0bbabababa with yr := r0bbabababa.yl.mid r0bbabababa.yr}
noncomputable def r0bbabababaaa : Panel := {r0bbabababaa with yr := r0bbabababaa.yl.mid r0bbabababaa.yr}
noncomputable def hg0bbabababaaa : List (List ℕ) := [[2,0,8],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababaaa : SqPack.T5.Geo12.S52aa8f2a25c9918a.fees.valid (3/2048) (1/512) r0bbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52aa8f2a25c9918a.valid
theorem cents0bbabababaaa : SqPack.T5.Geo12.S52aa8f2a25c9918a.fees.pass 15 25 (select hg0bbabababaaa hw) (select vg0bbabababaaa vw) = true := by decide +kernel
theorem g0bbabababaaa : At table 15 25 (3/2048) (1/512) r0bbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababaaa hg0bbabababaaa vg0bbabababaaa cents0bbabababaaa
noncomputable def r0bbabababaab : Panel := {r0bbabababaa with yl := r0bbabababaa.yl.mid r0bbabababaa.yr}
noncomputable def hg0bbabababaab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababaab : SqPack.T5.Geo12.Sce68909508259590.fees.valid (3/2048) (1/512) r0bbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce68909508259590.valid
theorem cents0bbabababaab : SqPack.T5.Geo12.Sce68909508259590.fees.pass 15 25 (select hg0bbabababaab hw) (select vg0bbabababaab vw) = true := by decide +kernel
theorem g0bbabababaab : At table 15 25 (3/2048) (1/512) r0bbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababaab hg0bbabababaab vg0bbabababaab cents0bbabababaab
theorem g0bbabababaa : At table 15 25 (3/2048) (1/512) r0bbabababaa := cutY (region := r0bbabababaa) g0bbabababaaa g0bbabababaab
noncomputable def r0bbabababab : Panel := {r0bbabababa with yl := r0bbabababa.yl.mid r0bbabababa.yr}
noncomputable def hg0bbabababab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababab : SqPack.T5.Geo12.S6eed6e037be8d9de.fees.valid (3/2048) (1/512) r0bbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eed6e037be8d9de.valid
theorem cents0bbabababab : SqPack.T5.Geo12.S6eed6e037be8d9de.fees.pass 15 25 (select hg0bbabababab hw) (select vg0bbabababab vw) = true := by decide +kernel
theorem g0bbabababab : At table 15 25 (3/2048) (1/512) r0bbabababab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababab hg0bbabababab vg0bbabababab cents0bbabababab
theorem g0bbabababa : At table 15 25 (3/2048) (1/512) r0bbabababa := cutY (region := r0bbabababa) g0bbabababaa g0bbabababab
noncomputable def r0bbabababb : Panel := {r0bbababab with xl := r0bbababab.xl.mid r0bbababab.xr}
noncomputable def r0bbabababba : Panel := {r0bbabababb with xr := r0bbabababb.xl.mid r0bbabababb.xr}
noncomputable def r0bbabababbaa : Panel := {r0bbabababba with yr := r0bbabababba.yl.mid r0bbabababba.yr}
noncomputable def r0bbabababbaaa : Panel := {r0bbabababbaa with yr := r0bbabababbaa.yl.mid r0bbabababbaa.yr}
noncomputable def hg0bbabababbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbaaa : SqPack.T5.Geo12.S3381c507ffc6c66b.fees.valid (3/2048) (1/512) r0bbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3381c507ffc6c66b.valid
theorem cents0bbabababbaaa : SqPack.T5.Geo12.S3381c507ffc6c66b.fees.pass 15 25 (select hg0bbabababbaaa hw) (select vg0bbabababbaaa vw) = true := by decide +kernel
theorem g0bbabababbaaa : At table 15 25 (3/2048) (1/512) r0bbabababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbaaa hg0bbabababbaaa vg0bbabababbaaa cents0bbabababbaaa
noncomputable def r0bbabababbaab : Panel := {r0bbabababbaa with yl := r0bbabababbaa.yl.mid r0bbabababbaa.yr}
noncomputable def hg0bbabababbaab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbaab : SqPack.T5.Geo12.S2e7eb38706ec605a.fees.valid (3/2048) (1/512) r0bbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e7eb38706ec605a.valid
theorem cents0bbabababbaab : SqPack.T5.Geo12.S2e7eb38706ec605a.fees.pass 15 25 (select hg0bbabababbaab hw) (select vg0bbabababbaab vw) = true := by decide +kernel
theorem g0bbabababbaab : At table 15 25 (3/2048) (1/512) r0bbabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbaab hg0bbabababbaab vg0bbabababbaab cents0bbabababbaab
theorem g0bbabababbaa : At table 15 25 (3/2048) (1/512) r0bbabababbaa := cutY (region := r0bbabababbaa) g0bbabababbaaa g0bbabababbaab
noncomputable def r0bbabababbab : Panel := {r0bbabababba with yl := r0bbabababba.yl.mid r0bbabababba.yr}
noncomputable def hg0bbabababbab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbab : SqPack.T5.Geo12.S5e1e7bdb8251f485.fees.valid (3/2048) (1/512) r0bbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e1e7bdb8251f485.valid
theorem cents0bbabababbab : SqPack.T5.Geo12.S5e1e7bdb8251f485.fees.pass 15 25 (select hg0bbabababbab hw) (select vg0bbabababbab vw) = true := by decide +kernel
theorem g0bbabababbab : At table 15 25 (3/2048) (1/512) r0bbabababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbab hg0bbabababbab vg0bbabababbab cents0bbabababbab
theorem g0bbabababba : At table 15 25 (3/2048) (1/512) r0bbabababba := cutY (region := r0bbabababba) g0bbabababbaa g0bbabababbab
noncomputable def r0bbabababbb : Panel := {r0bbabababb with xl := r0bbabababb.xl.mid r0bbabababb.xr}
noncomputable def r0bbabababbba : Panel := {r0bbabababbb with xr := r0bbabababbb.xl.mid r0bbabababbb.xr}
noncomputable def r0bbabababbbaa : Panel := {r0bbabababbba with yr := r0bbabababbba.yl.mid r0bbabababbba.yr}
noncomputable def r0bbabababbbaaa : Panel := {r0bbabababbbaa with yr := r0bbabababbbaa.yl.mid r0bbabababbbaa.yr}
noncomputable def hg0bbabababbbaaa : List (List ℕ) := [[1,0,0,8],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[11,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbbaaa : SqPack.T5.Geo12.Sf65f85dcc061d1d8.fees.valid (3/2048) (1/512) r0bbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf65f85dcc061d1d8.valid
theorem cents0bbabababbbaaa : SqPack.T5.Geo12.Sf65f85dcc061d1d8.fees.pass 15 25 (select hg0bbabababbbaaa hw) (select vg0bbabababbbaaa vw) = true := by decide +kernel
theorem g0bbabababbbaaa : At table 15 25 (3/2048) (1/512) r0bbabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbbaaa hg0bbabababbbaaa vg0bbabababbbaaa cents0bbabababbbaaa
noncomputable def r0bbabababbbaab : Panel := {r0bbabababbbaa with yl := r0bbabababbbaa.yl.mid r0bbabababbbaa.yr}
noncomputable def hg0bbabababbbaab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbbaab : SqPack.T5.Geo12.Sae73f385aabe601f.fees.valid (3/2048) (1/512) r0bbabababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae73f385aabe601f.valid
theorem cents0bbabababbbaab : SqPack.T5.Geo12.Sae73f385aabe601f.fees.pass 15 25 (select hg0bbabababbbaab hw) (select vg0bbabababbbaab vw) = true := by decide +kernel
theorem g0bbabababbbaab : At table 15 25 (3/2048) (1/512) r0bbabababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbbaab hg0bbabababbbaab vg0bbabababbbaab cents0bbabababbbaab
theorem g0bbabababbbaa : At table 15 25 (3/2048) (1/512) r0bbabababbbaa := cutY (region := r0bbabababbbaa) g0bbabababbbaaa g0bbabababbbaab
noncomputable def r0bbabababbbab : Panel := {r0bbabababbba with yl := r0bbabababbba.yl.mid r0bbabababbba.yr}
noncomputable def hg0bbabababbbab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbbab : SqPack.T5.Geo12.S7b37994a8719e7d7.fees.valid (3/2048) (1/512) r0bbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b37994a8719e7d7.valid
theorem cents0bbabababbbab : SqPack.T5.Geo12.S7b37994a8719e7d7.fees.pass 15 25 (select hg0bbabababbbab hw) (select vg0bbabababbbab vw) = true := by decide +kernel
theorem g0bbabababbbab : At table 15 25 (3/2048) (1/512) r0bbabababbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbbab hg0bbabababbbab vg0bbabababbbab cents0bbabababbbab
theorem g0bbabababbba : At table 15 25 (3/2048) (1/512) r0bbabababbba := cutY (region := r0bbabababbba) g0bbabababbbaa g0bbabababbbab
noncomputable def r0bbabababbbb : Panel := {r0bbabababbb with xl := r0bbabababbb.xl.mid r0bbabababbb.xr}
noncomputable def hg0bbabababbbb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbbb : SqPack.T5.Geo12.Sbc871fecc7220eea.fees.valid (3/2048) (1/512) r0bbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc871fecc7220eea.valid
theorem cents0bbabababbbb : SqPack.T5.Geo12.Sbc871fecc7220eea.fees.pass 15 25 (select hg0bbabababbbb hw) (select vg0bbabababbbb vw) = true := by decide +kernel
theorem g0bbabababbbb : At table 15 25 (3/2048) (1/512) r0bbabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbbb hg0bbabababbbb vg0bbabababbbb cents0bbabababbbb
theorem g0bbabababbb : At table 15 25 (3/2048) (1/512) r0bbabababbb := cutX (region := r0bbabababbb) g0bbabababbba g0bbabababbbb
theorem g0bbabababb : At table 15 25 (3/2048) (1/512) r0bbabababb := cutX (region := r0bbabababb) g0bbabababba g0bbabababbb
theorem g0bbababab : At table 15 25 (3/2048) (1/512) r0bbababab := cutX (region := r0bbababab) g0bbabababa g0bbabababb
theorem g0bbababa : At table 15 25 (3/2048) (1/512) r0bbababa := cutY (region := r0bbababa) g0bbababaa g0bbababab
noncomputable def r0bbababb : Panel := {r0bbabab with xl := r0bbabab.xl.mid r0bbabab.xr}
noncomputable def r0bbababba : Panel := {r0bbababb with yr := r0bbababb.yl.mid r0bbababb.yr}
noncomputable def hg0bbababba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababba : SqPack.T5.Geo12.S1decd2d4855ada3b.fees.valid (3/2048) (1/512) r0bbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1decd2d4855ada3b.valid
theorem cents0bbababba : SqPack.T5.Geo12.S1decd2d4855ada3b.fees.pass 15 25 (select hg0bbababba hw) (select vg0bbababba vw) = true := by decide +kernel
theorem g0bbababba : At table 15 25 (3/2048) (1/512) r0bbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababba hg0bbababba vg0bbababba cents0bbababba
noncomputable def r0bbababbb : Panel := {r0bbababb with yl := r0bbababb.yl.mid r0bbababb.yr}
noncomputable def hg0bbababbb : List (List ℕ) := [[3],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbb : SqPack.T5.Geo12.S0e4a0c95959cd6c8.fees.valid (3/2048) (1/512) r0bbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e4a0c95959cd6c8.valid
theorem cents0bbababbb : SqPack.T5.Geo12.S0e4a0c95959cd6c8.fees.pass 15 25 (select hg0bbababbb hw) (select vg0bbababbb vw) = true := by decide +kernel
theorem g0bbababbb : At table 15 25 (3/2048) (1/512) r0bbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbb hg0bbababbb vg0bbababbb cents0bbababbb
theorem g0bbababb : At table 15 25 (3/2048) (1/512) r0bbababb := cutY (region := r0bbababb) g0bbababba g0bbababbb
theorem g0bbabab : At table 15 25 (3/2048) (1/512) r0bbabab := cutX (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 15 25 (3/2048) (1/512) r0bbaba := cutY (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabba : Panel := {r0bbabb with yr := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def r0bbabbaa : Panel := {r0bbabba with yr := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def hg0bbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaa : List (List ℕ) := [[11,0,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaa : SqPack.T5.Geo12.S5abc53c8000c632b.fees.valid (3/2048) (1/512) r0bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5abc53c8000c632b.valid
theorem cents0bbabbaa : SqPack.T5.Geo12.S5abc53c8000c632b.fees.pass 15 25 (select hg0bbabbaa hw) (select vg0bbabbaa vw) = true := by decide +kernel
theorem g0bbabbaa : At table 15 25 (3/2048) (1/512) r0bbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaa hg0bbabbaa vg0bbabbaa cents0bbabbaa
noncomputable def r0bbabbab : Panel := {r0bbabba with yl := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def r0bbabbaba : Panel := {r0bbabbab with yr := r0bbabbab.yl.mid r0bbabbab.yr}
noncomputable def hg0bbabbaba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaba : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaba : SqPack.T5.Geo12.S7679ab760f3ba604.fees.valid (3/2048) (1/512) r0bbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7679ab760f3ba604.valid
theorem cents0bbabbaba : SqPack.T5.Geo12.S7679ab760f3ba604.fees.pass 15 25 (select hg0bbabbaba hw) (select vg0bbabbaba vw) = true := by decide +kernel
theorem g0bbabbaba : At table 15 25 (3/2048) (1/512) r0bbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaba hg0bbabbaba vg0bbabbaba cents0bbabbaba
noncomputable def r0bbabbabb : Panel := {r0bbabbab with yl := r0bbabbab.yl.mid r0bbabbab.yr}
noncomputable def hg0bbabbabb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabb : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabb : SqPack.T5.Geo12.S51ae60df1eacb00f.fees.valid (3/2048) (1/512) r0bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51ae60df1eacb00f.valid
theorem cents0bbabbabb : SqPack.T5.Geo12.S51ae60df1eacb00f.fees.pass 15 25 (select hg0bbabbabb hw) (select vg0bbabbabb vw) = true := by decide +kernel
theorem g0bbabbabb : At table 15 25 (3/2048) (1/512) r0bbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabb hg0bbabbabb vg0bbabbabb cents0bbabbabb
theorem g0bbabbab : At table 15 25 (3/2048) (1/512) r0bbabbab := cutY (region := r0bbabbab) g0bbabbaba g0bbabbabb
theorem g0bbabba : At table 15 25 (3/2048) (1/512) r0bbabba := cutY (region := r0bbabba) g0bbabbaa g0bbabbab
noncomputable def r0bbabbb : Panel := {r0bbabb with yl := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with xr := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def hg0bbabbba : List (List ℕ) := [[3,8],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbba : List (List ℕ) := [[2,0,0,6,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbba : SqPack.T5.Geo12.Sdc8bae42d6151497.fees.valid (3/2048) (1/512) r0bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc8bae42d6151497.valid
theorem cents0bbabbba : SqPack.T5.Geo12.Sdc8bae42d6151497.fees.pass 15 25 (select hg0bbabbba hw) (select vg0bbabbba vw) = true := by decide +kernel
theorem g0bbabbba : At table 15 25 (3/2048) (1/512) r0bbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbba hg0bbabbba vg0bbabbba cents0bbabbba
noncomputable def r0bbabbbb : Panel := {r0bbabbb with xl := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with yr := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def r0bbabbbbaa : Panel := {r0bbabbbba with yr := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def r0bbabbbbaaa : Panel := {r0bbabbbbaa with yr := r0bbabbbbaa.yl.mid r0bbabbbbaa.yr}
noncomputable def hg0bbabbbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaaa : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaaa : SqPack.T5.Geo12.Scb63e458120709e7.fees.valid (3/2048) (1/512) r0bbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb63e458120709e7.valid
theorem cents0bbabbbbaaa : SqPack.T5.Geo12.Scb63e458120709e7.fees.pass 15 25 (select hg0bbabbbbaaa hw) (select vg0bbabbbbaaa vw) = true := by decide +kernel
theorem g0bbabbbbaaa : At table 15 25 (3/2048) (1/512) r0bbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaaa hg0bbabbbbaaa vg0bbabbbbaaa cents0bbabbbbaaa
noncomputable def r0bbabbbbaab : Panel := {r0bbabbbbaa with yl := r0bbabbbbaa.yl.mid r0bbabbbbaa.yr}
noncomputable def r0bbabbbbaaba : Panel := {r0bbabbbbaab with yr := r0bbabbbbaab.yl.mid r0bbabbbbaab.yr}
noncomputable def hg0bbabbbbaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaaba : List (List ℕ) := [[12,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaaba : SqPack.T5.Geo12.S7632f4c9d095b7b5.fees.valid (3/2048) (1/512) r0bbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7632f4c9d095b7b5.valid
theorem cents0bbabbbbaaba : SqPack.T5.Geo12.S7632f4c9d095b7b5.fees.pass 15 25 (select hg0bbabbbbaaba hw) (select vg0bbabbbbaaba vw) = true := by decide +kernel
theorem g0bbabbbbaaba : At table 15 25 (3/2048) (1/512) r0bbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaaba hg0bbabbbbaaba vg0bbabbbbaaba cents0bbabbbbaaba
noncomputable def r0bbabbbbaabb : Panel := {r0bbabbbbaab with yl := r0bbabbbbaab.yl.mid r0bbabbbbaab.yr}
noncomputable def hg0bbabbbbaabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaabb : List (List ℕ) := [[12,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaabb : SqPack.T5.Geo12.S7dc39022b6c4d4b0.fees.valid (3/2048) (1/512) r0bbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dc39022b6c4d4b0.valid
theorem cents0bbabbbbaabb : SqPack.T5.Geo12.S7dc39022b6c4d4b0.fees.pass 15 25 (select hg0bbabbbbaabb hw) (select vg0bbabbbbaabb vw) = true := by decide +kernel
theorem g0bbabbbbaabb : At table 15 25 (3/2048) (1/512) r0bbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaabb hg0bbabbbbaabb vg0bbabbbbaabb cents0bbabbbbaabb
theorem g0bbabbbbaab : At table 15 25 (3/2048) (1/512) r0bbabbbbaab := cutY (region := r0bbabbbbaab) g0bbabbbbaaba g0bbabbbbaabb
theorem g0bbabbbbaa : At table 15 25 (3/2048) (1/512) r0bbabbbbaa := cutY (region := r0bbabbbbaa) g0bbabbbbaaa g0bbabbbbaab
noncomputable def r0bbabbbbab : Panel := {r0bbabbbba with yl := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def hg0bbabbbbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbab : List (List ℕ) := [[12,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbab : SqPack.T5.Geo12.Sef7f9b750a7ed2e3.fees.valid (3/2048) (1/512) r0bbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef7f9b750a7ed2e3.valid
theorem cents0bbabbbbab : SqPack.T5.Geo12.Sef7f9b750a7ed2e3.fees.pass 15 25 (select hg0bbabbbbab hw) (select vg0bbabbbbab vw) = true := by decide +kernel
theorem g0bbabbbbab : At table 15 25 (3/2048) (1/512) r0bbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbab hg0bbabbbbab vg0bbabbbbab cents0bbabbbbab
theorem g0bbabbbba : At table 15 25 (3/2048) (1/512) r0bbabbbba := cutY (region := r0bbabbbba) g0bbabbbbaa g0bbabbbbab
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with yl := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with yr := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def r0bbabbbbbaa : Panel := {r0bbabbbbba with yr := r0bbabbbbba.yl.mid r0bbabbbbba.yr}
noncomputable def hg0bbabbbbbaa : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaa : List (List ℕ) := [[12,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaa : SqPack.T5.Geo12.Sa22a54b177c3c4b1.fees.valid (3/2048) (1/512) r0bbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa22a54b177c3c4b1.valid
theorem cents0bbabbbbbaa : SqPack.T5.Geo12.Sa22a54b177c3c4b1.fees.pass 15 25 (select hg0bbabbbbbaa hw) (select vg0bbabbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbaa : At table 15 25 (3/2048) (1/512) r0bbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaa hg0bbabbbbbaa vg0bbabbbbbaa cents0bbabbbbbaa
noncomputable def r0bbabbbbbab : Panel := {r0bbabbbbba with yl := r0bbabbbbba.yl.mid r0bbabbbbba.yr}
noncomputable def hg0bbabbbbbab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbab : List (List ℕ) := [[12,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbab : SqPack.T5.Geo12.Sc3db1b2793222bb5.fees.valid (3/2048) (1/512) r0bbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3db1b2793222bb5.valid
theorem cents0bbabbbbbab : SqPack.T5.Geo12.Sc3db1b2793222bb5.fees.pass 15 25 (select hg0bbabbbbbab hw) (select vg0bbabbbbbab vw) = true := by decide +kernel
theorem g0bbabbbbbab : At table 15 25 (3/2048) (1/512) r0bbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbab hg0bbabbbbbab vg0bbabbbbbab cents0bbabbbbbab
theorem g0bbabbbbba : At table 15 25 (3/2048) (1/512) r0bbabbbbba := cutY (region := r0bbabbbbba) g0bbabbbbbaa g0bbabbbbbab
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with yl := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def hg0bbabbbbbb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbb : List (List ℕ) := [[12,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbb : SqPack.T5.Geo12.Sc6e1f0c01963afe9.fees.valid (3/2048) (1/512) r0bbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6e1f0c01963afe9.valid
theorem cents0bbabbbbbb : SqPack.T5.Geo12.Sc6e1f0c01963afe9.fees.pass 15 25 (select hg0bbabbbbbb hw) (select vg0bbabbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbb : At table 15 25 (3/2048) (1/512) r0bbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbb hg0bbabbbbbb vg0bbabbbbbb cents0bbabbbbbb
theorem g0bbabbbbb : At table 15 25 (3/2048) (1/512) r0bbabbbbb := cutY (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 15 25 (3/2048) (1/512) r0bbabbbb := cutY (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 15 25 (3/2048) (1/512) r0bbabbb := cutX (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 15 25 (3/2048) (1/512) r0bbabb := cutY (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 15 25 (3/2048) (1/512) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem f0bbab : Paid table 20 15 25 .left .left (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bbab
#print axioms f0bbab
end SqPack.T5.Cell20.Alt15N25B0
