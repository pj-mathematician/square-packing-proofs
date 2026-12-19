import SqPack.T5.Geo12.P02514
import SqPack.T5.Geo12.P02517
import SqPack.T5.Geo12.P02518
import SqPack.T5.Geo12.P02519
import SqPack.T5.Geo12.P02520
import SqPack.T5.Geo12.P02521
import SqPack.T5.Geo12.P04247
import SqPack.T5.Geo12.P04584
import SqPack.T5.Geo12.P04585
import SqPack.T5.Geo12.P04586
import SqPack.T5.Geo12.P04587
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame5
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abbbabbabbba : Panel := {r1abbbabbabbb with yr := r1abbbabbabbb.yl.mid r1abbbabbabbb.yr}
noncomputable def r1abbbabbabbbaa : Panel := {r1abbbabbabbba with xr := r1abbbabbabbba.xl.mid r1abbbabbabbba.xr}
noncomputable def r1abbbabbabbbaaa : Panel := {r1abbbabbabbbaa with yr := r1abbbabbabbbaa.yl.mid r1abbbabbabbbaa.yr}
noncomputable def hg1abbbabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaaa : SqPack.T5.Geo12.Sd6607af3ddd2cfbb.fees.valid (13/65536) (7/32768) r1abbbabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6607af3ddd2cfbb.valid
theorem cents1abbbabbabbbaaa : SqPack.T5.Geo12.Sd6607af3ddd2cfbb.fees.pass 15 5 (select hg1abbbabbabbbaaa hw) (select vg1abbbabbabbbaaa vw) = true := by decide +kernel
theorem g1abbbabbabbbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaaa hg1abbbabbabbbaaa vg1abbbabbabbbaaa cents1abbbabbabbbaaa
noncomputable def r1abbbabbabbbaab : Panel := {r1abbbabbabbbaa with yl := r1abbbabbabbbaa.yl.mid r1abbbabbabbbaa.yr}
noncomputable def r1abbbabbabbbaaba : Panel := {r1abbbabbabbbaab with xr := r1abbbabbabbbaab.xl.mid r1abbbabbabbbaab.xr}
noncomputable def hg1abbbabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaaba : SqPack.T5.Geo12.S67607cbd8d9f7b9b.fees.valid (13/65536) (7/32768) r1abbbabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67607cbd8d9f7b9b.valid
theorem cents1abbbabbabbbaaba : SqPack.T5.Geo12.S67607cbd8d9f7b9b.fees.pass 15 5 (select hg1abbbabbabbbaaba hw) (select vg1abbbabbabbbaaba vw) = true := by decide +kernel
theorem g1abbbabbabbbaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaaba hg1abbbabbabbbaaba vg1abbbabbabbbaaba cents1abbbabbabbbaaba
noncomputable def r1abbbabbabbbaabb : Panel := {r1abbbabbabbbaab with xl := r1abbbabbabbbaab.xl.mid r1abbbabbabbbaab.xr}
noncomputable def r1abbbabbabbbaabba : Panel := {r1abbbabbabbbaabb with yr := r1abbbabbabbbaabb.yl.mid r1abbbabbabbbaabb.yr}
noncomputable def r1abbbabbabbbaabbaa : Panel := {r1abbbabbabbbaabba with xr := r1abbbabbabbbaabba.xl.mid r1abbbabbabbbaabba.xr}
noncomputable def hg1abbbabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbaa : SqPack.T5.Geo12.S14ee9aabb7d5d3e9.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14ee9aabb7d5d3e9.valid
theorem cents1abbbabbabbbaabbaa : SqPack.T5.Geo12.S14ee9aabb7d5d3e9.fees.pass 15 5 (select hg1abbbabbabbbaabbaa hw) (select vg1abbbabbabbbaabbaa vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbaa hg1abbbabbabbbaabbaa vg1abbbabbabbbaabbaa cents1abbbabbabbbaabbaa
noncomputable def r1abbbabbabbbaabbab : Panel := {r1abbbabbabbbaabba with xl := r1abbbabbabbbaabba.xl.mid r1abbbabbabbbaabba.xr}
noncomputable def r1abbbabbabbbaabbaba : Panel := {r1abbbabbabbbaabbab with xr := r1abbbabbabbbaabbab.xl.mid r1abbbabbabbbaabbab.xr}
noncomputable def hg1abbbabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbaba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbaba : SqPack.T5.Geo12.S774f607738b338ea.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S774f607738b338ea.valid
theorem cents1abbbabbabbbaabbaba : SqPack.T5.Geo12.S774f607738b338ea.fees.pass 15 5 (select hg1abbbabbabbbaabbaba hw) (select vg1abbbabbabbbaabbaba vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbaba hg1abbbabbabbbaabbaba vg1abbbabbabbbaabbaba cents1abbbabbabbbaabbaba
noncomputable def r1abbbabbabbbaabbabb : Panel := {r1abbbabbabbbaabbab with xl := r1abbbabbabbbaabbab.xl.mid r1abbbabbabbbaabbab.xr}
noncomputable def r1abbbabbabbbaabbabba : Panel := {r1abbbabbabbbaabbabb with xr := r1abbbabbabbbaabbabb.xl.mid r1abbbabbabbbaabbabb.xr}
noncomputable def r1abbbabbabbbaabbabbaa : Panel := {r1abbbabbabbbaabbabba with yr := r1abbbabbabbbaabbabba.yl.mid r1abbbabbabbbaabbabba.yr}
noncomputable def hg1abbbabbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbabbaa : SqPack.T5.Geo12.Sa2c4f8d4cfc31d60.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c4f8d4cfc31d60.valid
theorem cents1abbbabbabbbaabbabbaa : SqPack.T5.Geo12.Sa2c4f8d4cfc31d60.fees.pass 15 5 (select hg1abbbabbabbbaabbabbaa hw) (select vg1abbbabbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbabbaa hg1abbbabbabbbaabbabbaa vg1abbbabbabbbaabbabbaa cents1abbbabbabbbaabbabbaa
noncomputable def r1abbbabbabbbaabbabbab : Panel := {r1abbbabbabbbaabbabba with yl := r1abbbabbabbbaabbabba.yl.mid r1abbbabbabbbaabbabba.yr}
noncomputable def r1abbbabbabbbaabbabbaba : Panel := {r1abbbabbabbbaabbabbab with xr := r1abbbabbabbbaabbabbab.xl.mid r1abbbabbabbbaabbabbab.xr}
noncomputable def hg1abbbabbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbabbaba : SqPack.T5.Geo12.S9d800bdb203c6e52.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d800bdb203c6e52.valid
theorem cents1abbbabbabbbaabbabbaba : SqPack.T5.Geo12.S9d800bdb203c6e52.fees.pass 15 5 (select hg1abbbabbabbbaabbabbaba hw) (select vg1abbbabbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbabbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbabbaba hg1abbbabbabbbaabbabbaba vg1abbbabbabbbaabbabbaba cents1abbbabbabbbaabbabbaba
noncomputable def r1abbbabbabbbaabbabbabb : Panel := {r1abbbabbabbbaabbabbab with xl := r1abbbabbabbbaabbabbab.xl.mid r1abbbabbabbbaabbabbab.xr}
noncomputable def r1abbbabbabbbaabbabbabba : Panel := {r1abbbabbabbbaabbabbabb with yr := r1abbbabbabbbaabbabbabb.yl.mid r1abbbabbabbbaabbabbabb.yr}
noncomputable def hg1abbbabbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbabbabba : SqPack.T5.Geo12.S2a9fbe72a139fe66.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a9fbe72a139fe66.valid
theorem cents1abbbabbabbbaabbabbabba : SqPack.T5.Geo12.S2a9fbe72a139fe66.fees.pass 15 5 (select hg1abbbabbabbbaabbabbabba hw) (select vg1abbbabbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbabbabba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbabbabba hg1abbbabbabbbaabbabbabba vg1abbbabbabbbaabbabbabba cents1abbbabbabbbaabbabbabba
noncomputable def r1abbbabbabbbaabbabbabbb : Panel := {r1abbbabbabbbaabbabbabb with yl := r1abbbabbabbbaabbabbabb.yl.mid r1abbbabbabbbaabbabbabb.yr}
noncomputable def hg1abbbabbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbabbabbb : SqPack.T5.Geo12.S15eda9054cbf06ab.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15eda9054cbf06ab.valid
theorem cents1abbbabbabbbaabbabbabbb : SqPack.T5.Geo12.S15eda9054cbf06ab.fees.pass 15 5 (select hg1abbbabbabbbaabbabbabbb hw) (select vg1abbbabbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbabbabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbabbabbb hg1abbbabbabbbaabbabbabbb vg1abbbabbabbbaabbabbabbb cents1abbbabbabbbaabbabbabbb
theorem g1abbbabbabbbaabbabbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbabbabb := cutY (region := r1abbbabbabbbaabbabbabb) g1abbbabbabbbaabbabbabba g1abbbabbabbbaabbabbabbb
theorem g1abbbabbabbbaabbabbab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbabbab := cutX (region := r1abbbabbabbbaabbabbab) g1abbbabbabbbaabbabbaba g1abbbabbabbbaabbabbabb
theorem g1abbbabbabbbaabbabba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbabba := cutY (region := r1abbbabbabbbaabbabba) g1abbbabbabbbaabbabbaa g1abbbabbabbbaabbabbab
noncomputable def r1abbbabbabbbaabbabbb : Panel := {r1abbbabbabbbaabbabb with xl := r1abbbabbabbbaabbabb.xl.mid r1abbbabbabbbaabbabb.xr}
noncomputable def r1abbbabbabbbaabbabbba : Panel := {r1abbbabbabbbaabbabbb with xr := r1abbbabbabbbaabbabbb.xl.mid r1abbbabbabbbaabbabbb.xr}
noncomputable def r1abbbabbabbbaabbabbbaa : Panel := {r1abbbabbabbbaabbabbba with yr := r1abbbabbabbbaabbabbba.yl.mid r1abbbabbabbbaabbabbba.yr}
noncomputable def hg1abbbabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbabbbaa : SqPack.T5.Geo12.S41c0f9ecf378dc8b.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41c0f9ecf378dc8b.valid
theorem cents1abbbabbabbbaabbabbbaa : SqPack.T5.Geo12.S41c0f9ecf378dc8b.fees.pass 15 5 (select hg1abbbabbabbbaabbabbbaa hw) (select vg1abbbabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbabbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbabbbaa hg1abbbabbabbbaabbabbbaa vg1abbbabbabbbaabbabbbaa cents1abbbabbabbbaabbabbbaa
noncomputable def r1abbbabbabbbaabbabbbab : Panel := {r1abbbabbabbbaabbabbba with yl := r1abbbabbabbbaabbabbba.yl.mid r1abbbabbabbbaabbabbba.yr}
noncomputable def hg1abbbabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbabbbab : SqPack.T5.Geo12.Sdfd8f0e24303727b.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd8f0e24303727b.valid
theorem cents1abbbabbabbbaabbabbbab : SqPack.T5.Geo12.Sdfd8f0e24303727b.fees.pass 15 5 (select hg1abbbabbabbbaabbabbbab hw) (select vg1abbbabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbabbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbabbbab hg1abbbabbabbbaabbabbbab vg1abbbabbabbbaabbabbbab cents1abbbabbabbbaabbabbbab
theorem g1abbbabbabbbaabbabbba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbabbba := cutY (region := r1abbbabbabbbaabbabbba) g1abbbabbabbbaabbabbbaa g1abbbabbabbbaabbabbbab
noncomputable def r1abbbabbabbbaabbabbbb : Panel := {r1abbbabbabbbaabbabbb with xl := r1abbbabbabbbaabbabbb.xl.mid r1abbbabbabbbaabbabbb.xr}
noncomputable def hg1abbbabbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbabbbb : SqPack.T5.Geo12.Sf1d5cbf92adc6089.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1d5cbf92adc6089.valid
theorem cents1abbbabbabbbaabbabbbb : SqPack.T5.Geo12.Sf1d5cbf92adc6089.fees.pass 15 5 (select hg1abbbabbabbbaabbabbbb hw) (select vg1abbbabbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbabbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbabbbb hg1abbbabbabbbaabbabbbb vg1abbbabbabbbaabbabbbb cents1abbbabbabbbaabbabbbb
theorem g1abbbabbabbbaabbabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbabbb := cutX (region := r1abbbabbabbbaabbabbb) g1abbbabbabbbaabbabbba g1abbbabbabbbaabbabbbb
theorem g1abbbabbabbbaabbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbabb := cutX (region := r1abbbabbabbbaabbabb) g1abbbabbabbbaabbabba g1abbbabbabbbaabbabbb
theorem g1abbbabbabbbaabbab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbab := cutX (region := r1abbbabbabbbaabbab) g1abbbabbabbbaabbaba g1abbbabbabbbaabbabb
theorem g1abbbabbabbbaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabba := cutX (region := r1abbbabbabbbaabba) g1abbbabbabbbaabbaa g1abbbabbabbbaabbab
noncomputable def r1abbbabbabbbaabbb : Panel := {r1abbbabbabbbaabb with yl := r1abbbabbabbbaabb.yl.mid r1abbbabbabbbaabb.yr}
noncomputable def r1abbbabbabbbaabbba : Panel := {r1abbbabbabbbaabbb with xr := r1abbbabbabbbaabbb.xl.mid r1abbbabbabbbaabbb.xr}
noncomputable def hg1abbbabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbba : SqPack.T5.Geo12.S80301b4735cb10e9.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80301b4735cb10e9.valid
theorem cents1abbbabbabbbaabbba : SqPack.T5.Geo12.S80301b4735cb10e9.fees.pass 15 5 (select hg1abbbabbabbbaabbba hw) (select vg1abbbabbabbbaabbba vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbba hg1abbbabbabbbaabbba vg1abbbabbabbbaabbba cents1abbbabbabbbaabbba
noncomputable def r1abbbabbabbbaabbbb : Panel := {r1abbbabbabbbaabbb with xl := r1abbbabbabbbaabbb.xl.mid r1abbbabbabbbaabbb.xr}
noncomputable def r1abbbabbabbbaabbbba : Panel := {r1abbbabbabbbaabbbb with xr := r1abbbabbabbbaabbbb.xl.mid r1abbbabbabbbaabbbb.xr}
noncomputable def r1abbbabbabbbaabbbbaa : Panel := {r1abbbabbabbbaabbbba with xr := r1abbbabbabbbaabbbba.xl.mid r1abbbabbabbbaabbbba.xr}
noncomputable def hg1abbbabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbaa : SqPack.T5.Geo12.Sbad2038ab3030944.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbad2038ab3030944.valid
theorem cents1abbbabbabbbaabbbbaa : SqPack.T5.Geo12.Sbad2038ab3030944.fees.pass 15 5 (select hg1abbbabbabbbaabbbbaa hw) (select vg1abbbabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbaa hg1abbbabbabbbaabbbbaa vg1abbbabbabbbaabbbbaa cents1abbbabbabbbaabbbbaa
noncomputable def r1abbbabbabbbaabbbbab : Panel := {r1abbbabbabbbaabbbba with xl := r1abbbabbabbbaabbbba.xl.mid r1abbbabbabbbaabbbba.xr}
noncomputable def r1abbbabbabbbaabbbbaba : Panel := {r1abbbabbabbbaabbbbab with yr := r1abbbabbabbbaabbbbab.yl.mid r1abbbabbabbbaabbbbab.yr}
noncomputable def r1abbbabbabbbaabbbbabaa : Panel := {r1abbbabbabbbaabbbbaba with xr := r1abbbabbabbbaabbbbaba.xl.mid r1abbbabbabbbaabbbbaba.xr}
noncomputable def hg1abbbabbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbabaa : SqPack.T5.Geo12.S78b1cc5c8a408179.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78b1cc5c8a408179.valid
theorem cents1abbbabbabbbaabbbbabaa : SqPack.T5.Geo12.S78b1cc5c8a408179.fees.pass 15 5 (select hg1abbbabbabbbaabbbbabaa hw) (select vg1abbbabbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbabaa hg1abbbabbabbbaabbbbabaa vg1abbbabbabbbaabbbbabaa cents1abbbabbabbbaabbbbabaa
noncomputable def r1abbbabbabbbaabbbbabab : Panel := {r1abbbabbabbbaabbbbaba with xl := r1abbbabbabbbaabbbbaba.xl.mid r1abbbabbabbbaabbbbaba.xr}
noncomputable def r1abbbabbabbbaabbbbababa : Panel := {r1abbbabbabbbaabbbbabab with yr := r1abbbabbabbbaabbbbabab.yl.mid r1abbbabbabbbaabbbbabab.yr}
noncomputable def hg1abbbabbabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbababa : SqPack.T5.Geo12.Se73c20d0e1f0596c.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se73c20d0e1f0596c.valid
theorem cents1abbbabbabbbaabbbbababa : SqPack.T5.Geo12.Se73c20d0e1f0596c.fees.pass 15 5 (select hg1abbbabbabbbaabbbbababa hw) (select vg1abbbabbabbbaabbbbababa vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbababa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbababa hg1abbbabbabbbaabbbbababa vg1abbbabbabbbaabbbbababa cents1abbbabbabbbaabbbbababa
noncomputable def r1abbbabbabbbaabbbbababb : Panel := {r1abbbabbabbbaabbbbabab with yl := r1abbbabbabbbaabbbbabab.yl.mid r1abbbabbabbbaabbbbabab.yr}
noncomputable def hg1abbbabbabbbaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbababb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbababb : SqPack.T5.Geo12.Saf38989e7ea77094.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf38989e7ea77094.valid
theorem cents1abbbabbabbbaabbbbababb : SqPack.T5.Geo12.Saf38989e7ea77094.fees.pass 15 5 (select hg1abbbabbabbbaabbbbababb hw) (select vg1abbbabbabbbaabbbbababb vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbababb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbababb hg1abbbabbabbbaabbbbababb vg1abbbabbabbbaabbbbababb cents1abbbabbabbbaabbbbababb
theorem g1abbbabbabbbaabbbbabab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbabab := cutY (region := r1abbbabbabbbaabbbbabab) g1abbbabbabbbaabbbbababa g1abbbabbabbbaabbbbababb
theorem g1abbbabbabbbaabbbbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbaba := cutX (region := r1abbbabbabbbaabbbbaba) g1abbbabbabbbaabbbbabaa g1abbbabbabbbaabbbbabab
noncomputable def r1abbbabbabbbaabbbbabb : Panel := {r1abbbabbabbbaabbbbab with yl := r1abbbabbabbbaabbbbab.yl.mid r1abbbabbabbbaabbbbab.yr}
noncomputable def r1abbbabbabbbaabbbbabba : Panel := {r1abbbabbabbbaabbbbabb with xr := r1abbbabbabbbaabbbbabb.xl.mid r1abbbabbabbbaabbbbabb.xr}
noncomputable def r1abbbabbabbbaabbbbabbaa : Panel := {r1abbbabbabbbaabbbbabba with yr := r1abbbabbabbbaabbbbabba.yl.mid r1abbbabbabbbaabbbbabba.yr}
noncomputable def hg1abbbabbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbabbaa : SqPack.T5.Geo12.S9cd04d89672b2a44.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cd04d89672b2a44.valid
theorem cents1abbbabbabbbaabbbbabbaa : SqPack.T5.Geo12.S9cd04d89672b2a44.fees.pass 15 5 (select hg1abbbabbabbbaabbbbabbaa hw) (select vg1abbbabbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbabbaa hg1abbbabbabbbaabbbbabbaa vg1abbbabbabbbaabbbbabbaa cents1abbbabbabbbaabbbbabbaa
noncomputable def r1abbbabbabbbaabbbbabbab : Panel := {r1abbbabbabbbaabbbbabba with yl := r1abbbabbabbbaabbbbabba.yl.mid r1abbbabbabbbaabbbbabba.yr}
noncomputable def hg1abbbabbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbabbab : SqPack.T5.Geo12.Sa04f591e342dc3ac.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa04f591e342dc3ac.valid
theorem cents1abbbabbabbbaabbbbabbab : SqPack.T5.Geo12.Sa04f591e342dc3ac.fees.pass 15 5 (select hg1abbbabbabbbaabbbbabbab hw) (select vg1abbbabbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbabbab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbabbab hg1abbbabbabbbaabbbbabbab vg1abbbabbabbbaabbbbabbab cents1abbbabbabbbaabbbbabbab
theorem g1abbbabbabbbaabbbbabba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbabba := cutY (region := r1abbbabbabbbaabbbbabba) g1abbbabbabbbaabbbbabbaa g1abbbabbabbbaabbbbabbab
noncomputable def r1abbbabbabbbaabbbbabbb : Panel := {r1abbbabbabbbaabbbbabb with xl := r1abbbabbabbbaabbbbabb.xl.mid r1abbbabbabbbaabbbbabb.xr}
noncomputable def hg1abbbabbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbabbb : SqPack.T5.Geo12.Sbcf1a7917d1d56db.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf1a7917d1d56db.valid
theorem cents1abbbabbabbbaabbbbabbb : SqPack.T5.Geo12.Sbcf1a7917d1d56db.fees.pass 15 5 (select hg1abbbabbabbbaabbbbabbb hw) (select vg1abbbabbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbabbb hg1abbbabbabbbaabbbbabbb vg1abbbabbabbbaabbbbabbb cents1abbbabbabbbaabbbbabbb
theorem g1abbbabbabbbaabbbbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbabb := cutX (region := r1abbbabbabbbaabbbbabb) g1abbbabbabbbaabbbbabba g1abbbabbabbbaabbbbabbb
theorem g1abbbabbabbbaabbbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbab := cutY (region := r1abbbabbabbbaabbbbab) g1abbbabbabbbaabbbbaba g1abbbabbabbbaabbbbabb
theorem g1abbbabbabbbaabbbba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbbba := cutX (region := r1abbbabbabbbaabbbba) g1abbbabbabbbaabbbbaa g1abbbabbabbbaabbbbab
noncomputable def r1abbbabbabbbaabbbbb : Panel := {r1abbbabbabbbaabbbb with xl := r1abbbabbabbbaabbbb.xl.mid r1abbbabbabbbaabbbb.xr}
noncomputable def hg1abbbabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbb : SqPack.T5.Geo12.S1321f23a1246f7ec.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1321f23a1246f7ec.valid
theorem cents1abbbabbabbbaabbbbb : SqPack.T5.Geo12.S1321f23a1246f7ec.fees.pass 15 5 (select hg1abbbabbabbbaabbbbb hw) (select vg1abbbabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbb hg1abbbabbabbbaabbbbb vg1abbbabbabbbaabbbbb cents1abbbabbabbbaabbbbb
theorem g1abbbabbabbbaabbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbbb := cutX (region := r1abbbabbabbbaabbbb) g1abbbabbabbbaabbbba g1abbbabbabbbaabbbbb
theorem g1abbbabbabbbaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabbb := cutX (region := r1abbbabbabbbaabbb) g1abbbabbabbbaabbba g1abbbabbabbbaabbbb
theorem g1abbbabbabbbaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaabb := cutY (region := r1abbbabbabbbaabb) g1abbbabbabbbaabba g1abbbabbabbbaabbb
theorem g1abbbabbabbbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaab := cutX (region := r1abbbabbabbbaab) g1abbbabbabbbaaba g1abbbabbabbbaabb
theorem g1abbbabbabbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaa := cutY (region := r1abbbabbabbbaa) g1abbbabbabbbaaa g1abbbabbabbbaab
noncomputable def r1abbbabbabbbab : Panel := {r1abbbabbabbba with xl := r1abbbabbabbba.xl.mid r1abbbabbabbba.xr}
noncomputable def r1abbbabbabbbaba : Panel := {r1abbbabbabbbab with yr := r1abbbabbabbbab.yl.mid r1abbbabbabbbab.yr}
noncomputable def r1abbbabbabbbabaa : Panel := {r1abbbabbabbbaba with xr := r1abbbabbabbbaba.xl.mid r1abbbabbabbbaba.xr}
noncomputable def r1abbbabbabbbabaaa : Panel := {r1abbbabbabbbabaa with yr := r1abbbabbabbbabaa.yl.mid r1abbbabbabbbabaa.yr}
noncomputable def r1abbbabbabbbabaaaa : Panel := {r1abbbabbabbbabaaa with xr := r1abbbabbabbbabaaa.xl.mid r1abbbabbabbbabaaa.xr}
noncomputable def r1abbbabbabbbabaaaaa : Panel := {r1abbbabbabbbabaaaa with yr := r1abbbabbabbbabaaaa.yl.mid r1abbbabbabbbabaaaa.yr}
noncomputable def r1abbbabbabbbabaaaaaa : Panel := {r1abbbabbabbbabaaaaa with xr := r1abbbabbabbbabaaaaa.xl.mid r1abbbabbabbbabaaaaa.xr}
noncomputable def hg1abbbabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaaaa : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaaaa : SqPack.T5.Geo12.Sb2897a57fe9a7596.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2897a57fe9a7596.valid
theorem cents1abbbabbabbbabaaaaaa : SqPack.T5.Geo12.Sb2897a57fe9a7596.fees.pass 15 5 (select hg1abbbabbabbbabaaaaaa hw) (select vg1abbbabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaaaa hg1abbbabbabbbabaaaaaa vg1abbbabbabbbabaaaaaa cents1abbbabbabbbabaaaaaa
noncomputable def r1abbbabbabbbabaaaaab : Panel := {r1abbbabbabbbabaaaaa with xl := r1abbbabbabbbabaaaaa.xl.mid r1abbbabbabbbabaaaaa.xr}
noncomputable def r1abbbabbabbbabaaaaaba : Panel := {r1abbbabbabbbabaaaaab with xr := r1abbbabbabbbabaaaaab.xl.mid r1abbbabbabbbabaaaaab.xr}
noncomputable def r1abbbabbabbbabaaaaabaa : Panel := {r1abbbabbabbbabaaaaaba with xr := r1abbbabbabbbabaaaaaba.xl.mid r1abbbabbabbbabaaaaaba.xr}
noncomputable def hg1abbbabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaaabaa : SqPack.T5.Geo12.S44f2f34f2c118c62.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44f2f34f2c118c62.valid
theorem cents1abbbabbabbbabaaaaabaa : SqPack.T5.Geo12.S44f2f34f2c118c62.fees.pass 15 5 (select hg1abbbabbabbbabaaaaabaa hw) (select vg1abbbabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaaabaa hg1abbbabbabbbabaaaaabaa vg1abbbabbabbbabaaaaabaa cents1abbbabbabbbabaaaaabaa
noncomputable def r1abbbabbabbbabaaaaabab : Panel := {r1abbbabbabbbabaaaaaba with xl := r1abbbabbabbbabaaaaaba.xl.mid r1abbbabbabbbabaaaaaba.xr}
noncomputable def r1abbbabbabbbabaaaaababa : Panel := {r1abbbabbabbbabaaaaabab with yr := r1abbbabbabbbabaaaaabab.yl.mid r1abbbabbabbbabaaaaabab.yr}
noncomputable def hg1abbbabbabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaaababa : SqPack.T5.Geo12.S8079c2453e5564b1.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8079c2453e5564b1.valid
theorem cents1abbbabbabbbabaaaaababa : SqPack.T5.Geo12.S8079c2453e5564b1.fees.pass 15 5 (select hg1abbbabbabbbabaaaaababa hw) (select vg1abbbabbabbbabaaaaababa vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaaababa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaaababa hg1abbbabbabbbabaaaaababa vg1abbbabbabbbabaaaaababa cents1abbbabbabbbabaaaaababa
noncomputable def r1abbbabbabbbabaaaaababb : Panel := {r1abbbabbabbbabaaaaabab with yl := r1abbbabbabbbabaaaaabab.yl.mid r1abbbabbabbbabaaaaabab.yr}
noncomputable def hg1abbbabbabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaaababb : SqPack.T5.Geo12.Sa494ffae9a8cb6db.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa494ffae9a8cb6db.valid
theorem cents1abbbabbabbbabaaaaababb : SqPack.T5.Geo12.Sa494ffae9a8cb6db.fees.pass 15 5 (select hg1abbbabbabbbabaaaaababb hw) (select vg1abbbabbabbbabaaaaababb vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaaababb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaaababb hg1abbbabbabbbabaaaaababb vg1abbbabbabbbabaaaaababb cents1abbbabbabbbabaaaaababb
theorem g1abbbabbabbbabaaaaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaabab := cutY (region := r1abbbabbabbbabaaaaabab) g1abbbabbabbbabaaaaababa g1abbbabbabbbabaaaaababb
theorem g1abbbabbabbbabaaaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaaba := cutX (region := r1abbbabbabbbabaaaaaba) g1abbbabbabbbabaaaaabaa g1abbbabbabbbabaaaaabab
noncomputable def r1abbbabbabbbabaaaaabb : Panel := {r1abbbabbabbbabaaaaab with xl := r1abbbabbabbbabaaaaab.xl.mid r1abbbabbabbbabaaaaab.xr}
noncomputable def hg1abbbabbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaaabb : SqPack.T5.Geo12.Sb77f2090753ef29c.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb77f2090753ef29c.valid
theorem cents1abbbabbabbbabaaaaabb : SqPack.T5.Geo12.Sb77f2090753ef29c.fees.pass 15 5 (select hg1abbbabbabbbabaaaaabb hw) (select vg1abbbabbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaaabb hg1abbbabbabbbabaaaaabb vg1abbbabbabbbabaaaaabb cents1abbbabbabbbabaaaaabb
theorem g1abbbabbabbbabaaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaab := cutX (region := r1abbbabbabbbabaaaaab) g1abbbabbabbbabaaaaaba g1abbbabbabbbabaaaaabb
theorem g1abbbabbabbbabaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaa := cutX (region := r1abbbabbabbbabaaaaa) g1abbbabbabbbabaaaaaa g1abbbabbabbbabaaaaab
noncomputable def r1abbbabbabbbabaaaab : Panel := {r1abbbabbabbbabaaaa with yl := r1abbbabbabbbabaaaa.yl.mid r1abbbabbabbbabaaaa.yr}
noncomputable def r1abbbabbabbbabaaaaba : Panel := {r1abbbabbabbbabaaaab with xr := r1abbbabbabbbabaaaab.xl.mid r1abbbabbabbbabaaaab.xr}
noncomputable def r1abbbabbabbbabaaaabaa : Panel := {r1abbbabbabbbabaaaaba with yr := r1abbbabbabbbabaaaaba.yl.mid r1abbbabbabbbabaaaaba.yr}
noncomputable def hg1abbbabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaabaa : SqPack.T5.Geo12.S61b19c669f68009c.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61b19c669f68009c.valid
theorem cents1abbbabbabbbabaaaabaa : SqPack.T5.Geo12.S61b19c669f68009c.fees.pass 15 5 (select hg1abbbabbabbbabaaaabaa hw) (select vg1abbbabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaabaa hg1abbbabbabbbabaaaabaa vg1abbbabbabbbabaaaabaa cents1abbbabbabbbabaaaabaa
noncomputable def r1abbbabbabbbabaaaabab : Panel := {r1abbbabbabbbabaaaaba with yl := r1abbbabbabbbabaaaaba.yl.mid r1abbbabbabbbabaaaaba.yr}
noncomputable def r1abbbabbabbbabaaaababa : Panel := {r1abbbabbabbbabaaaabab with xr := r1abbbabbabbbabaaaabab.xl.mid r1abbbabbabbbabaaaabab.xr}
noncomputable def hg1abbbabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaababa : SqPack.T5.Geo12.Se1a817b5da783bff.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1a817b5da783bff.valid
theorem cents1abbbabbabbbabaaaababa : SqPack.T5.Geo12.Se1a817b5da783bff.fees.pass 15 5 (select hg1abbbabbabbbabaaaababa hw) (select vg1abbbabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaababa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaababa hg1abbbabbabbbabaaaababa vg1abbbabbabbbabaaaababa cents1abbbabbabbbabaaaababa
noncomputable def r1abbbabbabbbabaaaababb : Panel := {r1abbbabbabbbabaaaabab with xl := r1abbbabbabbbabaaaabab.xl.mid r1abbbabbabbbabaaaabab.xr}
noncomputable def r1abbbabbabbbabaaaababba : Panel := {r1abbbabbabbbabaaaababb with xr := r1abbbabbabbbabaaaababb.xl.mid r1abbbabbabbbabaaaababb.xr}
noncomputable def hg1abbbabbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaababba : SqPack.T5.Geo12.S63aed21ba7d42025.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63aed21ba7d42025.valid
theorem cents1abbbabbabbbabaaaababba : SqPack.T5.Geo12.S63aed21ba7d42025.fees.pass 15 5 (select hg1abbbabbabbbabaaaababba hw) (select vg1abbbabbabbbabaaaababba vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaababba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaababba hg1abbbabbabbbabaaaababba vg1abbbabbabbbabaaaababba cents1abbbabbabbbabaaaababba
noncomputable def r1abbbabbabbbabaaaababbb : Panel := {r1abbbabbabbbabaaaababb with xl := r1abbbabbabbbabaaaababb.xl.mid r1abbbabbabbbabaaaababb.xr}
noncomputable def hg1abbbabbabbbabaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaababbb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaababbb : SqPack.T5.Geo12.S292abc07a34c4fb5.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S292abc07a34c4fb5.valid
theorem cents1abbbabbabbbabaaaababbb : SqPack.T5.Geo12.S292abc07a34c4fb5.fees.pass 15 5 (select hg1abbbabbabbbabaaaababbb hw) (select vg1abbbabbabbbabaaaababbb vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaababbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaababbb hg1abbbabbabbbabaaaababbb vg1abbbabbabbbabaaaababbb cents1abbbabbabbbabaaaababbb
theorem g1abbbabbabbbabaaaababb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaababb := cutX (region := r1abbbabbabbbabaaaababb) g1abbbabbabbbabaaaababba g1abbbabbabbbabaaaababbb
theorem g1abbbabbabbbabaaaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaabab := cutX (region := r1abbbabbabbbabaaaabab) g1abbbabbabbbabaaaababa g1abbbabbabbbabaaaababb
theorem g1abbbabbabbbabaaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaba := cutY (region := r1abbbabbabbbabaaaaba) g1abbbabbabbbabaaaabaa g1abbbabbabbbabaaaabab
noncomputable def r1abbbabbabbbabaaaabb : Panel := {r1abbbabbabbbabaaaab with xl := r1abbbabbabbbabaaaab.xl.mid r1abbbabbabbbabaaaab.xr}
noncomputable def hg1abbbabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaabb : SqPack.T5.Geo12.S4d933cf09de6c310.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d933cf09de6c310.valid
theorem cents1abbbabbabbbabaaaabb : SqPack.T5.Geo12.S4d933cf09de6c310.fees.pass 15 5 (select hg1abbbabbabbbabaaaabb hw) (select vg1abbbabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaabb hg1abbbabbabbbabaaaabb vg1abbbabbabbbabaaaabb cents1abbbabbabbbabaaaabb
theorem g1abbbabbabbbabaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaab := cutX (region := r1abbbabbabbbabaaaab) g1abbbabbabbbabaaaaba g1abbbabbabbbabaaaabb
theorem g1abbbabbabbbabaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaa := cutY (region := r1abbbabbabbbabaaaa) g1abbbabbabbbabaaaaa g1abbbabbabbbabaaaab
noncomputable def r1abbbabbabbbabaaab : Panel := {r1abbbabbabbbabaaa with xl := r1abbbabbabbbabaaa.xl.mid r1abbbabbabbbabaaa.xr}
noncomputable def hg1abbbabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaab : SqPack.T5.Geo12.S50b362dd5a7ad5ce.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50b362dd5a7ad5ce.valid
theorem cents1abbbabbabbbabaaab : SqPack.T5.Geo12.S50b362dd5a7ad5ce.fees.pass 15 5 (select hg1abbbabbabbbabaaab hw) (select vg1abbbabbabbbabaaab vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaab hg1abbbabbabbbabaaab vg1abbbabbabbbabaaab cents1abbbabbabbbabaaab
theorem g1abbbabbabbbabaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaa := cutX (region := r1abbbabbabbbabaaa) g1abbbabbabbbabaaaa g1abbbabbabbbabaaab
noncomputable def r1abbbabbabbbabaab : Panel := {r1abbbabbabbbabaa with yl := r1abbbabbabbbabaa.yl.mid r1abbbabbabbbabaa.yr}
noncomputable def r1abbbabbabbbabaaba : Panel := {r1abbbabbabbbabaab with xr := r1abbbabbabbbabaab.xl.mid r1abbbabbabbbabaab.xr}
noncomputable def r1abbbabbabbbabaabaa : Panel := {r1abbbabbabbbabaaba with xr := r1abbbabbabbbabaaba.xl.mid r1abbbabbabbbabaaba.xr}
noncomputable def r1abbbabbabbbabaabaaa : Panel := {r1abbbabbabbbabaabaa with xr := r1abbbabbabbbabaabaa.xl.mid r1abbbabbabbbabaabaa.xr}
noncomputable def r1abbbabbabbbabaabaaaa : Panel := {r1abbbabbabbbabaabaaa with yr := r1abbbabbabbbabaabaaa.yl.mid r1abbbabbabbbabaabaaa.yr}
noncomputable def hg1abbbabbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaabaaaa : SqPack.T5.Geo12.S762adb3cd45a599a.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S762adb3cd45a599a.valid
theorem cents1abbbabbabbbabaabaaaa : SqPack.T5.Geo12.S762adb3cd45a599a.fees.pass 15 5 (select hg1abbbabbabbbabaabaaaa hw) (select vg1abbbabbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbabbabbbabaabaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaabaaaa hg1abbbabbabbbabaabaaaa vg1abbbabbabbbabaabaaaa cents1abbbabbabbbabaabaaaa
noncomputable def r1abbbabbabbbabaabaaab : Panel := {r1abbbabbabbbabaabaaa with yl := r1abbbabbabbbabaabaaa.yl.mid r1abbbabbabbbabaabaaa.yr}
noncomputable def r1abbbabbabbbabaabaaaba : Panel := {r1abbbabbabbbabaabaaab with xr := r1abbbabbabbbabaabaaab.xl.mid r1abbbabbabbbabaabaaab.xr}
noncomputable def r1abbbabbabbbabaabaaabaa : Panel := {r1abbbabbabbbabaabaaaba with yr := r1abbbabbabbbabaabaaaba.yl.mid r1abbbabbabbbabaabaaaba.yr}
noncomputable def hg1abbbabbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaabaaabaa : SqPack.T5.Geo12.S837f6010203b7854.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S837f6010203b7854.valid
theorem cents1abbbabbabbbabaabaaabaa : SqPack.T5.Geo12.S837f6010203b7854.fees.pass 15 5 (select hg1abbbabbabbbabaabaaabaa hw) (select vg1abbbabbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbbabbabbbabaabaaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaabaaabaa hg1abbbabbabbbabaabaaabaa vg1abbbabbabbbabaabaaabaa cents1abbbabbabbbabaabaaabaa
noncomputable def r1abbbabbabbbabaabaaabab : Panel := {r1abbbabbabbbabaabaaaba with yl := r1abbbabbabbbabaabaaaba.yl.mid r1abbbabbabbbabaabaaaba.yr}
noncomputable def hg1abbbabbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaabaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaabaaabab : SqPack.T5.Geo12.S9465c4851e33623f.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9465c4851e33623f.valid
theorem cents1abbbabbabbbabaabaaabab : SqPack.T5.Geo12.S9465c4851e33623f.fees.pass 15 5 (select hg1abbbabbabbbabaabaaabab hw) (select vg1abbbabbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1abbbabbabbbabaabaaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaabaaabab hg1abbbabbabbbabaabaaabab vg1abbbabbabbbabaabaaabab cents1abbbabbabbbabaabaaabab
theorem g1abbbabbabbbabaabaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaabaaaba := cutY (region := r1abbbabbabbbabaabaaaba) g1abbbabbabbbabaabaaabaa g1abbbabbabbbabaabaaabab
noncomputable def r1abbbabbabbbabaabaaabb : Panel := {r1abbbabbabbbabaabaaab with xl := r1abbbabbabbbabaabaaab.xl.mid r1abbbabbabbbabaabaaab.xr}
noncomputable def hg1abbbabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaabaaabb : SqPack.T5.Geo12.Sb463f68d7a182a5a.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb463f68d7a182a5a.valid
theorem cents1abbbabbabbbabaabaaabb : SqPack.T5.Geo12.Sb463f68d7a182a5a.fees.pass 15 5 (select hg1abbbabbabbbabaabaaabb hw) (select vg1abbbabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbabbabbbabaabaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaabaaabb hg1abbbabbabbbabaabaaabb vg1abbbabbabbbabaabaaabb cents1abbbabbabbbabaabaaabb
theorem g1abbbabbabbbabaabaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaabaaab := cutX (region := r1abbbabbabbbabaabaaab) g1abbbabbabbbabaabaaaba g1abbbabbabbbabaabaaabb
theorem g1abbbabbabbbabaabaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaabaaa := cutY (region := r1abbbabbabbbabaabaaa) g1abbbabbabbbabaabaaaa g1abbbabbabbbabaabaaab
noncomputable def r1abbbabbabbbabaabaab : Panel := {r1abbbabbabbbabaabaa with xl := r1abbbabbabbbabaabaa.xl.mid r1abbbabbabbbabaabaa.xr}
noncomputable def r1abbbabbabbbabaabaaba : Panel := {r1abbbabbabbbabaabaab with yr := r1abbbabbabbbabaabaab.yl.mid r1abbbabbabbbabaabaab.yr}
noncomputable def r1abbbabbabbbabaabaabaa : Panel := {r1abbbabbabbbabaabaaba with yr := r1abbbabbabbbabaabaaba.yl.mid r1abbbabbabbbabaabaaba.yr}
noncomputable def r1abbbabbabbbabaabaabaaa : Panel := {r1abbbabbabbbabaabaabaa with xr := r1abbbabbabbbabaabaabaa.xl.mid r1abbbabbabbbabaabaabaa.xr}
noncomputable def hg1abbbabbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaabaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaabaabaaa : SqPack.T5.Geo12.S88dd84f19a93640d.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88dd84f19a93640d.valid
theorem cents1abbbabbabbbabaabaabaaa : SqPack.T5.Geo12.S88dd84f19a93640d.fees.pass 15 5 (select hg1abbbabbabbbabaabaabaaa hw) (select vg1abbbabbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abbbabbabbbabaabaabaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaabaabaaa hg1abbbabbabbbabaabaabaaa vg1abbbabbabbbabaabaabaaa cents1abbbabbabbbabaabaabaaa
noncomputable def r1abbbabbabbbabaabaabaab : Panel := {r1abbbabbabbbabaabaabaa with xl := r1abbbabbabbbabaabaabaa.xl.mid r1abbbabbabbbabaabaabaa.xr}
noncomputable def hg1abbbabbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaabaabaab : SqPack.T5.Geo12.Sa330639fd96664b7.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa330639fd96664b7.valid
theorem cents1abbbabbabbbabaabaabaab : SqPack.T5.Geo12.Sa330639fd96664b7.fees.pass 15 5 (select hg1abbbabbabbbabaabaabaab hw) (select vg1abbbabbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbbabbabbbabaabaabaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaabaabaab hg1abbbabbabbbabaabaabaab vg1abbbabbabbbabaabaabaab cents1abbbabbabbbabaabaabaab
theorem g1abbbabbabbbabaabaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaabaabaa := cutX (region := r1abbbabbabbbabaabaabaa) g1abbbabbabbbabaabaabaaa g1abbbabbabbbabaabaabaab
noncomputable def r1abbbabbabbbabaabaabab : Panel := {r1abbbabbabbbabaabaaba with yl := r1abbbabbabbbabaabaaba.yl.mid r1abbbabbabbbabaabaaba.yr}
noncomputable def hg1abbbabbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaabaabab : SqPack.T5.Geo12.Sa49d07e33bcc679d.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa49d07e33bcc679d.valid
theorem cents1abbbabbabbbabaabaabab : SqPack.T5.Geo12.Sa49d07e33bcc679d.fees.pass 15 5 (select hg1abbbabbabbbabaabaabab hw) (select vg1abbbabbabbbabaabaabab vw) = true := by decide +kernel
theorem g1abbbabbabbbabaabaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaabaabab hg1abbbabbabbbabaabaabab vg1abbbabbabbbabaabaabab cents1abbbabbabbbabaabaabab
theorem g1abbbabbabbbabaabaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaabaaba := cutY (region := r1abbbabbabbbabaabaaba) g1abbbabbabbbabaabaabaa g1abbbabbabbbabaabaabab
noncomputable def r1abbbabbabbbabaabaabb : Panel := {r1abbbabbabbbabaabaab with yl := r1abbbabbabbbabaabaab.yl.mid r1abbbabbabbbabaabaab.yr}
noncomputable def hg1abbbabbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaabaabb : SqPack.T5.Geo12.S7700bdd0e7aac309.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7700bdd0e7aac309.valid
theorem cents1abbbabbabbbabaabaabb : SqPack.T5.Geo12.S7700bdd0e7aac309.fees.pass 15 5 (select hg1abbbabbabbbabaabaabb hw) (select vg1abbbabbabbbabaabaabb vw) = true := by decide +kernel
theorem g1abbbabbabbbabaabaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaabaabb hg1abbbabbabbbabaabaabb vg1abbbabbabbbabaabaabb cents1abbbabbabbbabaabaabb
theorem g1abbbabbabbbabaabaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaabaab := cutY (region := r1abbbabbabbbabaabaab) g1abbbabbabbbabaabaaba g1abbbabbabbbabaabaabb
theorem g1abbbabbabbbabaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaabaa := cutX (region := r1abbbabbabbbabaabaa) g1abbbabbabbbabaabaaa g1abbbabbabbbabaabaab
noncomputable def r1abbbabbabbbabaabab : Panel := {r1abbbabbabbbabaaba with xl := r1abbbabbabbbabaaba.xl.mid r1abbbabbabbbabaaba.xr}
noncomputable def hg1abbbabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaabab : SqPack.T5.Geo12.S0717db010d38b44c.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0717db010d38b44c.valid
theorem cents1abbbabbabbbabaabab : SqPack.T5.Geo12.S0717db010d38b44c.fees.pass 15 5 (select hg1abbbabbabbbabaabab hw) (select vg1abbbabbabbbabaabab vw) = true := by decide +kernel
theorem g1abbbabbabbbabaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaabab hg1abbbabbabbbabaabab vg1abbbabbabbbabaabab cents1abbbabbabbbabaabab
theorem g1abbbabbabbbabaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaba := cutX (region := r1abbbabbabbbabaaba) g1abbbabbabbbabaabaa g1abbbabbabbbabaabab
noncomputable def r1abbbabbabbbabaabb : Panel := {r1abbbabbabbbabaab with xl := r1abbbabbabbbabaab.xl.mid r1abbbabbabbbabaab.xr}
noncomputable def hg1abbbabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaabb : SqPack.T5.Geo12.S90b653277efb0565.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90b653277efb0565.valid
theorem cents1abbbabbabbbabaabb : SqPack.T5.Geo12.S90b653277efb0565.fees.pass 15 5 (select hg1abbbabbabbbabaabb hw) (select vg1abbbabbabbbabaabb vw) = true := by decide +kernel
theorem g1abbbabbabbbabaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaabb hg1abbbabbabbbabaabb vg1abbbabbabbbabaabb cents1abbbabbabbbabaabb
theorem g1abbbabbabbbabaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaab := cutX (region := r1abbbabbabbbabaab) g1abbbabbabbbabaaba g1abbbabbabbbabaabb
theorem g1abbbabbabbbabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaa := cutY (region := r1abbbabbabbbabaa) g1abbbabbabbbabaaa g1abbbabbabbbabaab
noncomputable def r1abbbabbabbbabab : Panel := {r1abbbabbabbbaba with xl := r1abbbabbabbbaba.xl.mid r1abbbabbabbbaba.xr}
noncomputable def hg1abbbabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabab : SqPack.T5.Geo12.S3899713d4644f19b.fees.valid (13/65536) (7/32768) r1abbbabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3899713d4644f19b.valid
theorem cents1abbbabbabbbabab : SqPack.T5.Geo12.S3899713d4644f19b.fees.pass 15 5 (select hg1abbbabbabbbabab hw) (select vg1abbbabbabbbabab vw) = true := by decide +kernel
theorem g1abbbabbabbbabab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabab hg1abbbabbabbbabab vg1abbbabbabbbabab cents1abbbabbabbbabab
theorem g1abbbabbabbbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaba := cutX (region := r1abbbabbabbbaba) g1abbbabbabbbabaa g1abbbabbabbbabab
noncomputable def r1abbbabbabbbabb : Panel := {r1abbbabbabbbab with yl := r1abbbabbabbbab.yl.mid r1abbbabbabbbab.yr}
noncomputable def hg1abbbabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabb : SqPack.T5.Geo12.S181bc01d5fe41c65.fees.valid (13/65536) (7/32768) r1abbbabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S181bc01d5fe41c65.valid
theorem cents1abbbabbabbbabb : SqPack.T5.Geo12.S181bc01d5fe41c65.fees.pass 15 5 (select hg1abbbabbabbbabb hw) (select vg1abbbabbabbbabb vw) = true := by decide +kernel
theorem g1abbbabbabbbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabb hg1abbbabbabbbabb vg1abbbabbabbbabb cents1abbbabbabbbabb
theorem g1abbbabbabbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbab := cutY (region := r1abbbabbabbbab) g1abbbabbabbbaba g1abbbabbabbbabb
theorem g1abbbabbabbba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbba := cutX (region := r1abbbabbabbba) g1abbbabbabbbaa g1abbbabbabbbab
#print axioms g1abbbabbabbba
end SqPack.T5.Cell20.Alt15N5B0
