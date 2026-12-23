import SqPack.T5.Geo22.P00316
import SqPack.T5.Geo22.P00317
import SqPack.T5.Geo22.P00381
import SqPack.T5.Geo22.P00398
import SqPack.T5.Geo22.P00441
import SqPack.T5.Geo22.P00531
import SqPack.T5.Geo22.P00543
import SqPack.T5.Geo22.P00564
import SqPack.T5.Geo22.P00578
import SqPack.T5.Geo22.P00642
import SqPack.T5.Geo22.P00644
import SqPack.T5.Geo22.P00673
import SqPack.T5.Geo22.P00694
import SqPack.T5.Geo22.P00702
import SqPack.T5.Geo22.P00715
import SqPack.T5.Geo22.P00768
import SqPack.T5.Geo22.P00774
import SqPack.T5.Geo22.P00780
import SqPack.T5.Geo22.P00816
import SqPack.T5.Geo22.P00818
import SqPack.T5.Geo22.P00821
import SqPack.T5.Geo22.P00851
import SqPack.T5.Geo22.P00880
import SqPack.T5.Geo22.P00939
import SqPack.T5.Geo22.P00941
import SqPack.T5.Geo22.P00958
import SqPack.T5.Geo22.P00978
import SqPack.T5.Geo22.P00979
import SqPack.T5.Geo22.P01015
import SqPack.T5.Geo22.P01054
import SqPack.T5.Geo22.P01055
import SqPack.T5.Geo22.P01073
import SqPack.T5.Geo22.P01077
import SqPack.T5.Geo22.P01141
import SqPack.T5.Geo22.P01163
import SqPack.T5.Geo22.P01167
import SqPack.T5.Geo22.P01185
import SqPack.T5.Geo22.P01206
import SqPack.T5.Geo22.P01210
import SqPack.T5.Geo22.P01237
import SqPack.T5.Geo22.P01338
import SqPack.T5.Geo22.P01344
import SqPack.T5.Geo22.P01391
import SqPack.T5.Geo22.P01415
import SqPack.T5.Geo22.P01461
import SqPack.T5.Geo22.P04058
import SqPack.T5.Geo22.P04190
import SqPack.T5.Geo22.P04224
import SqPack.T5.Geo22.P04231
import SqPack.T5.Geo22.P04309
import SqPack.T5.Geo22.P04439
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame2
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aababbbabbba : Panel := {r1aababbbabbb with yr := r1aababbbabbb.yl.mid r1aababbbabbb.yr}
noncomputable def r1aababbbabbbaa : Panel := {r1aababbbabbba with xr := r1aababbbabbba.xl.mid r1aababbbabbba.xr}
noncomputable def r1aababbbabbbaaa : Panel := {r1aababbbabbbaa with yr := r1aababbbabbbaa.yl.mid r1aababbbabbbaa.yr}
noncomputable def hg1aababbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaaa : SqPack.T5.Geo22.Scb05008386c4b927.fees.valid (11/262144) (3/65536) r1aababbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb05008386c4b927.valid
theorem cents1aababbbabbbaaa : SqPack.T5.Geo22.Scb05008386c4b927.fees.pass 25 5 (select hg1aababbbabbbaaa hw) (select vg1aababbbabbbaaa vw) = true := by decide +kernel
theorem g1aababbbabbbaaa : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaaa hg1aababbbabbbaaa vg1aababbbabbbaaa cents1aababbbabbbaaa
noncomputable def r1aababbbabbbaab : Panel := {r1aababbbabbbaa with yl := r1aababbbabbbaa.yl.mid r1aababbbabbbaa.yr}
noncomputable def r1aababbbabbbaaba : Panel := {r1aababbbabbbaab with xr := r1aababbbabbbaab.xl.mid r1aababbbabbbaab.xr}
noncomputable def hg1aababbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaaba : SqPack.T5.Geo22.Se290df0c5685d3d3.fees.valid (11/262144) (3/65536) r1aababbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se290df0c5685d3d3.valid
theorem cents1aababbbabbbaaba : SqPack.T5.Geo22.Se290df0c5685d3d3.fees.pass 25 5 (select hg1aababbbabbbaaba hw) (select vg1aababbbabbbaaba vw) = true := by decide +kernel
theorem g1aababbbabbbaaba : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaaba hg1aababbbabbbaaba vg1aababbbabbbaaba cents1aababbbabbbaaba
noncomputable def r1aababbbabbbaabb : Panel := {r1aababbbabbbaab with xl := r1aababbbabbbaab.xl.mid r1aababbbabbbaab.xr}
noncomputable def r1aababbbabbbaabba : Panel := {r1aababbbabbbaabb with yr := r1aababbbabbbaabb.yl.mid r1aababbbabbbaabb.yr}
noncomputable def r1aababbbabbbaabbaa : Panel := {r1aababbbabbbaabba with xr := r1aababbbabbbaabba.xl.mid r1aababbbabbbaabba.xr}
noncomputable def hg1aababbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbaa : SqPack.T5.Geo22.Secee45b7eeb15db7.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secee45b7eeb15db7.valid
theorem cents1aababbbabbbaabbaa : SqPack.T5.Geo22.Secee45b7eeb15db7.fees.pass 25 5 (select hg1aababbbabbbaabbaa hw) (select vg1aababbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aababbbabbbaabbaa : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbaa hg1aababbbabbbaabbaa vg1aababbbabbbaabbaa cents1aababbbabbbaabbaa
noncomputable def r1aababbbabbbaabbab : Panel := {r1aababbbabbbaabba with xl := r1aababbbabbbaabba.xl.mid r1aababbbabbbaabba.xr}
noncomputable def r1aababbbabbbaabbaba : Panel := {r1aababbbabbbaabbab with yr := r1aababbbabbbaabbab.yl.mid r1aababbbabbbaabbab.yr}
noncomputable def r1aababbbabbbaabbabaa : Panel := {r1aababbbabbbaabbaba with xr := r1aababbbabbbaabbaba.xl.mid r1aababbbabbbaabbaba.xr}
noncomputable def hg1aababbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbabaa : SqPack.T5.Geo22.Sa7802dbc0927bf02.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7802dbc0927bf02.valid
theorem cents1aababbbabbbaabbabaa : SqPack.T5.Geo22.Sa7802dbc0927bf02.fees.pass 25 5 (select hg1aababbbabbbaabbabaa hw) (select vg1aababbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aababbbabbbaabbabaa : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbabaa hg1aababbbabbbaabbabaa vg1aababbbabbbaabbabaa cents1aababbbabbbaabbabaa
noncomputable def r1aababbbabbbaabbabab : Panel := {r1aababbbabbbaabbaba with xl := r1aababbbabbbaabbaba.xl.mid r1aababbbabbbaabbaba.xr}
noncomputable def r1aababbbabbbaabbababa : Panel := {r1aababbbabbbaabbabab with yr := r1aababbbabbbaabbabab.yl.mid r1aababbbabbbaabbabab.yr}
noncomputable def hg1aababbbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbababa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbababa : SqPack.T5.Geo22.S59e54964638683e2.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59e54964638683e2.valid
theorem cents1aababbbabbbaabbababa : SqPack.T5.Geo22.S59e54964638683e2.fees.pass 25 5 (select hg1aababbbabbbaabbababa hw) (select vg1aababbbabbbaabbababa vw) = true := by decide +kernel
theorem g1aababbbabbbaabbababa : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbababa hg1aababbbabbbaabbababa vg1aababbbabbbaabbababa cents1aababbbabbbaabbababa
noncomputable def r1aababbbabbbaabbababb : Panel := {r1aababbbabbbaabbabab with yl := r1aababbbabbbaabbabab.yl.mid r1aababbbabbbaabbabab.yr}
noncomputable def r1aababbbabbbaabbababba : Panel := {r1aababbbabbbaabbababb with xr := r1aababbbabbbaabbababb.xl.mid r1aababbbabbbaabbababb.xr}
noncomputable def hg1aababbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbababba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbababba : SqPack.T5.Geo22.S658652e6156d9d0e.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S658652e6156d9d0e.valid
theorem cents1aababbbabbbaabbababba : SqPack.T5.Geo22.S658652e6156d9d0e.fees.pass 25 5 (select hg1aababbbabbbaabbababba hw) (select vg1aababbbabbbaabbababba vw) = true := by decide +kernel
theorem g1aababbbabbbaabbababba : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbababba hg1aababbbabbbaabbababba vg1aababbbabbbaabbababba cents1aababbbabbbaabbababba
noncomputable def r1aababbbabbbaabbababbb : Panel := {r1aababbbabbbaabbababb with xl := r1aababbbabbbaabbababb.xl.mid r1aababbbabbbaabbababb.xr}
noncomputable def r1aababbbabbbaabbababbba : Panel := {r1aababbbabbbaabbababbb with yr := r1aababbbabbbaabbababbb.yl.mid r1aababbbabbbaabbababbb.yr}
noncomputable def r1aababbbabbbaabbababbbaa : Panel := {r1aababbbabbbaabbababbba with xr := r1aababbbabbbaabbababbba.xl.mid r1aababbbabbbaabbababbba.xr}
noncomputable def hg1aababbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbababbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbababbbaa : SqPack.T5.Geo22.S7cffacd70d0c936c.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cffacd70d0c936c.valid
theorem cents1aababbbabbbaabbababbbaa : SqPack.T5.Geo22.S7cffacd70d0c936c.fees.pass 25 5 (select hg1aababbbabbbaabbababbbaa hw) (select vg1aababbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aababbbabbbaabbababbbaa : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbababbbaa hg1aababbbabbbaabbababbbaa vg1aababbbabbbaabbababbbaa cents1aababbbabbbaabbababbbaa
noncomputable def r1aababbbabbbaabbababbbab : Panel := {r1aababbbabbbaabbababbba with xl := r1aababbbabbbaabbababbba.xl.mid r1aababbbabbbaabbababbba.xr}
noncomputable def hg1aababbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbababbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbababbbab : SqPack.T5.Geo22.S6446ac6df665edff.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6446ac6df665edff.valid
theorem cents1aababbbabbbaabbababbbab : SqPack.T5.Geo22.S6446ac6df665edff.fees.pass 25 5 (select hg1aababbbabbbaabbababbbab hw) (select vg1aababbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aababbbabbbaabbababbbab : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbababbbab hg1aababbbabbbaabbababbbab vg1aababbbabbbaabbababbbab cents1aababbbabbbaabbababbbab
theorem g1aababbbabbbaabbababbba : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbababbba := cutX (region := r1aababbbabbbaabbababbba) g1aababbbabbbaabbababbbaa g1aababbbabbbaabbababbbab
noncomputable def r1aababbbabbbaabbababbbb : Panel := {r1aababbbabbbaabbababbb with yl := r1aababbbabbbaabbababbb.yl.mid r1aababbbabbbaabbababbb.yr}
noncomputable def hg1aababbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbababbbb : SqPack.T5.Geo22.S48ca7a843538d2e9.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48ca7a843538d2e9.valid
theorem cents1aababbbabbbaabbababbbb : SqPack.T5.Geo22.S48ca7a843538d2e9.fees.pass 25 5 (select hg1aababbbabbbaabbababbbb hw) (select vg1aababbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aababbbabbbaabbababbbb : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbababbbb hg1aababbbabbbaabbababbbb vg1aababbbabbbaabbababbbb cents1aababbbabbbaabbababbbb
theorem g1aababbbabbbaabbababbb : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbababbb := cutY (region := r1aababbbabbbaabbababbb) g1aababbbabbbaabbababbba g1aababbbabbbaabbababbbb
theorem g1aababbbabbbaabbababb : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbababb := cutX (region := r1aababbbabbbaabbababb) g1aababbbabbbaabbababba g1aababbbabbbaabbababbb
theorem g1aababbbabbbaabbabab : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbabab := cutY (region := r1aababbbabbbaabbabab) g1aababbbabbbaabbababa g1aababbbabbbaabbababb
theorem g1aababbbabbbaabbaba : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbaba := cutX (region := r1aababbbabbbaabbaba) g1aababbbabbbaabbabaa g1aababbbabbbaabbabab
noncomputable def r1aababbbabbbaabbabb : Panel := {r1aababbbabbbaabbab with yl := r1aababbbabbbaabbab.yl.mid r1aababbbabbbaabbab.yr}
noncomputable def r1aababbbabbbaabbabba : Panel := {r1aababbbabbbaabbabb with xr := r1aababbbabbbaabbabb.xl.mid r1aababbbabbbaabbabb.xr}
noncomputable def hg1aababbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbabba : SqPack.T5.Geo22.Sbb462d763c6a096c.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb462d763c6a096c.valid
theorem cents1aababbbabbbaabbabba : SqPack.T5.Geo22.Sbb462d763c6a096c.fees.pass 25 5 (select hg1aababbbabbbaabbabba hw) (select vg1aababbbabbbaabbabba vw) = true := by decide +kernel
theorem g1aababbbabbbaabbabba : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbabba hg1aababbbabbbaabbabba vg1aababbbabbbaabbabba cents1aababbbabbbaabbabba
noncomputable def r1aababbbabbbaabbabbb : Panel := {r1aababbbabbbaabbabb with xl := r1aababbbabbbaabbabb.xl.mid r1aababbbabbbaabbabb.xr}
noncomputable def r1aababbbabbbaabbabbba : Panel := {r1aababbbabbbaabbabbb with yr := r1aababbbabbbaabbabbb.yl.mid r1aababbbabbbaabbabbb.yr}
noncomputable def r1aababbbabbbaabbabbbaa : Panel := {r1aababbbabbbaabbabbba with xr := r1aababbbabbbaabbabbba.xl.mid r1aababbbabbbaabbabbba.xr}
noncomputable def hg1aababbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbabbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbabbbaa : SqPack.T5.Geo22.Sa856507c0b4aa531.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa856507c0b4aa531.valid
theorem cents1aababbbabbbaabbabbbaa : SqPack.T5.Geo22.Sa856507c0b4aa531.fees.pass 25 5 (select hg1aababbbabbbaabbabbbaa hw) (select vg1aababbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababbbabbbaabbabbbaa : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbabbbaa hg1aababbbabbbaabbabbbaa vg1aababbbabbbaabbabbbaa cents1aababbbabbbaabbabbbaa
noncomputable def r1aababbbabbbaabbabbbab : Panel := {r1aababbbabbbaabbabbba with xl := r1aababbbabbbaabbabbba.xl.mid r1aababbbabbbaabbabbba.xr}
noncomputable def hg1aababbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbabbbab : SqPack.T5.Geo22.Sfc21c2a1707299bc.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc21c2a1707299bc.valid
theorem cents1aababbbabbbaabbabbbab : SqPack.T5.Geo22.Sfc21c2a1707299bc.fees.pass 25 5 (select hg1aababbbabbbaabbabbbab hw) (select vg1aababbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aababbbabbbaabbabbbab : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbabbbab hg1aababbbabbbaabbabbbab vg1aababbbabbbaabbabbbab cents1aababbbabbbaabbabbbab
theorem g1aababbbabbbaabbabbba : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbabbba := cutX (region := r1aababbbabbbaabbabbba) g1aababbbabbbaabbabbbaa g1aababbbabbbaabbabbbab
noncomputable def r1aababbbabbbaabbabbbb : Panel := {r1aababbbabbbaabbabbb with yl := r1aababbbabbbaabbabbb.yl.mid r1aababbbabbbaabbabbb.yr}
noncomputable def r1aababbbabbbaabbabbbba : Panel := {r1aababbbabbbaabbabbbb with xr := r1aababbbabbbaabbabbbb.xl.mid r1aababbbabbbaabbabbbb.xr}
noncomputable def r1aababbbabbbaabbabbbbaa : Panel := {r1aababbbabbbaabbabbbba with yr := r1aababbbabbbaabbabbbba.yl.mid r1aababbbabbbaabbabbbba.yr}
noncomputable def hg1aababbbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbabbbbaa : SqPack.T5.Geo22.S5d7f5301e1c5046c.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d7f5301e1c5046c.valid
theorem cents1aababbbabbbaabbabbbbaa : SqPack.T5.Geo22.S5d7f5301e1c5046c.fees.pass 25 5 (select hg1aababbbabbbaabbabbbbaa hw) (select vg1aababbbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aababbbabbbaabbabbbbaa : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbabbbbaa hg1aababbbabbbaabbabbbbaa vg1aababbbabbbaabbabbbbaa cents1aababbbabbbaabbabbbbaa
noncomputable def r1aababbbabbbaabbabbbbab : Panel := {r1aababbbabbbaabbabbbba with yl := r1aababbbabbbaabbabbbba.yl.mid r1aababbbabbbaabbabbbba.yr}
noncomputable def r1aababbbabbbaabbabbbbaba : Panel := {r1aababbbabbbaabbabbbbab with xr := r1aababbbabbbaabbabbbbab.xl.mid r1aababbbabbbaabbabbbbab.xr}
noncomputable def hg1aababbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbabbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbabbbbaba : SqPack.T5.Geo22.S5619ab4ff5c64cb6.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5619ab4ff5c64cb6.valid
theorem cents1aababbbabbbaabbabbbbaba : SqPack.T5.Geo22.S5619ab4ff5c64cb6.fees.pass 25 5 (select hg1aababbbabbbaabbabbbbaba hw) (select vg1aababbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aababbbabbbaabbabbbbaba : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbabbbbaba hg1aababbbabbbaabbabbbbaba vg1aababbbabbbaabbabbbbaba cents1aababbbabbbaabbabbbbaba
noncomputable def r1aababbbabbbaabbabbbbabb : Panel := {r1aababbbabbbaabbabbbbab with xl := r1aababbbabbbaabbabbbbab.xl.mid r1aababbbabbbaabbabbbbab.xr}
noncomputable def hg1aababbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbabbbbabb : SqPack.T5.Geo22.S89583b4104283fe1.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89583b4104283fe1.valid
theorem cents1aababbbabbbaabbabbbbabb : SqPack.T5.Geo22.S89583b4104283fe1.fees.pass 25 5 (select hg1aababbbabbbaabbabbbbabb hw) (select vg1aababbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aababbbabbbaabbabbbbabb : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbabbbbabb hg1aababbbabbbaabbabbbbabb vg1aababbbabbbaabbabbbbabb cents1aababbbabbbaabbabbbbabb
theorem g1aababbbabbbaabbabbbbab : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbabbbbab := cutX (region := r1aababbbabbbaabbabbbbab) g1aababbbabbbaabbabbbbaba g1aababbbabbbaabbabbbbabb
theorem g1aababbbabbbaabbabbbba : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbabbbba := cutY (region := r1aababbbabbbaabbabbbba) g1aababbbabbbaabbabbbbaa g1aababbbabbbaabbabbbbab
noncomputable def r1aababbbabbbaabbabbbbb : Panel := {r1aababbbabbbaabbabbbb with xl := r1aababbbabbbaabbabbbb.xl.mid r1aababbbabbbaabbabbbb.xr}
noncomputable def hg1aababbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbabbbbb : SqPack.T5.Geo22.Sc4af36d3c2779490.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4af36d3c2779490.valid
theorem cents1aababbbabbbaabbabbbbb : SqPack.T5.Geo22.Sc4af36d3c2779490.fees.pass 25 5 (select hg1aababbbabbbaabbabbbbb hw) (select vg1aababbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aababbbabbbaabbabbbbb : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbabbbbb hg1aababbbabbbaabbabbbbb vg1aababbbabbbaabbabbbbb cents1aababbbabbbaabbabbbbb
theorem g1aababbbabbbaabbabbbb : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbabbbb := cutX (region := r1aababbbabbbaabbabbbb) g1aababbbabbbaabbabbbba g1aababbbabbbaabbabbbbb
theorem g1aababbbabbbaabbabbb : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbabbb := cutY (region := r1aababbbabbbaabbabbb) g1aababbbabbbaabbabbba g1aababbbabbbaabbabbbb
theorem g1aababbbabbbaabbabb : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbabb := cutX (region := r1aababbbabbbaabbabb) g1aababbbabbbaabbabba g1aababbbabbbaabbabbb
theorem g1aababbbabbbaabbab : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbab := cutY (region := r1aababbbabbbaabbab) g1aababbbabbbaabbaba g1aababbbabbbaabbabb
theorem g1aababbbabbbaabba : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabba := cutX (region := r1aababbbabbbaabba) g1aababbbabbbaabbaa g1aababbbabbbaabbab
noncomputable def r1aababbbabbbaabbb : Panel := {r1aababbbabbbaabb with yl := r1aababbbabbbaabb.yl.mid r1aababbbabbbaabb.yr}
noncomputable def r1aababbbabbbaabbba : Panel := {r1aababbbabbbaabbb with xr := r1aababbbabbbaabbb.xl.mid r1aababbbabbbaabbb.xr}
noncomputable def hg1aababbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbba : SqPack.T5.Geo22.Se1303a10fd0c20bf.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1303a10fd0c20bf.valid
theorem cents1aababbbabbbaabbba : SqPack.T5.Geo22.Se1303a10fd0c20bf.fees.pass 25 5 (select hg1aababbbabbbaabbba hw) (select vg1aababbbabbbaabbba vw) = true := by decide +kernel
theorem g1aababbbabbbaabbba : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbba hg1aababbbabbbaabbba vg1aababbbabbbaabbba cents1aababbbabbbaabbba
noncomputable def r1aababbbabbbaabbbb : Panel := {r1aababbbabbbaabbb with xl := r1aababbbabbbaabbb.xl.mid r1aababbbabbbaabbb.xr}
noncomputable def r1aababbbabbbaabbbba : Panel := {r1aababbbabbbaabbbb with yr := r1aababbbabbbaabbbb.yl.mid r1aababbbabbbaabbbb.yr}
noncomputable def r1aababbbabbbaabbbbaa : Panel := {r1aababbbabbbaabbbba with xr := r1aababbbabbbaabbbba.xl.mid r1aababbbabbbaabbbba.xr}
noncomputable def hg1aababbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbbbaa : SqPack.T5.Geo22.S057d9e23386be31e.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S057d9e23386be31e.valid
theorem cents1aababbbabbbaabbbbaa : SqPack.T5.Geo22.S057d9e23386be31e.fees.pass 25 5 (select hg1aababbbabbbaabbbbaa hw) (select vg1aababbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbbabbbaabbbbaa : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbbbaa hg1aababbbabbbaabbbbaa vg1aababbbabbbaabbbbaa cents1aababbbabbbaabbbbaa
noncomputable def r1aababbbabbbaabbbbab : Panel := {r1aababbbabbbaabbbba with xl := r1aababbbabbbaabbbba.xl.mid r1aababbbabbbaabbbba.xr}
noncomputable def hg1aababbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbbbab : SqPack.T5.Geo22.S500d849e07f58e50.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S500d849e07f58e50.valid
theorem cents1aababbbabbbaabbbbab : SqPack.T5.Geo22.S500d849e07f58e50.fees.pass 25 5 (select hg1aababbbabbbaabbbbab hw) (select vg1aababbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aababbbabbbaabbbbab : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbbbab hg1aababbbabbbaabbbbab vg1aababbbabbbaabbbbab cents1aababbbabbbaabbbbab
theorem g1aababbbabbbaabbbba : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbbba := cutX (region := r1aababbbabbbaabbbba) g1aababbbabbbaabbbbaa g1aababbbabbbaabbbbab
noncomputable def r1aababbbabbbaabbbbb : Panel := {r1aababbbabbbaabbbb with yl := r1aababbbabbbaabbbb.yl.mid r1aababbbabbbaabbbb.yr}
noncomputable def r1aababbbabbbaabbbbba : Panel := {r1aababbbabbbaabbbbb with xr := r1aababbbabbbaabbbbb.xl.mid r1aababbbabbbaabbbbb.xr}
noncomputable def r1aababbbabbbaabbbbbaa : Panel := {r1aababbbabbbaabbbbba with yr := r1aababbbabbbaabbbbba.yl.mid r1aababbbabbbaabbbbba.yr}
noncomputable def r1aababbbabbbaabbbbbaaa : Panel := {r1aababbbabbbaabbbbbaa with xr := r1aababbbabbbaabbbbbaa.xl.mid r1aababbbabbbaabbbbbaa.xr}
noncomputable def hg1aababbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbbbbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbbbbaaa : SqPack.T5.Geo22.S4964c677c69f1ff5.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4964c677c69f1ff5.valid
theorem cents1aababbbabbbaabbbbbaaa : SqPack.T5.Geo22.S4964c677c69f1ff5.fees.pass 25 5 (select hg1aababbbabbbaabbbbbaaa hw) (select vg1aababbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aababbbabbbaabbbbbaaa : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbbbbaaa hg1aababbbabbbaabbbbbaaa vg1aababbbabbbaabbbbbaaa cents1aababbbabbbaabbbbbaaa
noncomputable def r1aababbbabbbaabbbbbaab : Panel := {r1aababbbabbbaabbbbbaa with xl := r1aababbbabbbaabbbbbaa.xl.mid r1aababbbabbbaabbbbbaa.xr}
noncomputable def r1aababbbabbbaabbbbbaaba : Panel := {r1aababbbabbbaabbbbbaab with yr := r1aababbbabbbaabbbbbaab.yl.mid r1aababbbabbbaabbbbbaab.yr}
noncomputable def r1aababbbabbbaabbbbbaabaa : Panel := {r1aababbbabbbaabbbbbaaba with xr := r1aababbbabbbaabbbbbaaba.xl.mid r1aababbbabbbaabbbbbaaba.xr}
noncomputable def hg1aababbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbbbbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbbbbaabaa : SqPack.T5.Geo22.S3b832aab7dfe81c2.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b832aab7dfe81c2.valid
theorem cents1aababbbabbbaabbbbbaabaa : SqPack.T5.Geo22.S3b832aab7dfe81c2.fees.pass 25 5 (select hg1aababbbabbbaabbbbbaabaa hw) (select vg1aababbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aababbbabbbaabbbbbaabaa : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbbbbaabaa hg1aababbbabbbaabbbbbaabaa vg1aababbbabbbaabbbbbaabaa cents1aababbbabbbaabbbbbaabaa
noncomputable def r1aababbbabbbaabbbbbaabab : Panel := {r1aababbbabbbaabbbbbaaba with xl := r1aababbbabbbaabbbbbaaba.xl.mid r1aababbbabbbaabbbbbaaba.xr}
noncomputable def hg1aababbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbbbbaabab : SqPack.T5.Geo22.S59131c2b1dbcdd79.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59131c2b1dbcdd79.valid
theorem cents1aababbbabbbaabbbbbaabab : SqPack.T5.Geo22.S59131c2b1dbcdd79.fees.pass 25 5 (select hg1aababbbabbbaabbbbbaabab hw) (select vg1aababbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aababbbabbbaabbbbbaabab : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbbbbaabab hg1aababbbabbbaabbbbbaabab vg1aababbbabbbaabbbbbaabab cents1aababbbabbbaabbbbbaabab
theorem g1aababbbabbbaabbbbbaaba : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbbbbaaba := cutX (region := r1aababbbabbbaabbbbbaaba) g1aababbbabbbaabbbbbaabaa g1aababbbabbbaabbbbbaabab
noncomputable def r1aababbbabbbaabbbbbaabb : Panel := {r1aababbbabbbaabbbbbaab with yl := r1aababbbabbbaabbbbbaab.yl.mid r1aababbbabbbaabbbbbaab.yr}
noncomputable def hg1aababbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbbbbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbbbbaabb : SqPack.T5.Geo22.S761abb5d9c4efc56.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S761abb5d9c4efc56.valid
theorem cents1aababbbabbbaabbbbbaabb : SqPack.T5.Geo22.S761abb5d9c4efc56.fees.pass 25 5 (select hg1aababbbabbbaabbbbbaabb hw) (select vg1aababbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aababbbabbbaabbbbbaabb : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbbbbaabb hg1aababbbabbbaabbbbbaabb vg1aababbbabbbaabbbbbaabb cents1aababbbabbbaabbbbbaabb
theorem g1aababbbabbbaabbbbbaab : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbbbbaab := cutY (region := r1aababbbabbbaabbbbbaab) g1aababbbabbbaabbbbbaaba g1aababbbabbbaabbbbbaabb
theorem g1aababbbabbbaabbbbbaa : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbbbbaa := cutX (region := r1aababbbabbbaabbbbbaa) g1aababbbabbbaabbbbbaaa g1aababbbabbbaabbbbbaab
noncomputable def r1aababbbabbbaabbbbbab : Panel := {r1aababbbabbbaabbbbba with yl := r1aababbbabbbaabbbbba.yl.mid r1aababbbabbbaabbbbba.yr}
noncomputable def r1aababbbabbbaabbbbbaba : Panel := {r1aababbbabbbaabbbbbab with xr := r1aababbbabbbaabbbbbab.xl.mid r1aababbbabbbaabbbbbab.xr}
noncomputable def hg1aababbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbbbbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbbbbaba : SqPack.T5.Geo22.S9251d841b1007f60.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9251d841b1007f60.valid
theorem cents1aababbbabbbaabbbbbaba : SqPack.T5.Geo22.S9251d841b1007f60.fees.pass 25 5 (select hg1aababbbabbbaabbbbbaba hw) (select vg1aababbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aababbbabbbaabbbbbaba : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbbbbaba hg1aababbbabbbaabbbbbaba vg1aababbbabbbaabbbbbaba cents1aababbbabbbaabbbbbaba
noncomputable def r1aababbbabbbaabbbbbabb : Panel := {r1aababbbabbbaabbbbbab with xl := r1aababbbabbbaabbbbbab.xl.mid r1aababbbabbbaabbbbbab.xr}
noncomputable def hg1aababbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbbbbabb : SqPack.T5.Geo22.Sc5c92cb19ac38a9c.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5c92cb19ac38a9c.valid
theorem cents1aababbbabbbaabbbbbabb : SqPack.T5.Geo22.Sc5c92cb19ac38a9c.fees.pass 25 5 (select hg1aababbbabbbaabbbbbabb hw) (select vg1aababbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aababbbabbbaabbbbbabb : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbbbbabb hg1aababbbabbbaabbbbbabb vg1aababbbabbbaabbbbbabb cents1aababbbabbbaabbbbbabb
theorem g1aababbbabbbaabbbbbab : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbbbbab := cutX (region := r1aababbbabbbaabbbbbab) g1aababbbabbbaabbbbbaba g1aababbbabbbaabbbbbabb
theorem g1aababbbabbbaabbbbba : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbbbba := cutY (region := r1aababbbabbbaabbbbba) g1aababbbabbbaabbbbbaa g1aababbbabbbaabbbbbab
noncomputable def r1aababbbabbbaabbbbbb : Panel := {r1aababbbabbbaabbbbb with xl := r1aababbbabbbaabbbbb.xl.mid r1aababbbabbbaabbbbb.xr}
noncomputable def hg1aababbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbbbbb : SqPack.T5.Geo22.S6f915162111fd5dc.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f915162111fd5dc.valid
theorem cents1aababbbabbbaabbbbbb : SqPack.T5.Geo22.S6f915162111fd5dc.fees.pass 25 5 (select hg1aababbbabbbaabbbbbb hw) (select vg1aababbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aababbbabbbaabbbbbb : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbbbbb hg1aababbbabbbaabbbbbb vg1aababbbabbbaabbbbbb cents1aababbbabbbaabbbbbb
theorem g1aababbbabbbaabbbbb : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbbbb := cutX (region := r1aababbbabbbaabbbbb) g1aababbbabbbaabbbbba g1aababbbabbbaabbbbbb
theorem g1aababbbabbbaabbbb : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbbb := cutY (region := r1aababbbabbbaabbbb) g1aababbbabbbaabbbba g1aababbbabbbaabbbbb
theorem g1aababbbabbbaabbb : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabbb := cutX (region := r1aababbbabbbaabbb) g1aababbbabbbaabbba g1aababbbabbbaabbbb
theorem g1aababbbabbbaabb : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaabb := cutY (region := r1aababbbabbbaabb) g1aababbbabbbaabba g1aababbbabbbaabbb
theorem g1aababbbabbbaab : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaab := cutX (region := r1aababbbabbbaab) g1aababbbabbbaaba g1aababbbabbbaabb
theorem g1aababbbabbbaa : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaa := cutY (region := r1aababbbabbbaa) g1aababbbabbbaaa g1aababbbabbbaab
noncomputable def r1aababbbabbbab : Panel := {r1aababbbabbba with xl := r1aababbbabbba.xl.mid r1aababbbabbba.xr}
noncomputable def r1aababbbabbbaba : Panel := {r1aababbbabbbab with yr := r1aababbbabbbab.yl.mid r1aababbbabbbab.yr}
noncomputable def r1aababbbabbbabaa : Panel := {r1aababbbabbbaba with xr := r1aababbbabbbaba.xl.mid r1aababbbabbbaba.xr}
noncomputable def r1aababbbabbbabaaa : Panel := {r1aababbbabbbabaa with yr := r1aababbbabbbabaa.yl.mid r1aababbbabbbabaa.yr}
noncomputable def r1aababbbabbbabaaaa : Panel := {r1aababbbabbbabaaa with xr := r1aababbbabbbabaaa.xl.mid r1aababbbabbbabaaa.xr}
noncomputable def r1aababbbabbbabaaaaa : Panel := {r1aababbbabbbabaaaa with yr := r1aababbbabbbabaaaa.yl.mid r1aababbbabbbabaaaa.yr}
noncomputable def r1aababbbabbbabaaaaaa : Panel := {r1aababbbabbbabaaaaa with xr := r1aababbbabbbabaaaaa.xl.mid r1aababbbabbbabaaaaa.xr}
noncomputable def hg1aababbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaaaaa : SqPack.T5.Geo22.S9a762e0b1ee0f783.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a762e0b1ee0f783.valid
theorem cents1aababbbabbbabaaaaaa : SqPack.T5.Geo22.S9a762e0b1ee0f783.fees.pass 25 5 (select hg1aababbbabbbabaaaaaa hw) (select vg1aababbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababbbabbbabaaaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaaaaa hg1aababbbabbbabaaaaaa vg1aababbbabbbabaaaaaa cents1aababbbabbbabaaaaaa
noncomputable def r1aababbbabbbabaaaaab : Panel := {r1aababbbabbbabaaaaa with xl := r1aababbbabbbabaaaaa.xl.mid r1aababbbabbbabaaaaa.xr}
noncomputable def r1aababbbabbbabaaaaaba : Panel := {r1aababbbabbbabaaaaab with yr := r1aababbbabbbabaaaaab.yl.mid r1aababbbabbbabaaaaab.yr}
noncomputable def r1aababbbabbbabaaaaabaa : Panel := {r1aababbbabbbabaaaaaba with xr := r1aababbbabbbabaaaaaba.xl.mid r1aababbbabbbabaaaaaba.xr}
noncomputable def hg1aababbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaaaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaaaabaa : SqPack.T5.Geo22.Sf24b2b265908cbc1.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf24b2b265908cbc1.valid
theorem cents1aababbbabbbabaaaaabaa : SqPack.T5.Geo22.Sf24b2b265908cbc1.fees.pass 25 5 (select hg1aababbbabbbabaaaaabaa hw) (select vg1aababbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aababbbabbbabaaaaabaa : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaaaabaa hg1aababbbabbbabaaaaabaa vg1aababbbabbbabaaaaabaa cents1aababbbabbbabaaaaabaa
noncomputable def r1aababbbabbbabaaaaabab : Panel := {r1aababbbabbbabaaaaaba with xl := r1aababbbabbbabaaaaaba.xl.mid r1aababbbabbbabaaaaaba.xr}
noncomputable def hg1aababbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaaaabab : SqPack.T5.Geo22.S1d46f025717ad66a.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d46f025717ad66a.valid
theorem cents1aababbbabbbabaaaaabab : SqPack.T5.Geo22.S1d46f025717ad66a.fees.pass 25 5 (select hg1aababbbabbbabaaaaabab hw) (select vg1aababbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aababbbabbbabaaaaabab : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaaaabab hg1aababbbabbbabaaaaabab vg1aababbbabbbabaaaaabab cents1aababbbabbbabaaaaabab
theorem g1aababbbabbbabaaaaaba : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaaaaaba := cutX (region := r1aababbbabbbabaaaaaba) g1aababbbabbbabaaaaabaa g1aababbbabbbabaaaaabab
noncomputable def r1aababbbabbbabaaaaabb : Panel := {r1aababbbabbbabaaaaab with yl := r1aababbbabbbabaaaaab.yl.mid r1aababbbabbbabaaaaab.yr}
noncomputable def r1aababbbabbbabaaaaabba : Panel := {r1aababbbabbbabaaaaabb with xr := r1aababbbabbbabaaaaabb.xl.mid r1aababbbabbbabaaaaabb.xr}
noncomputable def r1aababbbabbbabaaaaabbaa : Panel := {r1aababbbabbbabaaaaabba with yr := r1aababbbabbbabaaaaabba.yl.mid r1aababbbabbbabaaaaabba.yr}
noncomputable def hg1aababbbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaaaabbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaaaabbaa : SqPack.T5.Geo22.Scd6bcf05b22ec7ca.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd6bcf05b22ec7ca.valid
theorem cents1aababbbabbbabaaaaabbaa : SqPack.T5.Geo22.Scd6bcf05b22ec7ca.fees.pass 25 5 (select hg1aababbbabbbabaaaaabbaa hw) (select vg1aababbbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aababbbabbbabaaaaabbaa : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaaaabbaa hg1aababbbabbbabaaaaabbaa vg1aababbbabbbabaaaaabbaa cents1aababbbabbbabaaaaabbaa
noncomputable def r1aababbbabbbabaaaaabbab : Panel := {r1aababbbabbbabaaaaabba with yl := r1aababbbabbbabaaaaabba.yl.mid r1aababbbabbbabaaaaabba.yr}
noncomputable def r1aababbbabbbabaaaaabbaba : Panel := {r1aababbbabbbabaaaaabbab with xr := r1aababbbabbbabaaaaabbab.xl.mid r1aababbbabbbabaaaaabbab.xr}
noncomputable def hg1aababbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaaaabbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaaaabbaba : SqPack.T5.Geo22.Sbb53f527349dd84a.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb53f527349dd84a.valid
theorem cents1aababbbabbbabaaaaabbaba : SqPack.T5.Geo22.Sbb53f527349dd84a.fees.pass 25 5 (select hg1aababbbabbbabaaaaabbaba hw) (select vg1aababbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aababbbabbbabaaaaabbaba : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaaaabbaba hg1aababbbabbbabaaaaabbaba vg1aababbbabbbabaaaaabbaba cents1aababbbabbbabaaaaabbaba
noncomputable def r1aababbbabbbabaaaaabbabb : Panel := {r1aababbbabbbabaaaaabbab with xl := r1aababbbabbbabaaaaabbab.xl.mid r1aababbbabbbabaaaaabbab.xr}
noncomputable def hg1aababbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaaaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaaaabbabb : SqPack.T5.Geo22.S013a801243ad7226.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S013a801243ad7226.valid
theorem cents1aababbbabbbabaaaaabbabb : SqPack.T5.Geo22.S013a801243ad7226.fees.pass 25 5 (select hg1aababbbabbbabaaaaabbabb hw) (select vg1aababbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aababbbabbbabaaaaabbabb : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaaaabbabb hg1aababbbabbbabaaaaabbabb vg1aababbbabbbabaaaaabbabb cents1aababbbabbbabaaaaabbabb
theorem g1aababbbabbbabaaaaabbab : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaaaaabbab := cutX (region := r1aababbbabbbabaaaaabbab) g1aababbbabbbabaaaaabbaba g1aababbbabbbabaaaaabbabb
theorem g1aababbbabbbabaaaaabba : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaaaaabba := cutY (region := r1aababbbabbbabaaaaabba) g1aababbbabbbabaaaaabbaa g1aababbbabbbabaaaaabbab
noncomputable def r1aababbbabbbabaaaaabbb : Panel := {r1aababbbabbbabaaaaabb with xl := r1aababbbabbbabaaaaabb.xl.mid r1aababbbabbbabaaaaabb.xr}
noncomputable def hg1aababbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaaaabbb : SqPack.T5.Geo22.S929059632994a813.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S929059632994a813.valid
theorem cents1aababbbabbbabaaaaabbb : SqPack.T5.Geo22.S929059632994a813.fees.pass 25 5 (select hg1aababbbabbbabaaaaabbb hw) (select vg1aababbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aababbbabbbabaaaaabbb : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaaaabbb hg1aababbbabbbabaaaaabbb vg1aababbbabbbabaaaaabbb cents1aababbbabbbabaaaaabbb
theorem g1aababbbabbbabaaaaabb : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaaaaabb := cutX (region := r1aababbbabbbabaaaaabb) g1aababbbabbbabaaaaabba g1aababbbabbbabaaaaabbb
theorem g1aababbbabbbabaaaaab : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaaaaab := cutY (region := r1aababbbabbbabaaaaab) g1aababbbabbbabaaaaaba g1aababbbabbbabaaaaabb
theorem g1aababbbabbbabaaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaaaaa := cutX (region := r1aababbbabbbabaaaaa) g1aababbbabbbabaaaaaa g1aababbbabbbabaaaaab
noncomputable def r1aababbbabbbabaaaab : Panel := {r1aababbbabbbabaaaa with yl := r1aababbbabbbabaaaa.yl.mid r1aababbbabbbabaaaa.yr}
noncomputable def r1aababbbabbbabaaaaba : Panel := {r1aababbbabbbabaaaab with xr := r1aababbbabbbabaaaab.xl.mid r1aababbbabbbabaaaab.xr}
noncomputable def hg1aababbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaaaba : SqPack.T5.Geo22.S86e4b68b8ef5d258.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86e4b68b8ef5d258.valid
theorem cents1aababbbabbbabaaaaba : SqPack.T5.Geo22.S86e4b68b8ef5d258.fees.pass 25 5 (select hg1aababbbabbbabaaaaba hw) (select vg1aababbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aababbbabbbabaaaaba : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaaaba hg1aababbbabbbabaaaaba vg1aababbbabbbabaaaaba cents1aababbbabbbabaaaaba
noncomputable def r1aababbbabbbabaaaabb : Panel := {r1aababbbabbbabaaaab with xl := r1aababbbabbbabaaaab.xl.mid r1aababbbabbbabaaaab.xr}
noncomputable def hg1aababbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaaabb : SqPack.T5.Geo22.S6ee02fd9043673e3.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ee02fd9043673e3.valid
theorem cents1aababbbabbbabaaaabb : SqPack.T5.Geo22.S6ee02fd9043673e3.fees.pass 25 5 (select hg1aababbbabbbabaaaabb hw) (select vg1aababbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbbabbbabaaaabb : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaaabb hg1aababbbabbbabaaaabb vg1aababbbabbbabaaaabb cents1aababbbabbbabaaaabb
theorem g1aababbbabbbabaaaab : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaaaab := cutX (region := r1aababbbabbbabaaaab) g1aababbbabbbabaaaaba g1aababbbabbbabaaaabb
theorem g1aababbbabbbabaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaaaa := cutY (region := r1aababbbabbbabaaaa) g1aababbbabbbabaaaaa g1aababbbabbbabaaaab
noncomputable def r1aababbbabbbabaaab : Panel := {r1aababbbabbbabaaa with xl := r1aababbbabbbabaaa.xl.mid r1aababbbabbbabaaa.xr}
noncomputable def hg1aababbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaab : SqPack.T5.Geo22.S386bd794767a0922.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S386bd794767a0922.valid
theorem cents1aababbbabbbabaaab : SqPack.T5.Geo22.S386bd794767a0922.fees.pass 25 5 (select hg1aababbbabbbabaaab hw) (select vg1aababbbabbbabaaab vw) = true := by decide +kernel
theorem g1aababbbabbbabaaab : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaab hg1aababbbabbbabaaab vg1aababbbabbbabaaab cents1aababbbabbbabaaab
theorem g1aababbbabbbabaaa : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaaa := cutX (region := r1aababbbabbbabaaa) g1aababbbabbbabaaaa g1aababbbabbbabaaab
noncomputable def r1aababbbabbbabaab : Panel := {r1aababbbabbbabaa with yl := r1aababbbabbbabaa.yl.mid r1aababbbabbbabaa.yr}
noncomputable def r1aababbbabbbabaaba : Panel := {r1aababbbabbbabaab with xr := r1aababbbabbbabaab.xl.mid r1aababbbabbbabaab.xr}
noncomputable def r1aababbbabbbabaabaa : Panel := {r1aababbbabbbabaaba with yr := r1aababbbabbbabaaba.yl.mid r1aababbbabbbabaaba.yr}
noncomputable def r1aababbbabbbabaabaaa : Panel := {r1aababbbabbbabaabaa with xr := r1aababbbabbbabaabaa.xl.mid r1aababbbabbbabaabaa.xr}
noncomputable def r1aababbbabbbabaabaaaa : Panel := {r1aababbbabbbabaabaaa with yr := r1aababbbabbbabaabaaa.yl.mid r1aababbbabbbabaabaaa.yr}
noncomputable def r1aababbbabbbabaabaaaaa : Panel := {r1aababbbabbbabaabaaaa with xr := r1aababbbabbbabaabaaaa.xl.mid r1aababbbabbbabaabaaaa.xr}
noncomputable def hg1aababbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaabaaaaa : SqPack.T5.Geo22.S3147a3c418272e53.fees.valid (11/262144) (3/65536) r1aababbbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3147a3c418272e53.valid
theorem cents1aababbbabbbabaabaaaaa : SqPack.T5.Geo22.S3147a3c418272e53.fees.pass 25 5 (select hg1aababbbabbbabaabaaaaa hw) (select vg1aababbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aababbbabbbabaabaaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaabaaaaa hg1aababbbabbbabaabaaaaa vg1aababbbabbbabaabaaaaa cents1aababbbabbbabaabaaaaa
noncomputable def r1aababbbabbbabaabaaaab : Panel := {r1aababbbabbbabaabaaaa with xl := r1aababbbabbbabaabaaaa.xl.mid r1aababbbabbbabaabaaaa.xr}
noncomputable def r1aababbbabbbabaabaaaaba : Panel := {r1aababbbabbbabaabaaaab with yr := r1aababbbabbbabaabaaaab.yl.mid r1aababbbabbbabaabaaaab.yr}
noncomputable def r1aababbbabbbabaabaaaabaa : Panel := {r1aababbbabbbabaabaaaaba with xr := r1aababbbabbbabaabaaaaba.xl.mid r1aababbbabbbabaabaaaaba.xr}
noncomputable def hg1aababbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaabaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaabaaaabaa : SqPack.T5.Geo22.S00f9730ca7f52a1b.fees.valid (11/262144) (3/65536) r1aababbbabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00f9730ca7f52a1b.valid
theorem cents1aababbbabbbabaabaaaabaa : SqPack.T5.Geo22.S00f9730ca7f52a1b.fees.pass 25 5 (select hg1aababbbabbbabaabaaaabaa hw) (select vg1aababbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aababbbabbbabaabaaaabaa : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaabaaaabaa hg1aababbbabbbabaabaaaabaa vg1aababbbabbbabaabaaaabaa cents1aababbbabbbabaabaaaabaa
noncomputable def r1aababbbabbbabaabaaaabab : Panel := {r1aababbbabbbabaabaaaaba with xl := r1aababbbabbbabaabaaaaba.xl.mid r1aababbbabbbabaabaaaaba.xr}
noncomputable def hg1aababbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaabaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaabaaaabab : SqPack.T5.Geo22.S8d4e0cc768fe6a2c.fees.valid (11/262144) (3/65536) r1aababbbabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d4e0cc768fe6a2c.valid
theorem cents1aababbbabbbabaabaaaabab : SqPack.T5.Geo22.S8d4e0cc768fe6a2c.fees.pass 25 5 (select hg1aababbbabbbabaabaaaabab hw) (select vg1aababbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aababbbabbbabaabaaaabab : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaabaaaabab hg1aababbbabbbabaabaaaabab vg1aababbbabbbabaabaaaabab cents1aababbbabbbabaabaaaabab
theorem g1aababbbabbbabaabaaaaba : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaabaaaaba := cutX (region := r1aababbbabbbabaabaaaaba) g1aababbbabbbabaabaaaabaa g1aababbbabbbabaabaaaabab
noncomputable def r1aababbbabbbabaabaaaabb : Panel := {r1aababbbabbbabaabaaaab with yl := r1aababbbabbbabaabaaaab.yl.mid r1aababbbabbbabaabaaaab.yr}
noncomputable def hg1aababbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaabaaaabb : SqPack.T5.Geo22.Sa3231198a692ed37.fees.valid (11/262144) (3/65536) r1aababbbabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3231198a692ed37.valid
theorem cents1aababbbabbbabaabaaaabb : SqPack.T5.Geo22.Sa3231198a692ed37.fees.pass 25 5 (select hg1aababbbabbbabaabaaaabb hw) (select vg1aababbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aababbbabbbabaabaaaabb : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaabaaaabb hg1aababbbabbbabaabaaaabb vg1aababbbabbbabaabaaaabb cents1aababbbabbbabaabaaaabb
theorem g1aababbbabbbabaabaaaab : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaabaaaab := cutY (region := r1aababbbabbbabaabaaaab) g1aababbbabbbabaabaaaaba g1aababbbabbbabaabaaaabb
theorem g1aababbbabbbabaabaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaabaaaa := cutX (region := r1aababbbabbbabaabaaaa) g1aababbbabbbabaabaaaaa g1aababbbabbbabaabaaaab
noncomputable def r1aababbbabbbabaabaaab : Panel := {r1aababbbabbbabaabaaa with yl := r1aababbbabbbabaabaaa.yl.mid r1aababbbabbbabaabaaa.yr}
noncomputable def r1aababbbabbbabaabaaaba : Panel := {r1aababbbabbbabaabaaab with xr := r1aababbbabbbabaabaaab.xl.mid r1aababbbabbbabaabaaab.xr}
noncomputable def hg1aababbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaabaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaabaaaba : SqPack.T5.Geo22.Sbc1aa5d4f6e80fac.fees.valid (11/262144) (3/65536) r1aababbbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc1aa5d4f6e80fac.valid
theorem cents1aababbbabbbabaabaaaba : SqPack.T5.Geo22.Sbc1aa5d4f6e80fac.fees.pass 25 5 (select hg1aababbbabbbabaabaaaba hw) (select vg1aababbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aababbbabbbabaabaaaba : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaabaaaba hg1aababbbabbbabaabaaaba vg1aababbbabbbabaabaaaba cents1aababbbabbbabaabaaaba
noncomputable def r1aababbbabbbabaabaaabb : Panel := {r1aababbbabbbabaabaaab with xl := r1aababbbabbbabaabaaab.xl.mid r1aababbbabbbabaabaaab.xr}
noncomputable def hg1aababbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaabaaabb : SqPack.T5.Geo22.S5457775667ffeb7f.fees.valid (11/262144) (3/65536) r1aababbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5457775667ffeb7f.valid
theorem cents1aababbbabbbabaabaaabb : SqPack.T5.Geo22.S5457775667ffeb7f.fees.pass 25 5 (select hg1aababbbabbbabaabaaabb hw) (select vg1aababbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababbbabbbabaabaaabb : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaabaaabb hg1aababbbabbbabaabaaabb vg1aababbbabbbabaabaaabb cents1aababbbabbbabaabaaabb
theorem g1aababbbabbbabaabaaab : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaabaaab := cutX (region := r1aababbbabbbabaabaaab) g1aababbbabbbabaabaaaba g1aababbbabbbabaabaaabb
theorem g1aababbbabbbabaabaaa : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaabaaa := cutY (region := r1aababbbabbbabaabaaa) g1aababbbabbbabaabaaaa g1aababbbabbbabaabaaab
noncomputable def r1aababbbabbbabaabaab : Panel := {r1aababbbabbbabaabaa with xl := r1aababbbabbbabaabaa.xl.mid r1aababbbabbbabaabaa.xr}
noncomputable def hg1aababbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaabaab : SqPack.T5.Geo22.Sa370e6a58c8f2c60.fees.valid (11/262144) (3/65536) r1aababbbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa370e6a58c8f2c60.valid
theorem cents1aababbbabbbabaabaab : SqPack.T5.Geo22.Sa370e6a58c8f2c60.fees.pass 25 5 (select hg1aababbbabbbabaabaab hw) (select vg1aababbbabbbabaabaab vw) = true := by decide +kernel
theorem g1aababbbabbbabaabaab : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaabaab hg1aababbbabbbabaabaab vg1aababbbabbbabaabaab cents1aababbbabbbabaabaab
theorem g1aababbbabbbabaabaa : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaabaa := cutX (region := r1aababbbabbbabaabaa) g1aababbbabbbabaabaaa g1aababbbabbbabaabaab
noncomputable def r1aababbbabbbabaabab : Panel := {r1aababbbabbbabaaba with yl := r1aababbbabbbabaaba.yl.mid r1aababbbabbbabaaba.yr}
noncomputable def r1aababbbabbbabaababa : Panel := {r1aababbbabbbabaabab with xr := r1aababbbabbbabaabab.xl.mid r1aababbbabbbabaabab.xr}
noncomputable def r1aababbbabbbabaababaa : Panel := {r1aababbbabbbabaababa with yr := r1aababbbabbbabaababa.yl.mid r1aababbbabbbabaababa.yr}
noncomputable def r1aababbbabbbabaababaaa : Panel := {r1aababbbabbbabaababaa with xr := r1aababbbabbbabaababaa.xl.mid r1aababbbabbbabaababaa.xr}
noncomputable def r1aababbbabbbabaababaaaa : Panel := {r1aababbbabbbabaababaaa with yr := r1aababbbabbbabaababaaa.yl.mid r1aababbbabbbabaababaaa.yr}
noncomputable def hg1aababbbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaababaaaa : SqPack.T5.Geo22.S4864486814bd1e49.fees.valid (11/262144) (3/65536) r1aababbbabbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4864486814bd1e49.valid
theorem cents1aababbbabbbabaababaaaa : SqPack.T5.Geo22.S4864486814bd1e49.fees.pass 25 5 (select hg1aababbbabbbabaababaaaa hw) (select vg1aababbbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1aababbbabbbabaababaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaababaaaa hg1aababbbabbbabaababaaaa vg1aababbbabbbabaababaaaa cents1aababbbabbbabaababaaaa
noncomputable def r1aababbbabbbabaababaaab : Panel := {r1aababbbabbbabaababaaa with yl := r1aababbbabbbabaababaaa.yl.mid r1aababbbabbbabaababaaa.yr}
noncomputable def r1aababbbabbbabaababaaaba : Panel := {r1aababbbabbbabaababaaab with xr := r1aababbbabbbabaababaaab.xl.mid r1aababbbabbbabaababaaab.xr}
noncomputable def hg1aababbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaababaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaababaaaba : SqPack.T5.Geo22.S66f6c91175fb2986.fees.valid (11/262144) (3/65536) r1aababbbabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66f6c91175fb2986.valid
theorem cents1aababbbabbbabaababaaaba : SqPack.T5.Geo22.S66f6c91175fb2986.fees.pass 25 5 (select hg1aababbbabbbabaababaaaba hw) (select vg1aababbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aababbbabbbabaababaaaba : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaababaaaba hg1aababbbabbbabaababaaaba vg1aababbbabbbabaababaaaba cents1aababbbabbbabaababaaaba
noncomputable def r1aababbbabbbabaababaaabb : Panel := {r1aababbbabbbabaababaaab with xl := r1aababbbabbbabaababaaab.xl.mid r1aababbbabbbabaababaaab.xr}
noncomputable def hg1aababbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaababaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaababaaabb : SqPack.T5.Geo22.S6f3c6dc92f36d191.fees.valid (11/262144) (3/65536) r1aababbbabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f3c6dc92f36d191.valid
theorem cents1aababbbabbbabaababaaabb : SqPack.T5.Geo22.S6f3c6dc92f36d191.fees.pass 25 5 (select hg1aababbbabbbabaababaaabb hw) (select vg1aababbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aababbbabbbabaababaaabb : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaababaaabb hg1aababbbabbbabaababaaabb vg1aababbbabbbabaababaaabb cents1aababbbabbbabaababaaabb
theorem g1aababbbabbbabaababaaab : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaababaaab := cutX (region := r1aababbbabbbabaababaaab) g1aababbbabbbabaababaaaba g1aababbbabbbabaababaaabb
theorem g1aababbbabbbabaababaaa : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaababaaa := cutY (region := r1aababbbabbbabaababaaa) g1aababbbabbbabaababaaaa g1aababbbabbbabaababaaab
noncomputable def r1aababbbabbbabaababaab : Panel := {r1aababbbabbbabaababaa with xl := r1aababbbabbbabaababaa.xl.mid r1aababbbabbbabaababaa.xr}
noncomputable def hg1aababbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaababaab : SqPack.T5.Geo22.S0f2635aa394099e2.fees.valid (11/262144) (3/65536) r1aababbbabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f2635aa394099e2.valid
theorem cents1aababbbabbbabaababaab : SqPack.T5.Geo22.S0f2635aa394099e2.fees.pass 25 5 (select hg1aababbbabbbabaababaab hw) (select vg1aababbbabbbabaababaab vw) = true := by decide +kernel
theorem g1aababbbabbbabaababaab : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaababaab hg1aababbbabbbabaababaab vg1aababbbabbbabaababaab cents1aababbbabbbabaababaab
theorem g1aababbbabbbabaababaa : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaababaa := cutX (region := r1aababbbabbbabaababaa) g1aababbbabbbabaababaaa g1aababbbabbbabaababaab
noncomputable def r1aababbbabbbabaababab : Panel := {r1aababbbabbbabaababa with yl := r1aababbbabbbabaababa.yl.mid r1aababbbabbbabaababa.yr}
noncomputable def hg1aababbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaababab : SqPack.T5.Geo22.S89add34a14470386.fees.valid (11/262144) (3/65536) r1aababbbabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89add34a14470386.valid
theorem cents1aababbbabbbabaababab : SqPack.T5.Geo22.S89add34a14470386.fees.pass 25 5 (select hg1aababbbabbbabaababab hw) (select vg1aababbbabbbabaababab vw) = true := by decide +kernel
theorem g1aababbbabbbabaababab : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaababab hg1aababbbabbbabaababab vg1aababbbabbbabaababab cents1aababbbabbbabaababab
theorem g1aababbbabbbabaababa : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaababa := cutY (region := r1aababbbabbbabaababa) g1aababbbabbbabaababaa g1aababbbabbbabaababab
noncomputable def r1aababbbabbbabaababb : Panel := {r1aababbbabbbabaabab with xl := r1aababbbabbbabaabab.xl.mid r1aababbbabbbabaabab.xr}
noncomputable def hg1aababbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaababb : SqPack.T5.Geo22.Sb62ca5942c3eced0.fees.valid (11/262144) (3/65536) r1aababbbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb62ca5942c3eced0.valid
theorem cents1aababbbabbbabaababb : SqPack.T5.Geo22.Sb62ca5942c3eced0.fees.pass 25 5 (select hg1aababbbabbbabaababb hw) (select vg1aababbbabbbabaababb vw) = true := by decide +kernel
theorem g1aababbbabbbabaababb : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaababb hg1aababbbabbbabaababb vg1aababbbabbbabaababb cents1aababbbabbbabaababb
theorem g1aababbbabbbabaabab : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaabab := cutX (region := r1aababbbabbbabaabab) g1aababbbabbbabaababa g1aababbbabbbabaababb
theorem g1aababbbabbbabaaba : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaaba := cutY (region := r1aababbbabbbabaaba) g1aababbbabbbabaabaa g1aababbbabbbabaabab
noncomputable def r1aababbbabbbabaabb : Panel := {r1aababbbabbbabaab with xl := r1aababbbabbbabaab.xl.mid r1aababbbabbbabaab.xr}
noncomputable def hg1aababbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaabb : SqPack.T5.Geo22.Sbff6b84edad20e65.fees.valid (11/262144) (3/65536) r1aababbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbff6b84edad20e65.valid
theorem cents1aababbbabbbabaabb : SqPack.T5.Geo22.Sbff6b84edad20e65.fees.pass 25 5 (select hg1aababbbabbbabaabb hw) (select vg1aababbbabbbabaabb vw) = true := by decide +kernel
theorem g1aababbbabbbabaabb : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaabb hg1aababbbabbbabaabb vg1aababbbabbbabaabb cents1aababbbabbbabaabb
theorem g1aababbbabbbabaab : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaab := cutX (region := r1aababbbabbbabaab) g1aababbbabbbabaaba g1aababbbabbbabaabb
theorem g1aababbbabbbabaa : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabaa := cutY (region := r1aababbbabbbabaa) g1aababbbabbbabaaa g1aababbbabbbabaab
noncomputable def r1aababbbabbbabab : Panel := {r1aababbbabbbaba with xl := r1aababbbabbbaba.xl.mid r1aababbbabbbaba.xr}
noncomputable def hg1aababbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabab : SqPack.T5.Geo22.S13664ea4334393a4.fees.valid (11/262144) (3/65536) r1aababbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13664ea4334393a4.valid
theorem cents1aababbbabbbabab : SqPack.T5.Geo22.S13664ea4334393a4.fees.pass 25 5 (select hg1aababbbabbbabab hw) (select vg1aababbbabbbabab vw) = true := by decide +kernel
theorem g1aababbbabbbabab : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabab hg1aababbbabbbabab vg1aababbbabbbabab cents1aababbbabbbabab
theorem g1aababbbabbbaba : At table 25 5 (11/262144) (3/65536) r1aababbbabbbaba := cutX (region := r1aababbbabbbaba) g1aababbbabbbabaa g1aababbbabbbabab
noncomputable def r1aababbbabbbabb : Panel := {r1aababbbabbbab with yl := r1aababbbabbbab.yl.mid r1aababbbabbbab.yr}
noncomputable def hg1aababbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabb : SqPack.T5.Geo22.S33b1d5704ea2cdcb.fees.valid (11/262144) (3/65536) r1aababbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33b1d5704ea2cdcb.valid
theorem cents1aababbbabbbabb : SqPack.T5.Geo22.S33b1d5704ea2cdcb.fees.pass 25 5 (select hg1aababbbabbbabb hw) (select vg1aababbbabbbabb vw) = true := by decide +kernel
theorem g1aababbbabbbabb : At table 25 5 (11/262144) (3/65536) r1aababbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabb hg1aababbbabbbabb vg1aababbbabbbabb cents1aababbbabbbabb
theorem g1aababbbabbbab : At table 25 5 (11/262144) (3/65536) r1aababbbabbbab := cutY (region := r1aababbbabbbab) g1aababbbabbbaba g1aababbbabbbabb
theorem g1aababbbabbba : At table 25 5 (11/262144) (3/65536) r1aababbbabbba := cutX (region := r1aababbbabbba) g1aababbbabbbaa g1aababbbabbbab
#print axioms g1aababbbabbba
end SqPack.T5.Cell22.Cut25N5B0
