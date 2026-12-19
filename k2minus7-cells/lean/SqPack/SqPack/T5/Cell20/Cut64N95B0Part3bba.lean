import SqPack.T5.Geo12.P06367
import SqPack.T5.Geo12.P06576
import SqPack.T5.Geo12.P07785
import SqPack.T5.Geo12.P08608
import SqPack.T5.Geo12.P09808
import SqPack.T5.Geo12.P09855
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N95B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N95B0
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def r3bbaaaa : Panel := {r3bbaaa with xr := r3bbaaa.xl.mid r3bbaaa.xr}
noncomputable def hg3bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[1,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0],[6,3,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0],[6,1,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0],[]]
theorem geom3bbaaaa : SqPack.T5.Geo12.S455bdf838237511c.fees.valid (1/1024) (1/512) r3bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S455bdf838237511c.valid
theorem cents3bbaaaa : SqPack.T5.Geo12.S455bdf838237511c.fees.pass 64 95 (select hg3bbaaaa hw) (select vg3bbaaaa vw) = true := by decide +kernel
theorem g3bbaaaa : At table 64 95 (1/1024) (1/512) r3bbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaa hg3bbaaaa vg3bbaaaa cents3bbaaaa
noncomputable def r3bbaaab : Panel := {r3bbaaa with xl := r3bbaaa.xl.mid r3bbaaa.xr}
noncomputable def r3bbaaaba : Panel := {r3bbaaab with xr := r3bbaaab.xl.mid r3bbaaab.xr}
noncomputable def hg3bbaaaba : List (List ℕ) := [[1,0,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,1],[1,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
theorem geom3bbaaaba : SqPack.T5.Geo12.S0a87a442c796d967.fees.valid (1/1024) (1/512) r3bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a87a442c796d967.valid
theorem cents3bbaaaba : SqPack.T5.Geo12.S0a87a442c796d967.fees.pass 64 95 (select hg3bbaaaba hw) (select vg3bbaaaba vw) = true := by decide +kernel
theorem g3bbaaaba : At table 64 95 (1/1024) (1/512) r3bbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaba hg3bbaaaba vg3bbaaaba cents3bbaaaba
noncomputable def r3bbaaabb : Panel := {r3bbaaab with xl := r3bbaaab.xl.mid r3bbaaab.xr}
noncomputable def r3bbaaabba : Panel := {r3bbaaabb with xr := r3bbaaabb.xl.mid r3bbaaabb.xr}
noncomputable def hg3bbaaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
theorem geom3bbaaabba : SqPack.T5.Geo12.Scb4638a2fa492804.fees.valid (1/1024) (1/512) r3bbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb4638a2fa492804.valid
theorem cents3bbaaabba : SqPack.T5.Geo12.Scb4638a2fa492804.fees.pass 64 95 (select hg3bbaaabba hw) (select vg3bbaaabba vw) = true := by decide +kernel
theorem g3bbaaabba : At table 64 95 (1/1024) (1/512) r3bbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabba hg3bbaaabba vg3bbaaabba cents3bbaaabba
noncomputable def r3bbaaabbb : Panel := {r3bbaaabb with xl := r3bbaaabb.xl.mid r3bbaaabb.xr}
noncomputable def r3bbaaabbba : Panel := {r3bbaaabbb with xr := r3bbaaabbb.xl.mid r3bbaaabbb.xr}
noncomputable def hg3bbaaabbba : List (List ℕ) := [[1,0,0,0,1,1,0,0,0,0,1,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
theorem geom3bbaaabbba : SqPack.T5.Geo12.S0217fb993b1666f5.fees.valid (1/1024) (1/512) r3bbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0217fb993b1666f5.valid
theorem cents3bbaaabbba : SqPack.T5.Geo12.S0217fb993b1666f5.fees.pass 64 95 (select hg3bbaaabbba hw) (select vg3bbaaabbba vw) = true := by decide +kernel
theorem g3bbaaabbba : At table 64 95 (1/1024) (1/512) r3bbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbba hg3bbaaabbba vg3bbaaabbba cents3bbaaabbba
noncomputable def r3bbaaabbbb : Panel := {r3bbaaabbb with xl := r3bbaaabbb.xl.mid r3bbaaabbb.xr}
noncomputable def r3bbaaabbbba : Panel := {r3bbaaabbbb with xr := r3bbaaabbbb.xl.mid r3bbaaabbbb.xr}
noncomputable def hg3bbaaabbbba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbba : SqPack.T5.Geo12.S0d4f72e8a28bb6c5.fees.valid (1/1024) (1/512) r3bbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d4f72e8a28bb6c5.valid
theorem cents3bbaaabbbba : SqPack.T5.Geo12.S0d4f72e8a28bb6c5.fees.pass 64 95 (select hg3bbaaabbbba hw) (select vg3bbaaabbbba vw) = true := by decide +kernel
theorem g3bbaaabbbba : At table 64 95 (1/1024) (1/512) r3bbaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbba hg3bbaaabbbba vg3bbaaabbbba cents3bbaaabbbba
noncomputable def r3bbaaabbbbb : Panel := {r3bbaaabbbb with xl := r3bbaaabbbb.xl.mid r3bbaaabbbb.xr}
noncomputable def r3bbaaabbbbba : Panel := {r3bbaaabbbbb with yr := r3bbaaabbbbb.yl.mid r3bbaaabbbbb.yr}
noncomputable def hg3bbaaabbbbba : List (List ℕ) := [[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbbba : SqPack.T5.Geo12.Sadc0e3bc65b9308b.fees.valid (1/1024) (1/512) r3bbaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadc0e3bc65b9308b.valid
theorem cents3bbaaabbbbba : SqPack.T5.Geo12.Sadc0e3bc65b9308b.fees.pass 64 95 (select hg3bbaaabbbbba hw) (select vg3bbaaabbbbba vw) = true := by decide +kernel
theorem g3bbaaabbbbba : At table 64 95 (1/1024) (1/512) r3bbaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbba hg3bbaaabbbbba vg3bbaaabbbbba cents3bbaaabbbbba
noncomputable def r3bbaaabbbbbb : Panel := {r3bbaaabbbbb with yl := r3bbaaabbbbb.yl.mid r3bbaaabbbbb.yr}
noncomputable def r3bbaaabbbbbba : Panel := {r3bbaaabbbbbb with yr := r3bbaaabbbbbb.yl.mid r3bbaaabbbbbb.yr}
noncomputable def hg3bbaaabbbbbba : List (List ℕ) := [[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbbbba : SqPack.T5.Geo12.Sd3ed9635878b186e.fees.valid (1/1024) (1/512) r3bbaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3ed9635878b186e.valid
theorem cents3bbaaabbbbbba : SqPack.T5.Geo12.Sd3ed9635878b186e.fees.pass 64 95 (select hg3bbaaabbbbbba hw) (select vg3bbaaabbbbbba vw) = true := by decide +kernel
theorem g3bbaaabbbbbba : At table 64 95 (1/1024) (1/512) r3bbaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbbba hg3bbaaabbbbbba vg3bbaaabbbbbba cents3bbaaabbbbbba
noncomputable def r3bbaaabbbbbbb : Panel := {r3bbaaabbbbbb with yl := r3bbaaabbbbbb.yl.mid r3bbaaabbbbbb.yr}
noncomputable def hg3bbaaabbbbbbb : List (List ℕ) := [[1,0,0,0,0,2,0,0,0,0],[4,5,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbbbbb : SqPack.T5.Geo12.Sf5c1ba5d6853275e.fees.valid (1/1024) (1/512) r3bbaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5c1ba5d6853275e.valid
theorem cents3bbaaabbbbbbb : SqPack.T5.Geo12.Sf5c1ba5d6853275e.fees.pass 64 95 (select hg3bbaaabbbbbbb hw) (select vg3bbaaabbbbbbb vw) = true := by decide +kernel
theorem g3bbaaabbbbbbb : At table 64 95 (1/1024) (1/512) r3bbaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbbbb hg3bbaaabbbbbbb vg3bbaaabbbbbbb cents3bbaaabbbbbbb
theorem g3bbaaabbbbbb : At table 64 95 (1/1024) (1/512) r3bbaaabbbbbb := cutY (region := r3bbaaabbbbbb) g3bbaaabbbbbba g3bbaaabbbbbbb
theorem g3bbaaabbbbb : At table 64 95 (1/1024) (1/512) r3bbaaabbbbb := cutY (region := r3bbaaabbbbb) g3bbaaabbbbba g3bbaaabbbbbb
theorem g3bbaaabbbb : At table 64 95 (1/1024) (1/512) r3bbaaabbbb := cutX (region := r3bbaaabbbb) g3bbaaabbbba g3bbaaabbbbb
theorem g3bbaaabbb : At table 64 95 (1/1024) (1/512) r3bbaaabbb := cutX (region := r3bbaaabbb) g3bbaaabbba g3bbaaabbbb
theorem g3bbaaabb : At table 64 95 (1/1024) (1/512) r3bbaaabb := cutX (region := r3bbaaabb) g3bbaaabba g3bbaaabbb
theorem g3bbaaab : At table 64 95 (1/1024) (1/512) r3bbaaab := cutX (region := r3bbaaab) g3bbaaaba g3bbaaabb
theorem g3bbaaa : At table 64 95 (1/1024) (1/512) r3bbaaa := cutX (region := r3bbaaa) g3bbaaaa g3bbaaab
noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def hg3bbaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[4,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
theorem geom3bbaab : SqPack.T5.Geo12.Sd4da8b463b8f9b6c.fees.valid (1/1024) (1/512) r3bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4da8b463b8f9b6c.valid
theorem cents3bbaab : SqPack.T5.Geo12.Sd4da8b463b8f9b6c.fees.pass 64 95 (select hg3bbaab hw) (select vg3bbaab vw) = true := by decide +kernel
theorem g3bbaab : At table 64 95 (1/1024) (1/512) r3bbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaab hg3bbaab vg3bbaab cents3bbaab
theorem g3bbaa : At table 64 95 (1/1024) (1/512) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabaa : Panel := {r3bbaba with yr := r3bbaba.yl.mid r3bbaba.yr}
noncomputable def hg3bbabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,1],[4,3,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
theorem geom3bbabaa : SqPack.T5.Geo12.S2dffbc9f0fec11e4.fees.valid (1/1024) (1/512) r3bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dffbc9f0fec11e4.valid
theorem cents3bbabaa : SqPack.T5.Geo12.S2dffbc9f0fec11e4.fees.pass 64 95 (select hg3bbabaa hw) (select vg3bbabaa vw) = true := by decide +kernel
theorem g3bbabaa : At table 64 95 (1/1024) (1/512) r3bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaa hg3bbabaa vg3bbabaa cents3bbabaa
noncomputable def r3bbabab : Panel := {r3bbaba with yl := r3bbaba.yl.mid r3bbaba.yr}
noncomputable def hg3bbabab : List (List ℕ) := [[1,0,0,0,3,0,0],[4,3,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,1,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
theorem geom3bbabab : SqPack.T5.Geo12.S296e2ad13beba7ec.fees.valid (1/1024) (1/512) r3bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S296e2ad13beba7ec.valid
theorem cents3bbabab : SqPack.T5.Geo12.S296e2ad13beba7ec.fees.pass 64 95 (select hg3bbabab hw) (select vg3bbabab vw) = true := by decide +kernel
theorem g3bbabab : At table 64 95 (1/1024) (1/512) r3bbabab := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbabab hg3bbabab vg3bbabab cents3bbabab
theorem g3bbaba : At table 64 95 (1/1024) (1/512) r3bbaba := cutY (region := r3bbaba) g3bbabaa g3bbabab
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbabb : List (List ℕ) := [[1,0,0,0],[4,2,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
theorem geom3bbabb : SqPack.T5.Geo12.S15652020293d5bf7.fees.valid (1/1024) (1/512) r3bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15652020293d5bf7.valid
theorem cents3bbabb : SqPack.T5.Geo12.S15652020293d5bf7.fees.pass 64 95 (select hg3bbabb hw) (select vg3bbabb vw) = true := by decide +kernel
theorem g3bbabb : At table 64 95 (1/1024) (1/512) r3bbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbabb hg3bbabb vg3bbabb cents3bbabb
theorem g3bbab : At table 64 95 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 64 95 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 20 64 95 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
#print axioms f3bba
end SqPack.T5.Cell20.Cut64N95B0
