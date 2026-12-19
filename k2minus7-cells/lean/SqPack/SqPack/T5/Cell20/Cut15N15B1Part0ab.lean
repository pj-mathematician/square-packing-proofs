import SqPack.T5.Geo12.P07307
import SqPack.T5.Geo12.P07313
import SqPack.T5.Geo12.P07318
import SqPack.T5.Geo12.P09237
import SqPack.T5.Geo12.P09491
import SqPack.T5.Geo12.P09987
import SqPack.T5.Geo12.P09989
import SqPack.T5.Geo12.P10102
import SqPack.T5.Geo12.P10887
import SqPack.T5.Geo12.P10888
import SqPack.T5.Geo12.P10977
import SqPack.T5.Geo12.P11134
import SqPack.T5.Geo12.P11489
import SqPack.T5.Geo12.P11490
import SqPack.T5.Geo12.P11491
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N15B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N15B1
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[3,6,0,0],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[3,6,0,0,0,3,0,0],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1],[]]
theorem geom0abaa : SqPack.T5.Geo12.S9a05b1a1958068b2.fees.valid (7/512) (1/64) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a05b1a1958068b2.valid
theorem cents0abaa : SqPack.T5.Geo12.S9a05b1a1958068b2.fees.pass 15 15 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 15 15 (7/512) (1/64) r0abaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
noncomputable def hg0ababa : List (List ℕ) := [[3,6,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,2,0],[]]
noncomputable def vg0ababa : List (List ℕ) := [[3,6,0,0,0,3,0,0],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0ababa : SqPack.T5.Geo12.Sbb54d7c4556e4ea8.fees.valid (7/512) (1/64) r0ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb54d7c4556e4ea8.valid
theorem cents0ababa : SqPack.T5.Geo12.Sbb54d7c4556e4ea8.fees.pass 15 15 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 15 15 (7/512) (1/64) r0ababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababba : Panel := {r0ababb with yr := r0ababb.yl.mid r0ababb.yr}
noncomputable def r0ababbaa : Panel := {r0ababba with xr := r0ababba.xl.mid r0ababba.xr}
noncomputable def hg0ababbaa : List (List ℕ) := [[3,6,0,0,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0ababbaa : List (List ℕ) := [[11,0,0,3,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0ababbaa : SqPack.T5.Geo12.S24369959e0a6d8b5.fees.valid (7/512) (1/64) r0ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24369959e0a6d8b5.valid
theorem cents0ababbaa : SqPack.T5.Geo12.S24369959e0a6d8b5.fees.pass 15 15 (select hg0ababbaa hw) (select vg0ababbaa vw) = true := by decide +kernel
theorem g0ababbaa : At table 15 15 (7/512) (1/64) r0ababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaa hg0ababbaa vg0ababbaa cents0ababbaa
noncomputable def r0ababbab : Panel := {r0ababba with xl := r0ababba.xl.mid r0ababba.xr}
noncomputable def r0ababbaba : Panel := {r0ababbab with xr := r0ababbab.xl.mid r0ababbab.xr}
noncomputable def hg0ababbaba : List (List ℕ) := [[3,6,0,0,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0ababbaba : List (List ℕ) := [[11,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0ababbaba : SqPack.T5.Geo12.S4bb953481ea8b8ed.fees.valid (7/512) (1/64) r0ababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb953481ea8b8ed.valid
theorem cents0ababbaba : SqPack.T5.Geo12.S4bb953481ea8b8ed.fees.pass 15 15 (select hg0ababbaba hw) (select vg0ababbaba vw) = true := by decide +kernel
theorem g0ababbaba : At table 15 15 (7/512) (1/64) r0ababbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaba hg0ababbaba vg0ababbaba cents0ababbaba
noncomputable def r0ababbabb : Panel := {r0ababbab with xl := r0ababbab.xl.mid r0ababbab.xr}
noncomputable def r0ababbabba : Panel := {r0ababbabb with xr := r0ababbabb.xl.mid r0ababbabb.xr}
noncomputable def hg0ababbabba : List (List ℕ) := [[2,0,6,0,0,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0ababbabba : List (List ℕ) := [[3,7,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabba : SqPack.T5.Geo12.S61e835dc051e768d.fees.valid (7/512) (1/64) r0ababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61e835dc051e768d.valid
theorem cents0ababbabba : SqPack.T5.Geo12.S61e835dc051e768d.fees.pass 15 15 (select hg0ababbabba hw) (select vg0ababbabba vw) = true := by decide +kernel
theorem g0ababbabba : At table 15 15 (7/512) (1/64) r0ababbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabba hg0ababbabba vg0ababbabba cents0ababbabba
noncomputable def r0ababbabbb : Panel := {r0ababbabb with xl := r0ababbabb.xl.mid r0ababbabb.xr}
noncomputable def r0ababbabbba : Panel := {r0ababbabbb with yr := r0ababbabbb.yl.mid r0ababbabbb.yr}
noncomputable def hg0ababbabbba : List (List ℕ) := [[3,6,0,0,0,0,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0ababbabbba : List (List ℕ) := [[],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0ababbabbba : SqPack.T5.Geo12.Sb055a2913e13d027.fees.valid (7/512) (1/64) r0ababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb055a2913e13d027.valid
theorem cents0ababbabbba : SqPack.T5.Geo12.Sb055a2913e13d027.fees.pass 15 15 (select hg0ababbabbba hw) (select vg0ababbabbba vw) = true := by decide +kernel
theorem g0ababbabbba : At table 15 15 (7/512) (1/64) r0ababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbba hg0ababbabbba vg0ababbabbba cents0ababbabbba
noncomputable def r0ababbabbbb : Panel := {r0ababbabbb with yl := r0ababbabbb.yl.mid r0ababbabbb.yr}
noncomputable def r0ababbabbbba : Panel := {r0ababbabbbb with yr := r0ababbabbbb.yl.mid r0ababbabbbb.yr}
noncomputable def hg0ababbabbbba : List (List ℕ) := [[3,6,0,0,0,0,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0ababbabbbba : List (List ℕ) := [[],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0ababbabbbba : SqPack.T5.Geo12.S6749ffdfa52a5044.fees.valid (7/512) (1/64) r0ababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6749ffdfa52a5044.valid
theorem cents0ababbabbbba : SqPack.T5.Geo12.S6749ffdfa52a5044.fees.pass 15 15 (select hg0ababbabbbba hw) (select vg0ababbabbbba vw) = true := by decide +kernel
theorem g0ababbabbbba : At table 15 15 (7/512) (1/64) r0ababbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbbba hg0ababbabbbba vg0ababbabbbba cents0ababbabbbba
noncomputable def r0ababbabbbbb : Panel := {r0ababbabbbb with yl := r0ababbabbbb.yl.mid r0ababbabbbb.yr}
noncomputable def r0ababbabbbbba : Panel := {r0ababbabbbbb with yr := r0ababbabbbbb.yl.mid r0ababbabbbbb.yr}
noncomputable def hg0ababbabbbbba : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0ababbabbbbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0ababbabbbbba : SqPack.T5.Geo12.S612bb497c8d84561.fees.valid (7/512) (1/64) r0ababbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S612bb497c8d84561.valid
theorem cents0ababbabbbbba : SqPack.T5.Geo12.S612bb497c8d84561.fees.pass 15 15 (select hg0ababbabbbbba hw) (select vg0ababbabbbbba vw) = true := by decide +kernel
theorem g0ababbabbbbba : At table 15 15 (7/512) (1/64) r0ababbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbbbba hg0ababbabbbbba vg0ababbabbbbba cents0ababbabbbbba
noncomputable def r0ababbabbbbbb : Panel := {r0ababbabbbbb with yl := r0ababbabbbbb.yl.mid r0ababbabbbbb.yr}
noncomputable def hg0ababbabbbbbb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0ababbabbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbbbbb : SqPack.T5.Geo12.S2d14b0a9b4486b1f.fees.valid (7/512) (1/64) r0ababbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d14b0a9b4486b1f.valid
theorem cents0ababbabbbbbb : SqPack.T5.Geo12.S2d14b0a9b4486b1f.fees.pass 15 15 (select hg0ababbabbbbbb hw) (select vg0ababbabbbbbb vw) = true := by decide +kernel
theorem g0ababbabbbbbb : At table 15 15 (7/512) (1/64) r0ababbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbbbbb hg0ababbabbbbbb vg0ababbabbbbbb cents0ababbabbbbbb
theorem g0ababbabbbbb : At table 15 15 (7/512) (1/64) r0ababbabbbbb := cutY (region := r0ababbabbbbb) g0ababbabbbbba g0ababbabbbbbb
theorem g0ababbabbbb : At table 15 15 (7/512) (1/64) r0ababbabbbb := cutY (region := r0ababbabbbb) g0ababbabbbba g0ababbabbbbb
theorem g0ababbabbb : At table 15 15 (7/512) (1/64) r0ababbabbb := cutY (region := r0ababbabbb) g0ababbabbba g0ababbabbbb
theorem g0ababbabb : At table 15 15 (7/512) (1/64) r0ababbabb := cutX (region := r0ababbabb) g0ababbabba g0ababbabbb
theorem g0ababbab : At table 15 15 (7/512) (1/64) r0ababbab := cutX (region := r0ababbab) g0ababbaba g0ababbabb
theorem g0ababba : At table 15 15 (7/512) (1/64) r0ababba := cutX (region := r0ababba) g0ababbaa g0ababbab
noncomputable def r0ababbb : Panel := {r0ababb with yl := r0ababb.yl.mid r0ababb.yr}
noncomputable def r0ababbba : Panel := {r0ababbb with xr := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def hg0ababbba : List (List ℕ) := [[3,7],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0ababbba : List (List ℕ) := [[11,0,0,3,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0ababbba : SqPack.T5.Geo12.Sdf9dfda4777f2b23.fees.valid (7/512) (1/64) r0ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf9dfda4777f2b23.valid
theorem cents0ababbba : SqPack.T5.Geo12.Sdf9dfda4777f2b23.fees.pass 15 15 (select hg0ababbba hw) (select vg0ababbba vw) = true := by decide +kernel
theorem g0ababbba : At table 15 15 (7/512) (1/64) r0ababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbba hg0ababbba vg0ababbba cents0ababbba
noncomputable def r0ababbbb : Panel := {r0ababbb with xl := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def r0ababbbba : Panel := {r0ababbbb with xr := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def hg0ababbbba : List (List ℕ) := [[3,6,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0ababbbba : List (List ℕ) := [[11,0,0,3,0,0],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0ababbbba : SqPack.T5.Geo12.Sd35dafd1115da539.fees.valid (7/512) (1/64) r0ababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd35dafd1115da539.valid
theorem cents0ababbbba : SqPack.T5.Geo12.Sd35dafd1115da539.fees.pass 15 15 (select hg0ababbbba hw) (select vg0ababbbba vw) = true := by decide +kernel
theorem g0ababbbba : At table 15 15 (7/512) (1/64) r0ababbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbba hg0ababbbba vg0ababbbba cents0ababbbba
noncomputable def r0ababbbbb : Panel := {r0ababbbb with xl := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def r0ababbbbba : Panel := {r0ababbbbb with xr := r0ababbbbb.xl.mid r0ababbbbb.xr}
noncomputable def hg0ababbbbba : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0ababbbbba : List (List ℕ) := [[3,7,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbba : SqPack.T5.Geo12.Sa069237d59dcff8c.fees.valid (7/512) (1/64) r0ababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa069237d59dcff8c.valid
theorem cents0ababbbbba : SqPack.T5.Geo12.Sa069237d59dcff8c.fees.pass 15 15 (select hg0ababbbbba hw) (select vg0ababbbbba vw) = true := by decide +kernel
theorem g0ababbbbba : At table 15 15 (7/512) (1/64) r0ababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbba hg0ababbbbba vg0ababbbbba cents0ababbbbba
noncomputable def r0ababbbbbb : Panel := {r0ababbbbb with xl := r0ababbbbb.xl.mid r0ababbbbb.xr}
noncomputable def r0ababbbbbba : Panel := {r0ababbbbbb with yr := r0ababbbbbb.yl.mid r0ababbbbbb.yr}
noncomputable def r0ababbbbbbaa : Panel := {r0ababbbbbba with yr := r0ababbbbbba.yl.mid r0ababbbbbba.yr}
noncomputable def hg0ababbbbbbaa : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0ababbbbbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0ababbbbbbaa : SqPack.T5.Geo12.S5dba4899a559f3f8.fees.valid (7/512) (1/64) r0ababbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dba4899a559f3f8.valid
theorem cents0ababbbbbbaa : SqPack.T5.Geo12.S5dba4899a559f3f8.fees.pass 15 15 (select hg0ababbbbbbaa hw) (select vg0ababbbbbbaa vw) = true := by decide +kernel
theorem g0ababbbbbbaa : At table 15 15 (7/512) (1/64) r0ababbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbaa hg0ababbbbbbaa vg0ababbbbbbaa cents0ababbbbbbaa
noncomputable def r0ababbbbbbab : Panel := {r0ababbbbbba with yl := r0ababbbbbba.yl.mid r0ababbbbbba.yr}
noncomputable def hg0ababbbbbbab : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0ababbbbbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbab : SqPack.T5.Geo12.Sde5e600a08be8774.fees.valid (7/512) (1/64) r0ababbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde5e600a08be8774.valid
theorem cents0ababbbbbbab : SqPack.T5.Geo12.Sde5e600a08be8774.fees.pass 15 15 (select hg0ababbbbbbab hw) (select vg0ababbbbbbab vw) = true := by decide +kernel
theorem g0ababbbbbbab : At table 15 15 (7/512) (1/64) r0ababbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbab hg0ababbbbbbab vg0ababbbbbbab cents0ababbbbbbab
theorem g0ababbbbbba : At table 15 15 (7/512) (1/64) r0ababbbbbba := cutY (region := r0ababbbbbba) g0ababbbbbbaa g0ababbbbbbab
noncomputable def r0ababbbbbbb : Panel := {r0ababbbbbb with yl := r0ababbbbbb.yl.mid r0ababbbbbb.yr}
noncomputable def r0ababbbbbbba : Panel := {r0ababbbbbbb with yr := r0ababbbbbbb.yl.mid r0ababbbbbbb.yr}
noncomputable def r0ababbbbbbbaa : Panel := {r0ababbbbbbba with yr := r0ababbbbbbba.yl.mid r0ababbbbbbba.yr}
noncomputable def hg0ababbbbbbbaa : List (List ℕ) := [[3,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbaa : SqPack.T5.Geo12.S7ef0d90bd6201f51.fees.valid (7/512) (1/64) r0ababbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ef0d90bd6201f51.valid
theorem cents0ababbbbbbbaa : SqPack.T5.Geo12.S7ef0d90bd6201f51.fees.pass 15 15 (select hg0ababbbbbbbaa hw) (select vg0ababbbbbbbaa vw) = true := by decide +kernel
theorem g0ababbbbbbbaa : At table 15 15 (7/512) (1/64) r0ababbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbaa hg0ababbbbbbbaa vg0ababbbbbbbaa cents0ababbbbbbbaa
noncomputable def r0ababbbbbbbab : Panel := {r0ababbbbbbba with yl := r0ababbbbbbba.yl.mid r0ababbbbbbba.yr}
noncomputable def hg0ababbbbbbbab : List (List ℕ) := [[2,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbab : SqPack.T5.Geo12.S0d452e9fec98e2a3.fees.valid (7/512) (1/64) r0ababbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d452e9fec98e2a3.valid
theorem cents0ababbbbbbbab : SqPack.T5.Geo12.S0d452e9fec98e2a3.fees.pass 15 15 (select hg0ababbbbbbbab hw) (select vg0ababbbbbbbab vw) = true := by decide +kernel
theorem g0ababbbbbbbab : At table 15 15 (7/512) (1/64) r0ababbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbab hg0ababbbbbbbab vg0ababbbbbbbab cents0ababbbbbbbab
theorem g0ababbbbbbba : At table 15 15 (7/512) (1/64) r0ababbbbbbba := cutY (region := r0ababbbbbbba) g0ababbbbbbbaa g0ababbbbbbbab
noncomputable def r0ababbbbbbbb : Panel := {r0ababbbbbbb with yl := r0ababbbbbbb.yl.mid r0ababbbbbbb.yr}
noncomputable def hg0ababbbbbbbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbb : SqPack.T5.Geo12.S6fc8628a300673ed.fees.valid (7/512) (1/64) r0ababbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fc8628a300673ed.valid
theorem cents0ababbbbbbbb : SqPack.T5.Geo12.S6fc8628a300673ed.fees.pass 15 15 (select hg0ababbbbbbbb hw) (select vg0ababbbbbbbb vw) = true := by decide +kernel
theorem g0ababbbbbbbb : At table 15 15 (7/512) (1/64) r0ababbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbb hg0ababbbbbbbb vg0ababbbbbbbb cents0ababbbbbbbb
theorem g0ababbbbbbb : At table 15 15 (7/512) (1/64) r0ababbbbbbb := cutY (region := r0ababbbbbbb) g0ababbbbbbba g0ababbbbbbbb
theorem g0ababbbbbb : At table 15 15 (7/512) (1/64) r0ababbbbbb := cutY (region := r0ababbbbbb) g0ababbbbbba g0ababbbbbbb
theorem g0ababbbbb : At table 15 15 (7/512) (1/64) r0ababbbbb := cutX (region := r0ababbbbb) g0ababbbbba g0ababbbbbb
theorem g0ababbbb : At table 15 15 (7/512) (1/64) r0ababbbb := cutX (region := r0ababbbb) g0ababbbba g0ababbbbb
theorem g0ababbb : At table 15 15 (7/512) (1/64) r0ababbb := cutX (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 15 15 (7/512) (1/64) r0ababb := cutY (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 15 15 (7/512) (1/64) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 15 15 (7/512) (1/64) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 20 15 15 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abba : Panel := relative .left .left 0 0
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbaa : List (List ℕ) := [[3,6,0,0],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[3,6,0,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1],[]]
theorem geom0abbaa : SqPack.T5.Geo12.Sa1cfebf0d3a47fc7.fees.valid (1/64) (9/512) r0abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1cfebf0d3a47fc7.valid
theorem cents0abbaa : SqPack.T5.Geo12.Sa1cfebf0d3a47fc7.fees.pass 15 15 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 15 15 (1/64) (9/512) r0abbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def hg0abbaba : List (List ℕ) := [[3,6,0,0],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,2,0],[]]
noncomputable def vg0abbaba : List (List ℕ) := [[3,7,0,0,3,0,0],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0abbaba : SqPack.T5.Geo12.Sccbd88355a48e6c1.fees.valid (1/64) (9/512) r0abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccbd88355a48e6c1.valid
theorem cents0abbaba : SqPack.T5.Geo12.Sccbd88355a48e6c1.fees.pass 15 15 (select hg0abbaba hw) (select vg0abbaba vw) = true := by decide +kernel
theorem g0abbaba : At table 15 15 (1/64) (9/512) r0abbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaba hg0abbaba vg0abbaba cents0abbaba
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabba : Panel := {r0abbabb with yr := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbaa : Panel := {r0abbabba with xr := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def hg0abbabbaa : List (List ℕ) := [[3,6,0,0,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0abbabbaa : List (List ℕ) := [[11,0,0,3,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0abbabbaa : SqPack.T5.Geo12.Sff8f2195271df6be.fees.valid (1/64) (9/512) r0abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff8f2195271df6be.valid
theorem cents0abbabbaa : SqPack.T5.Geo12.Sff8f2195271df6be.fees.pass 15 15 (select hg0abbabbaa hw) (select vg0abbabbaa vw) = true := by decide +kernel
theorem g0abbabbaa : At table 15 15 (1/64) (9/512) r0abbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaa hg0abbabbaa vg0abbabbaa cents0abbabbaa
noncomputable def r0abbabbab : Panel := {r0abbabba with xl := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def r0abbabbaba : Panel := {r0abbabbab with xr := r0abbabbab.xl.mid r0abbabbab.xr}
noncomputable def hg0abbabbaba : List (List ℕ) := [[3,6,0,0,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0abbabbaba : List (List ℕ) := [[11,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0abbabbaba : SqPack.T5.Geo12.S1d92d7bf7d5d8507.fees.valid (1/64) (9/512) r0abbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d92d7bf7d5d8507.valid
theorem cents0abbabbaba : SqPack.T5.Geo12.S1d92d7bf7d5d8507.fees.pass 15 15 (select hg0abbabbaba hw) (select vg0abbabbaba vw) = true := by decide +kernel
theorem g0abbabbaba : At table 15 15 (1/64) (9/512) r0abbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaba hg0abbabbaba vg0abbabbaba cents0abbabbaba
noncomputable def r0abbabbabb : Panel := {r0abbabbab with xl := r0abbabbab.xl.mid r0abbabbab.xr}
noncomputable def r0abbabbabba : Panel := {r0abbabbabb with xr := r0abbabbabb.xl.mid r0abbabbabb.xr}
noncomputable def hg0abbabbabba : List (List ℕ) := [[2,0,6,0,0,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbabbabba : List (List ℕ) := [[12,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0abbabbabba : SqPack.T5.Geo12.Sb6b771643b3ccc58.fees.valid (1/64) (9/512) r0abbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6b771643b3ccc58.valid
theorem cents0abbabbabba : SqPack.T5.Geo12.Sb6b771643b3ccc58.fees.pass 15 15 (select hg0abbabbabba hw) (select vg0abbabbabba vw) = true := by decide +kernel
theorem g0abbabbabba : At table 15 15 (1/64) (9/512) r0abbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabba hg0abbabbabba vg0abbabbabba cents0abbabbabba
noncomputable def r0abbabbabbb : Panel := {r0abbabbabb with xl := r0abbabbabb.xl.mid r0abbabbabb.xr}
noncomputable def r0abbabbabbba : Panel := {r0abbabbabbb with yr := r0abbabbabbb.yl.mid r0abbabbabbb.yr}
noncomputable def hg0abbabbabbba : List (List ℕ) := [[3,6,0,0,0,0,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[8],[9,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0abbabbabbba : List (List ℕ) := [[],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0abbabbabbba : SqPack.T5.Geo12.Sf1262559b563159d.fees.valid (1/64) (9/512) r0abbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1262559b563159d.valid
theorem cents0abbabbabbba : SqPack.T5.Geo12.Sf1262559b563159d.fees.pass 15 15 (select hg0abbabbabbba hw) (select vg0abbabbabbba vw) = true := by decide +kernel
theorem g0abbabbabbba : At table 15 15 (1/64) (9/512) r0abbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbba hg0abbabbabbba vg0abbabbabbba cents0abbabbabbba
noncomputable def r0abbabbabbbb : Panel := {r0abbabbabbb with yl := r0abbabbabbb.yl.mid r0abbabbabbb.yr}
noncomputable def r0abbabbabbbba : Panel := {r0abbabbabbbb with yr := r0abbabbabbbb.yl.mid r0abbabbabbbb.yr}
noncomputable def hg0abbabbabbbba : List (List ℕ) := [[3,6,0,0,0,0,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0abbabbabbbba : List (List ℕ) := [[],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0abbabbabbbba : SqPack.T5.Geo12.S76422ac99ef23d7f.fees.valid (1/64) (9/512) r0abbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76422ac99ef23d7f.valid
theorem cents0abbabbabbbba : SqPack.T5.Geo12.S76422ac99ef23d7f.fees.pass 15 15 (select hg0abbabbabbbba hw) (select vg0abbabbabbbba vw) = true := by decide +kernel
theorem g0abbabbabbbba : At table 15 15 (1/64) (9/512) r0abbabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbbba hg0abbabbabbbba vg0abbabbabbbba cents0abbabbabbbba
noncomputable def r0abbabbabbbbb : Panel := {r0abbabbabbbb with yl := r0abbabbabbbb.yl.mid r0abbabbabbbb.yr}
noncomputable def r0abbabbabbbbba : Panel := {r0abbabbabbbbb with yr := r0abbabbabbbbb.yl.mid r0abbabbabbbbb.yr}
noncomputable def hg0abbabbabbbbba : List (List ℕ) := [[3,6,0,0,1,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0abbabbabbbbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0abbabbabbbbba : SqPack.T5.Geo12.S00708157a78c2c21.fees.valid (1/64) (9/512) r0abbabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00708157a78c2c21.valid
theorem cents0abbabbabbbbba : SqPack.T5.Geo12.S00708157a78c2c21.fees.pass 15 15 (select hg0abbabbabbbbba hw) (select vg0abbabbabbbbba vw) = true := by decide +kernel
theorem g0abbabbabbbbba : At table 15 15 (1/64) (9/512) r0abbabbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbbbba hg0abbabbabbbbba vg0abbabbabbbbba cents0abbabbabbbbba
noncomputable def r0abbabbabbbbbb : Panel := {r0abbabbabbbbb with yl := r0abbabbabbbbb.yl.mid r0abbabbabbbbb.yr}
noncomputable def hg0abbabbabbbbbb : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbabbabbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0abbabbabbbbbb : SqPack.T5.Geo12.Sae0c255f5ded76f5.fees.valid (1/64) (9/512) r0abbabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae0c255f5ded76f5.valid
theorem cents0abbabbabbbbbb : SqPack.T5.Geo12.Sae0c255f5ded76f5.fees.pass 15 15 (select hg0abbabbabbbbbb hw) (select vg0abbabbabbbbbb vw) = true := by decide +kernel
theorem g0abbabbabbbbbb : At table 15 15 (1/64) (9/512) r0abbabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbbbbb hg0abbabbabbbbbb vg0abbabbabbbbbb cents0abbabbabbbbbb
theorem g0abbabbabbbbb : At table 15 15 (1/64) (9/512) r0abbabbabbbbb := cutY (region := r0abbabbabbbbb) g0abbabbabbbbba g0abbabbabbbbbb
theorem g0abbabbabbbb : At table 15 15 (1/64) (9/512) r0abbabbabbbb := cutY (region := r0abbabbabbbb) g0abbabbabbbba g0abbabbabbbbb
theorem g0abbabbabbb : At table 15 15 (1/64) (9/512) r0abbabbabbb := cutY (region := r0abbabbabbb) g0abbabbabbba g0abbabbabbbb
theorem g0abbabbabb : At table 15 15 (1/64) (9/512) r0abbabbabb := cutX (region := r0abbabbabb) g0abbabbabba g0abbabbabbb
theorem g0abbabbab : At table 15 15 (1/64) (9/512) r0abbabbab := cutX (region := r0abbabbab) g0abbabbaba g0abbabbabb
theorem g0abbabba : At table 15 15 (1/64) (9/512) r0abbabba := cutX (region := r0abbabba) g0abbabbaa g0abbabbab
noncomputable def r0abbabbb : Panel := {r0abbabb with yl := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with xr := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def hg0abbabbba : List (List ℕ) := [[3,7],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0abbabbba : List (List ℕ) := [[11,0,0,3,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0abbabbba : SqPack.T5.Geo12.Se66f8ca964eca648.fees.valid (1/64) (9/512) r0abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se66f8ca964eca648.valid
theorem cents0abbabbba : SqPack.T5.Geo12.Se66f8ca964eca648.fees.pass 15 15 (select hg0abbabbba hw) (select vg0abbabbba vw) = true := by decide +kernel
theorem g0abbabbba : At table 15 15 (1/64) (9/512) r0abbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbba hg0abbabbba vg0abbabbba cents0abbabbba
noncomputable def r0abbabbbb : Panel := {r0abbabbb with xl := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def r0abbabbbba : Panel := {r0abbabbbb with xr := r0abbabbbb.xl.mid r0abbabbbb.xr}
noncomputable def hg0abbabbbba : List (List ℕ) := [[3,6,0],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0abbabbbba : List (List ℕ) := [[12,0,3,0,0],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0abbabbbba : SqPack.T5.Geo12.S5658b95412ee17ff.fees.valid (1/64) (9/512) r0abbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5658b95412ee17ff.valid
theorem cents0abbabbbba : SqPack.T5.Geo12.S5658b95412ee17ff.fees.pass 15 15 (select hg0abbabbbba hw) (select vg0abbabbbba vw) = true := by decide +kernel
theorem g0abbabbbba : At table 15 15 (1/64) (9/512) r0abbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbba hg0abbabbbba vg0abbabbbba cents0abbabbbba
noncomputable def r0abbabbbbb : Panel := {r0abbabbbb with xl := r0abbabbbb.xl.mid r0abbabbbb.xr}
noncomputable def r0abbabbbbba : Panel := {r0abbabbbbb with xr := r0abbabbbbb.xl.mid r0abbabbbbb.xr}
noncomputable def hg0abbabbbbba : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbba : List (List ℕ) := [[11,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbba : SqPack.T5.Geo12.S32faa552af590d95.fees.valid (1/64) (9/512) r0abbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32faa552af590d95.valid
theorem cents0abbabbbbba : SqPack.T5.Geo12.S32faa552af590d95.fees.pass 15 15 (select hg0abbabbbbba hw) (select vg0abbabbbbba vw) = true := by decide +kernel
theorem g0abbabbbbba : At table 15 15 (1/64) (9/512) r0abbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbba hg0abbabbbbba vg0abbabbbbba cents0abbabbbbba
noncomputable def r0abbabbbbbb : Panel := {r0abbabbbbb with xl := r0abbabbbbb.xl.mid r0abbabbbbb.xr}
noncomputable def r0abbabbbbbba : Panel := {r0abbabbbbbb with yr := r0abbabbbbbb.yl.mid r0abbabbbbbb.yr}
noncomputable def r0abbabbbbbbaa : Panel := {r0abbabbbbbba with yr := r0abbabbbbbba.yl.mid r0abbabbbbbba.yr}
noncomputable def hg0abbabbbbbbaa : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbabbbbbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0abbabbbbbbaa : SqPack.T5.Geo12.S3f3dd89663894741.fees.valid (1/64) (9/512) r0abbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f3dd89663894741.valid
theorem cents0abbabbbbbbaa : SqPack.T5.Geo12.S3f3dd89663894741.fees.pass 15 15 (select hg0abbabbbbbbaa hw) (select vg0abbabbbbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbbaa : At table 15 15 (1/64) (9/512) r0abbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbaa hg0abbabbbbbbaa vg0abbabbbbbbaa cents0abbabbbbbbaa
noncomputable def r0abbabbbbbbab : Panel := {r0abbabbbbbba with yl := r0abbabbbbbba.yl.mid r0abbabbbbbba.yr}
noncomputable def hg0abbabbbbbbab : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbabbbbbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbab : SqPack.T5.Geo12.S6b5223192a4ce7f4.fees.valid (1/64) (9/512) r0abbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b5223192a4ce7f4.valid
theorem cents0abbabbbbbbab : SqPack.T5.Geo12.S6b5223192a4ce7f4.fees.pass 15 15 (select hg0abbabbbbbbab hw) (select vg0abbabbbbbbab vw) = true := by decide +kernel
theorem g0abbabbbbbbab : At table 15 15 (1/64) (9/512) r0abbabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbab hg0abbabbbbbbab vg0abbabbbbbbab cents0abbabbbbbbab
theorem g0abbabbbbbba : At table 15 15 (1/64) (9/512) r0abbabbbbbba := cutY (region := r0abbabbbbbba) g0abbabbbbbbaa g0abbabbbbbbab
noncomputable def r0abbabbbbbbb : Panel := {r0abbabbbbbb with yl := r0abbabbbbbb.yl.mid r0abbabbbbbb.yr}
noncomputable def r0abbabbbbbbba : Panel := {r0abbabbbbbbb with yr := r0abbabbbbbbb.yl.mid r0abbabbbbbbb.yr}
noncomputable def r0abbabbbbbbbaa : Panel := {r0abbabbbbbbba with yr := r0abbabbbbbbba.yl.mid r0abbabbbbbbba.yr}
noncomputable def hg0abbabbbbbbbaa : List (List ℕ) := [[3,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbabbbbbbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbaa : SqPack.T5.Geo12.S8f703e778911ffb2.fees.valid (1/64) (9/512) r0abbabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f703e778911ffb2.valid
theorem cents0abbabbbbbbbaa : SqPack.T5.Geo12.S8f703e778911ffb2.fees.pass 15 15 (select hg0abbabbbbbbbaa hw) (select vg0abbabbbbbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbbbaa : At table 15 15 (1/64) (9/512) r0abbabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbaa hg0abbabbbbbbbaa vg0abbabbbbbbbaa cents0abbabbbbbbbaa
noncomputable def r0abbabbbbbbbab : Panel := {r0abbabbbbbbba with yl := r0abbabbbbbbba.yl.mid r0abbabbbbbbba.yr}
noncomputable def hg0abbabbbbbbbab : List (List ℕ) := [[2,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbab : SqPack.T5.Geo12.S7ae907a34fdd1432.fees.valid (1/64) (9/512) r0abbabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ae907a34fdd1432.valid
theorem cents0abbabbbbbbbab : SqPack.T5.Geo12.S7ae907a34fdd1432.fees.pass 15 15 (select hg0abbabbbbbbbab hw) (select vg0abbabbbbbbbab vw) = true := by decide +kernel
theorem g0abbabbbbbbbab : At table 15 15 (1/64) (9/512) r0abbabbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbab hg0abbabbbbbbbab vg0abbabbbbbbbab cents0abbabbbbbbbab
theorem g0abbabbbbbbba : At table 15 15 (1/64) (9/512) r0abbabbbbbbba := cutY (region := r0abbabbbbbbba) g0abbabbbbbbbaa g0abbabbbbbbbab
noncomputable def r0abbabbbbbbbb : Panel := {r0abbabbbbbbb with yl := r0abbabbbbbbb.yl.mid r0abbabbbbbbb.yr}
noncomputable def hg0abbabbbbbbbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbb : SqPack.T5.Geo12.S8969523bb1155e03.fees.valid (1/64) (9/512) r0abbabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8969523bb1155e03.valid
theorem cents0abbabbbbbbbb : SqPack.T5.Geo12.S8969523bb1155e03.fees.pass 15 15 (select hg0abbabbbbbbbb hw) (select vg0abbabbbbbbbb vw) = true := by decide +kernel
theorem g0abbabbbbbbbb : At table 15 15 (1/64) (9/512) r0abbabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbb hg0abbabbbbbbbb vg0abbabbbbbbbb cents0abbabbbbbbbb
theorem g0abbabbbbbbb : At table 15 15 (1/64) (9/512) r0abbabbbbbbb := cutY (region := r0abbabbbbbbb) g0abbabbbbbbba g0abbabbbbbbbb
theorem g0abbabbbbbb : At table 15 15 (1/64) (9/512) r0abbabbbbbb := cutY (region := r0abbabbbbbb) g0abbabbbbbba g0abbabbbbbbb
theorem g0abbabbbbb : At table 15 15 (1/64) (9/512) r0abbabbbbb := cutX (region := r0abbabbbbb) g0abbabbbbba g0abbabbbbbb
theorem g0abbabbbb : At table 15 15 (1/64) (9/512) r0abbabbbb := cutX (region := r0abbabbbb) g0abbabbbba g0abbabbbbb
theorem g0abbabbb : At table 15 15 (1/64) (9/512) r0abbabbb := cutX (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 15 15 (1/64) (9/512) r0abbabb := cutY (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 15 15 (1/64) (9/512) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 15 15 (1/64) (9/512) r0abba := cutX (region := r0abba) g0abbaa g0abbab
theorem f0abba : Paid table 20 15 15 .left .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abba
noncomputable def r0abbb : Panel := relative .left .left 0 0
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbba : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[3,6,0,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1],[]]
theorem geom0abbba : SqPack.T5.Geo12.S94b2f5b9827bf1a5.fees.valid (9/512) (5/256) r0abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94b2f5b9827bf1a5.valid
theorem cents0abbba : SqPack.T5.Geo12.S94b2f5b9827bf1a5.fees.pass 15 15 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 15 15 (9/512) (5/256) r0abbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def hg0abbbba : List (List ℕ) := [[3,6,0,0],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,2,0],[]]
noncomputable def vg0abbbba : List (List ℕ) := [[3,6,0,0,0,3,0,0],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0abbbba : SqPack.T5.Geo12.S0ab6b0a12c4a2013.fees.valid (9/512) (5/256) r0abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ab6b0a12c4a2013.valid
theorem cents0abbbba : SqPack.T5.Geo12.S0ab6b0a12c4a2013.fees.pass 15 15 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
theorem g0abbbba : At table 15 15 (9/512) (5/256) r0abbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with yr := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbaa : Panel := {r0abbbbba with xr := r0abbbbba.xl.mid r0abbbbba.xr}
noncomputable def hg0abbbbbaa : List (List ℕ) := [[3,7,0,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0abbbbbaa : List (List ℕ) := [[11,0,0,3,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0abbbbbaa : SqPack.T5.Geo12.S4982cc565f518034.fees.valid (9/512) (5/256) r0abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4982cc565f518034.valid
theorem cents0abbbbbaa : SqPack.T5.Geo12.S4982cc565f518034.fees.pass 15 15 (select hg0abbbbbaa hw) (select vg0abbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbaa : At table 15 15 (9/512) (5/256) r0abbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaa hg0abbbbbaa vg0abbbbbaa cents0abbbbbaa
noncomputable def r0abbbbbab : Panel := {r0abbbbba with xl := r0abbbbba.xl.mid r0abbbbba.xr}
noncomputable def r0abbbbbaba : Panel := {r0abbbbbab with xr := r0abbbbbab.xl.mid r0abbbbbab.xr}
noncomputable def hg0abbbbbaba : List (List ℕ) := [[3,6,0,0,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0abbbbbaba : List (List ℕ) := [[11,0,0,3,0,0],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0abbbbbaba : SqPack.T5.Geo12.Sfe6b798667e1d62e.fees.valid (9/512) (5/256) r0abbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe6b798667e1d62e.valid
theorem cents0abbbbbaba : SqPack.T5.Geo12.Sfe6b798667e1d62e.fees.pass 15 15 (select hg0abbbbbaba hw) (select vg0abbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbaba : At table 15 15 (9/512) (5/256) r0abbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaba hg0abbbbbaba vg0abbbbbaba cents0abbbbbaba
noncomputable def r0abbbbbabb : Panel := {r0abbbbbab with xl := r0abbbbbab.xl.mid r0abbbbbab.xr}
noncomputable def r0abbbbbabba : Panel := {r0abbbbbabb with xr := r0abbbbbabb.xl.mid r0abbbbbabb.xr}
noncomputable def hg0abbbbbabba : List (List ℕ) := [[2,0,6,0,0,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbbbabba : List (List ℕ) := [[12,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0abbbbbabba : SqPack.T5.Geo12.S63c0c1b5d32c9bdd.fees.valid (9/512) (5/256) r0abbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63c0c1b5d32c9bdd.valid
theorem cents0abbbbbabba : SqPack.T5.Geo12.S63c0c1b5d32c9bdd.fees.pass 15 15 (select hg0abbbbbabba hw) (select vg0abbbbbabba vw) = true := by decide +kernel
theorem g0abbbbbabba : At table 15 15 (9/512) (5/256) r0abbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabba hg0abbbbbabba vg0abbbbbabba cents0abbbbbabba
noncomputable def r0abbbbbabbb : Panel := {r0abbbbbabb with xl := r0abbbbbabb.xl.mid r0abbbbbabb.xr}
noncomputable def r0abbbbbabbba : Panel := {r0abbbbbabbb with yr := r0abbbbbabbb.yl.mid r0abbbbbabbb.yr}
noncomputable def hg0abbbbbabbba : List (List ℕ) := [[3,6,0,0,0,0,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[8],[9,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0abbbbbabbba : List (List ℕ) := [[],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0abbbbbabbba : SqPack.T5.Geo12.S04d8f4fd15b559d6.fees.valid (9/512) (5/256) r0abbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04d8f4fd15b559d6.valid
theorem cents0abbbbbabbba : SqPack.T5.Geo12.S04d8f4fd15b559d6.fees.pass 15 15 (select hg0abbbbbabbba hw) (select vg0abbbbbabbba vw) = true := by decide +kernel
theorem g0abbbbbabbba : At table 15 15 (9/512) (5/256) r0abbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbba hg0abbbbbabbba vg0abbbbbabbba cents0abbbbbabbba
noncomputable def r0abbbbbabbbb : Panel := {r0abbbbbabbb with yl := r0abbbbbabbb.yl.mid r0abbbbbabbb.yr}
noncomputable def r0abbbbbabbbba : Panel := {r0abbbbbabbbb with yr := r0abbbbbabbbb.yl.mid r0abbbbbabbbb.yr}
noncomputable def hg0abbbbbabbbba : List (List ℕ) := [[3,6,0,0,0,0,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0abbbbbabbbba : List (List ℕ) := [[],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0abbbbbabbbba : SqPack.T5.Geo12.Se46972aa4df07c21.fees.valid (9/512) (5/256) r0abbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se46972aa4df07c21.valid
theorem cents0abbbbbabbbba : SqPack.T5.Geo12.Se46972aa4df07c21.fees.pass 15 15 (select hg0abbbbbabbbba hw) (select vg0abbbbbabbbba vw) = true := by decide +kernel
theorem g0abbbbbabbbba : At table 15 15 (9/512) (5/256) r0abbbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbbba hg0abbbbbabbbba vg0abbbbbabbbba cents0abbbbbabbbba
noncomputable def r0abbbbbabbbbb : Panel := {r0abbbbbabbbb with yl := r0abbbbbabbbb.yl.mid r0abbbbbabbbb.yr}
noncomputable def r0abbbbbabbbbba : Panel := {r0abbbbbabbbbb with yr := r0abbbbbabbbbb.yl.mid r0abbbbbabbbbb.yr}
noncomputable def hg0abbbbbabbbbba : List (List ℕ) := [[3,6,0,0,0,0,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0abbbbbabbbbba : List (List ℕ) := [[],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0abbbbbabbbbba : SqPack.T5.Geo12.S0a3559da3112044d.fees.valid (9/512) (5/256) r0abbbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a3559da3112044d.valid
theorem cents0abbbbbabbbbba : SqPack.T5.Geo12.S0a3559da3112044d.fees.pass 15 15 (select hg0abbbbbabbbbba hw) (select vg0abbbbbabbbbba vw) = true := by decide +kernel
theorem g0abbbbbabbbbba : At table 15 15 (9/512) (5/256) r0abbbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbbbba hg0abbbbbabbbbba vg0abbbbbabbbbba cents0abbbbbabbbbba
noncomputable def r0abbbbbabbbbbb : Panel := {r0abbbbbabbbbb with yl := r0abbbbbabbbbb.yl.mid r0abbbbbabbbbb.yr}
noncomputable def hg0abbbbbabbbbbb : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbbbabbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0abbbbbabbbbbb : SqPack.T5.Geo12.Sd21ed434cc49f4e7.fees.valid (9/512) (5/256) r0abbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd21ed434cc49f4e7.valid
theorem cents0abbbbbabbbbbb : SqPack.T5.Geo12.Sd21ed434cc49f4e7.fees.pass 15 15 (select hg0abbbbbabbbbbb hw) (select vg0abbbbbabbbbbb vw) = true := by decide +kernel
theorem g0abbbbbabbbbbb : At table 15 15 (9/512) (5/256) r0abbbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbbbbb hg0abbbbbabbbbbb vg0abbbbbabbbbbb cents0abbbbbabbbbbb
theorem g0abbbbbabbbbb : At table 15 15 (9/512) (5/256) r0abbbbbabbbbb := cutY (region := r0abbbbbabbbbb) g0abbbbbabbbbba g0abbbbbabbbbbb
theorem g0abbbbbabbbb : At table 15 15 (9/512) (5/256) r0abbbbbabbbb := cutY (region := r0abbbbbabbbb) g0abbbbbabbbba g0abbbbbabbbbb
theorem g0abbbbbabbb : At table 15 15 (9/512) (5/256) r0abbbbbabbb := cutY (region := r0abbbbbabbb) g0abbbbbabbba g0abbbbbabbbb
theorem g0abbbbbabb : At table 15 15 (9/512) (5/256) r0abbbbbabb := cutX (region := r0abbbbbabb) g0abbbbbabba g0abbbbbabbb
theorem g0abbbbbab : At table 15 15 (9/512) (5/256) r0abbbbbab := cutX (region := r0abbbbbab) g0abbbbbaba g0abbbbbabb
theorem g0abbbbba : At table 15 15 (9/512) (5/256) r0abbbbba := cutX (region := r0abbbbba) g0abbbbbaa g0abbbbbab
noncomputable def r0abbbbbb : Panel := {r0abbbbb with yl := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with xr := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def hg0abbbbbba : List (List ℕ) := [[3,7],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0abbbbbba : List (List ℕ) := [[11,0,0,3,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0abbbbbba : SqPack.T5.Geo12.Sbeae2307b18ae60e.fees.valid (9/512) (5/256) r0abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeae2307b18ae60e.valid
theorem cents0abbbbbba : SqPack.T5.Geo12.Sbeae2307b18ae60e.fees.pass 15 15 (select hg0abbbbbba hw) (select vg0abbbbbba vw) = true := by decide +kernel
theorem g0abbbbbba : At table 15 15 (9/512) (5/256) r0abbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbba hg0abbbbbba vg0abbbbbba cents0abbbbbba
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with xl := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def r0abbbbbbba : Panel := {r0abbbbbbb with xr := r0abbbbbbb.xl.mid r0abbbbbbb.xr}
noncomputable def hg0abbbbbbba : List (List ℕ) := [[3,6,0],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0abbbbbbba : List (List ℕ) := [[11,0,0,3,0,0],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0abbbbbbba : SqPack.T5.Geo12.Scc9471f1dd81fcef.fees.valid (9/512) (5/256) r0abbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc9471f1dd81fcef.valid
theorem cents0abbbbbbba : SqPack.T5.Geo12.Scc9471f1dd81fcef.fees.pass 15 15 (select hg0abbbbbbba hw) (select vg0abbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbba : At table 15 15 (9/512) (5/256) r0abbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbba hg0abbbbbbba vg0abbbbbbba cents0abbbbbbba
noncomputable def r0abbbbbbbb : Panel := {r0abbbbbbb with xl := r0abbbbbbb.xl.mid r0abbbbbbb.xr}
noncomputable def r0abbbbbbbba : Panel := {r0abbbbbbbb with xr := r0abbbbbbbb.xl.mid r0abbbbbbbb.xr}
noncomputable def hg0abbbbbbbba : List (List ℕ) := [[0,0,0,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbba : List (List ℕ) := [[3,6,0,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbba : SqPack.T5.Geo12.Sf5c478a1bd722553.fees.valid (9/512) (5/256) r0abbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5c478a1bd722553.valid
theorem cents0abbbbbbbba : SqPack.T5.Geo12.Sf5c478a1bd722553.fees.pass 15 15 (select hg0abbbbbbbba hw) (select vg0abbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbba : At table 15 15 (9/512) (5/256) r0abbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbba hg0abbbbbbbba vg0abbbbbbbba cents0abbbbbbbba
noncomputable def r0abbbbbbbbb : Panel := {r0abbbbbbbb with xl := r0abbbbbbbb.xl.mid r0abbbbbbbb.xr}
noncomputable def r0abbbbbbbbba : Panel := {r0abbbbbbbbb with yr := r0abbbbbbbbb.yl.mid r0abbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbaa : Panel := {r0abbbbbbbbba with yr := r0abbbbbbbbba.yl.mid r0abbbbbbbbba.yr}
noncomputable def hg0abbbbbbbbbaa : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbbbbbbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0abbbbbbbbbaa : SqPack.T5.Geo12.Seb50eefe71a4458a.fees.valid (9/512) (5/256) r0abbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb50eefe71a4458a.valid
theorem cents0abbbbbbbbbaa : SqPack.T5.Geo12.Seb50eefe71a4458a.fees.pass 15 15 (select hg0abbbbbbbbbaa hw) (select vg0abbbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbaa : At table 15 15 (9/512) (5/256) r0abbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbaa hg0abbbbbbbbbaa vg0abbbbbbbbbaa cents0abbbbbbbbbaa
noncomputable def r0abbbbbbbbbab : Panel := {r0abbbbbbbbba with yl := r0abbbbbbbbba.yl.mid r0abbbbbbbbba.yr}
noncomputable def hg0abbbbbbbbbab : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbbbbbbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0abbbbbbbbbab : SqPack.T5.Geo12.S523ef595a69bdb4a.fees.valid (9/512) (5/256) r0abbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S523ef595a69bdb4a.valid
theorem cents0abbbbbbbbbab : SqPack.T5.Geo12.S523ef595a69bdb4a.fees.pass 15 15 (select hg0abbbbbbbbbab hw) (select vg0abbbbbbbbbab vw) = true := by decide +kernel
theorem g0abbbbbbbbbab : At table 15 15 (9/512) (5/256) r0abbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbab hg0abbbbbbbbbab vg0abbbbbbbbbab cents0abbbbbbbbbab
theorem g0abbbbbbbbba : At table 15 15 (9/512) (5/256) r0abbbbbbbbba := cutY (region := r0abbbbbbbbba) g0abbbbbbbbbaa g0abbbbbbbbbab
noncomputable def r0abbbbbbbbbb : Panel := {r0abbbbbbbbb with yl := r0abbbbbbbbb.yl.mid r0abbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbba : Panel := {r0abbbbbbbbbb with yr := r0abbbbbbbbbb.yl.mid r0abbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbaa : Panel := {r0abbbbbbbbbba with yr := r0abbbbbbbbbba.yl.mid r0abbbbbbbbbba.yr}
noncomputable def hg0abbbbbbbbbbaa : List (List ℕ) := [[3,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbaa : SqPack.T5.Geo12.S9ce9c97fc30e21b3.fees.valid (9/512) (5/256) r0abbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce9c97fc30e21b3.valid
theorem cents0abbbbbbbbbbaa : SqPack.T5.Geo12.S9ce9c97fc30e21b3.fees.pass 15 15 (select hg0abbbbbbbbbbaa hw) (select vg0abbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbaa : At table 15 15 (9/512) (5/256) r0abbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbaa hg0abbbbbbbbbbaa vg0abbbbbbbbbbaa cents0abbbbbbbbbbaa
noncomputable def r0abbbbbbbbbbab : Panel := {r0abbbbbbbbbba with yl := r0abbbbbbbbbba.yl.mid r0abbbbbbbbbba.yr}
noncomputable def hg0abbbbbbbbbbab : List (List ℕ) := [[2,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbab : SqPack.T5.Geo12.S89d2cd36411f28c6.fees.valid (9/512) (5/256) r0abbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d2cd36411f28c6.valid
theorem cents0abbbbbbbbbbab : SqPack.T5.Geo12.S89d2cd36411f28c6.fees.pass 15 15 (select hg0abbbbbbbbbbab hw) (select vg0abbbbbbbbbbab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbab : At table 15 15 (9/512) (5/256) r0abbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbab hg0abbbbbbbbbbab vg0abbbbbbbbbbab cents0abbbbbbbbbbab
theorem g0abbbbbbbbbba : At table 15 15 (9/512) (5/256) r0abbbbbbbbbba := cutY (region := r0abbbbbbbbbba) g0abbbbbbbbbbaa g0abbbbbbbbbbab
noncomputable def r0abbbbbbbbbbb : Panel := {r0abbbbbbbbbb with yl := r0abbbbbbbbbb.yl.mid r0abbbbbbbbbb.yr}
noncomputable def hg0abbbbbbbbbbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbb : SqPack.T5.Geo12.S38d66239d310dbb4.fees.valid (9/512) (5/256) r0abbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38d66239d310dbb4.valid
theorem cents0abbbbbbbbbbb : SqPack.T5.Geo12.S38d66239d310dbb4.fees.pass 15 15 (select hg0abbbbbbbbbbb hw) (select vg0abbbbbbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbbb : At table 15 15 (9/512) (5/256) r0abbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbb hg0abbbbbbbbbbb vg0abbbbbbbbbbb cents0abbbbbbbbbbb
theorem g0abbbbbbbbbb : At table 15 15 (9/512) (5/256) r0abbbbbbbbbb := cutY (region := r0abbbbbbbbbb) g0abbbbbbbbbba g0abbbbbbbbbbb
theorem g0abbbbbbbbb : At table 15 15 (9/512) (5/256) r0abbbbbbbbb := cutY (region := r0abbbbbbbbb) g0abbbbbbbbba g0abbbbbbbbbb
theorem g0abbbbbbbb : At table 15 15 (9/512) (5/256) r0abbbbbbbb := cutX (region := r0abbbbbbbb) g0abbbbbbbba g0abbbbbbbbb
theorem g0abbbbbbb : At table 15 15 (9/512) (5/256) r0abbbbbbb := cutX (region := r0abbbbbbb) g0abbbbbbba g0abbbbbbbb
theorem g0abbbbbb : At table 15 15 (9/512) (5/256) r0abbbbbb := cutX (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 15 15 (9/512) (5/256) r0abbbbb := cutY (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 15 15 (9/512) (5/256) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 15 15 (9/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem f0abbb : Paid table 20 15 15 .left .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbb
theorem f0abb : Paid table 20 15 15 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 20 15 15 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
#print axioms f0ab
end SqPack.T5.Cell20.Cut15N15B1
