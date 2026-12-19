import SqPack.T5.Geo12.P07295
import SqPack.T5.Geo12.P07296
import SqPack.T5.Geo12.P09152
import SqPack.T5.Geo12.P09401
import SqPack.T5.Geo12.P09797
import SqPack.T5.Geo12.P10084
import SqPack.T5.Geo12.P10107
import SqPack.T5.Geo12.P10108
import SqPack.T5.Geo12.P10153
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut45N55B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut45N55B1
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[0,0,1,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Geo12.S1013f0e111ef28e9.fees.valid (15/512) (1/32) r0bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1013f0e111ef28e9.valid
theorem cents0bbbbaa : SqPack.T5.Geo12.S1013f0e111ef28e9.fees.pass 45 55 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 45 55 (15/512) (1/32) r0bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with yr := r0bbbbaba.yl.mid r0bbbbaba.yr}
noncomputable def hg0bbbbabaa : List (List ℕ) := [[1,1,0,1,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0],[5,0,1,1,0,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaa : SqPack.T5.Geo12.Sffaebe8fdba78a22.fees.valid (15/512) (1/32) r0bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffaebe8fdba78a22.valid
theorem cents0bbbbabaa : SqPack.T5.Geo12.Sffaebe8fdba78a22.fees.pass 45 55 (select hg0bbbbabaa hw) (select vg0bbbbabaa vw) = true := by decide +kernel
theorem g0bbbbabaa : At table 45 55 (15/512) (1/32) r0bbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaa hg0bbbbabaa vg0bbbbabaa cents0bbbbabaa
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with yl := r0bbbbaba.yl.mid r0bbbbaba.yr}
noncomputable def hg0bbbbabab : List (List ℕ) := [[1,1,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbabab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabab : SqPack.T5.Geo12.S64aa0cdf011c57b4.fees.valid (15/512) (1/32) r0bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64aa0cdf011c57b4.valid
theorem cents0bbbbabab : SqPack.T5.Geo12.S64aa0cdf011c57b4.fees.pass 45 55 (select hg0bbbbabab hw) (select vg0bbbbabab vw) = true := by decide +kernel
theorem g0bbbbabab : At table 45 55 (15/512) (1/32) r0bbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabab hg0bbbbabab vg0bbbbabab cents0bbbbabab
theorem g0bbbbaba : At table 45 55 (15/512) (1/32) r0bbbbaba := cutY (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with yr := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def hg0bbbbabba : List (List ℕ) := [[0,0,0,0,0,1,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1],[7,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabba : SqPack.T5.Geo12.S288a337b3fc15b05.fees.valid (15/512) (1/32) r0bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S288a337b3fc15b05.valid
theorem cents0bbbbabba : SqPack.T5.Geo12.S288a337b3fc15b05.fees.pass 45 55 (select hg0bbbbabba hw) (select vg0bbbbabba vw) = true := by decide +kernel
theorem g0bbbbabba : At table 45 55 (15/512) (1/32) r0bbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabba hg0bbbbabba vg0bbbbabba cents0bbbbabba
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with yl := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with xr := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def hg0bbbbabbba : List (List ℕ) := [[0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbba : SqPack.T5.Geo12.S54fee0619ba6ed51.fees.valid (15/512) (1/32) r0bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54fee0619ba6ed51.valid
theorem cents0bbbbabbba : SqPack.T5.Geo12.S54fee0619ba6ed51.fees.pass 45 55 (select hg0bbbbabbba hw) (select vg0bbbbabbba vw) = true := by decide +kernel
theorem g0bbbbabbba : At table 45 55 (15/512) (1/32) r0bbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbba hg0bbbbabbba vg0bbbbabbba cents0bbbbabbba
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with xl := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def r0bbbbabbbba : Panel := {r0bbbbabbbb with yr := r0bbbbabbbb.yl.mid r0bbbbabbbb.yr}
noncomputable def hg0bbbbabbbba : List (List ℕ) := [[0,0,0,0,0,2],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbba : SqPack.T5.Geo12.Sc0cd546a58802c4b.fees.valid (15/512) (1/32) r0bbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0cd546a58802c4b.valid
theorem cents0bbbbabbbba : SqPack.T5.Geo12.Sc0cd546a58802c4b.fees.pass 45 55 (select hg0bbbbabbbba hw) (select vg0bbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbabbbba : At table 45 55 (15/512) (1/32) r0bbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbba hg0bbbbabbbba vg0bbbbabbbba cents0bbbbabbbba
noncomputable def r0bbbbabbbbb : Panel := {r0bbbbabbbb with yl := r0bbbbabbbb.yl.mid r0bbbbabbbb.yr}
noncomputable def hg0bbbbabbbbb : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbabbbbb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbb : SqPack.T5.Geo12.S81c97ff8eae78050.fees.valid (15/512) (1/32) r0bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c97ff8eae78050.valid
theorem cents0bbbbabbbbb : SqPack.T5.Geo12.S81c97ff8eae78050.fees.pass 45 55 (select hg0bbbbabbbbb hw) (select vg0bbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbb : At table 45 55 (15/512) (1/32) r0bbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbb hg0bbbbabbbbb vg0bbbbabbbbb cents0bbbbabbbbb
theorem g0bbbbabbbb : At table 45 55 (15/512) (1/32) r0bbbbabbbb := cutY (region := r0bbbbabbbb) g0bbbbabbbba g0bbbbabbbbb
theorem g0bbbbabbb : At table 45 55 (15/512) (1/32) r0bbbbabbb := cutX (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 45 55 (15/512) (1/32) r0bbbbabb := cutY (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 45 55 (15/512) (1/32) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 45 55 (15/512) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def hg0bbbbbaa : List (List ℕ) := [[0,0,1,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,0,0,0],[5,0,4,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaa : SqPack.T5.Geo12.S2d55733e43613bbd.fees.valid (15/512) (1/32) r0bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d55733e43613bbd.valid
theorem cents0bbbbbaa : SqPack.T5.Geo12.S2d55733e43613bbd.fees.pass 45 55 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbaa : At table 45 55 (15/512) (1/32) r0bbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def hg0bbbbbab : List (List ℕ) := [[0,0,1,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbbab : List (List ℕ) := [[1,0,0,0,0,1,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbab : SqPack.T5.Geo12.Saef9f9e7206a9e94.fees.valid (15/512) (1/32) r0bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saef9f9e7206a9e94.valid
theorem cents0bbbbbab : SqPack.T5.Geo12.Saef9f9e7206a9e94.fees.pass 45 55 (select hg0bbbbbab hw) (select vg0bbbbbab vw) = true := by decide +kernel
theorem g0bbbbbab : At table 45 55 (15/512) (1/32) r0bbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbab hg0bbbbbab vg0bbbbbab cents0bbbbbab
theorem g0bbbbba : At table 45 55 (15/512) (1/32) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with yr := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def hg0bbbbbbaa : List (List ℕ) := [[0,0,1,0,1,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaa : SqPack.T5.Geo12.Sc072f4e374357eec.fees.valid (15/512) (1/32) r0bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc072f4e374357eec.valid
theorem cents0bbbbbbaa : SqPack.T5.Geo12.Sc072f4e374357eec.fees.pass 45 55 (select hg0bbbbbbaa hw) (select vg0bbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbaa : At table 45 55 (15/512) (1/32) r0bbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaa hg0bbbbbbaa vg0bbbbbbaa cents0bbbbbbaa
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with yl := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def r0bbbbbbaba : Panel := {r0bbbbbbab with xr := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def r0bbbbbbabaa : Panel := {r0bbbbbbaba with yr := r0bbbbbbaba.yl.mid r0bbbbbbaba.yr}
noncomputable def hg0bbbbbbabaa : List (List ℕ) := [[1,2,2],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaa : SqPack.T5.Geo12.Scedcf20f893d7a1f.fees.valid (15/512) (1/32) r0bbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scedcf20f893d7a1f.valid
theorem cents0bbbbbbabaa : SqPack.T5.Geo12.Scedcf20f893d7a1f.fees.pass 45 55 (select hg0bbbbbbabaa hw) (select vg0bbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbabaa : At table 45 55 (15/512) (1/32) r0bbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaa hg0bbbbbbabaa vg0bbbbbbabaa cents0bbbbbbabaa
noncomputable def r0bbbbbbabab : Panel := {r0bbbbbbaba with yl := r0bbbbbbaba.yl.mid r0bbbbbbaba.yr}
noncomputable def hg0bbbbbbabab : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbbbabab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabab : SqPack.T5.Geo12.Sd956696abf1b3df0.fees.valid (15/512) (1/32) r0bbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd956696abf1b3df0.valid
theorem cents0bbbbbbabab : SqPack.T5.Geo12.Sd956696abf1b3df0.fees.pass 45 55 (select hg0bbbbbbabab hw) (select vg0bbbbbbabab vw) = true := by decide +kernel
theorem g0bbbbbbabab : At table 45 55 (15/512) (1/32) r0bbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabab hg0bbbbbbabab vg0bbbbbbabab cents0bbbbbbabab
theorem g0bbbbbbaba : At table 45 55 (15/512) (1/32) r0bbbbbbaba := cutY (region := r0bbbbbbaba) g0bbbbbbabaa g0bbbbbbabab
noncomputable def r0bbbbbbabb : Panel := {r0bbbbbbab with xl := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def r0bbbbbbabba : Panel := {r0bbbbbbabb with yr := r0bbbbbbabb.yl.mid r0bbbbbbabb.yr}
noncomputable def hg0bbbbbbabba : List (List ℕ) := [[1,2,2],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbbbabba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabba : SqPack.T5.Geo12.Scbd033d208a69960.fees.valid (15/512) (1/32) r0bbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbd033d208a69960.valid
theorem cents0bbbbbbabba : SqPack.T5.Geo12.Scbd033d208a69960.fees.pass 45 55 (select hg0bbbbbbabba hw) (select vg0bbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbabba : At table 45 55 (15/512) (1/32) r0bbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabba hg0bbbbbbabba vg0bbbbbbabba cents0bbbbbbabba
noncomputable def r0bbbbbbabbb : Panel := {r0bbbbbbabb with yl := r0bbbbbbabb.yl.mid r0bbbbbbabb.yr}
noncomputable def hg0bbbbbbabbb : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbbbabbb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbb : SqPack.T5.Geo12.S6ba65d1001743f31.fees.valid (15/512) (1/32) r0bbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba65d1001743f31.valid
theorem cents0bbbbbbabbb : SqPack.T5.Geo12.S6ba65d1001743f31.fees.pass 45 55 (select hg0bbbbbbabbb hw) (select vg0bbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbbabbb : At table 45 55 (15/512) (1/32) r0bbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbb hg0bbbbbbabbb vg0bbbbbbabbb cents0bbbbbbabbb
theorem g0bbbbbbabb : At table 45 55 (15/512) (1/32) r0bbbbbbabb := cutY (region := r0bbbbbbabb) g0bbbbbbabba g0bbbbbbabbb
theorem g0bbbbbbab : At table 45 55 (15/512) (1/32) r0bbbbbbab := cutX (region := r0bbbbbbab) g0bbbbbbaba g0bbbbbbabb
theorem g0bbbbbba : At table 45 55 (15/512) (1/32) r0bbbbbba := cutY (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def hg0bbbbbbba : List (List ℕ) := [[1,1,0,1,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,0,0,0],[5,0,4,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbbbba : List (List ℕ) := [[1,0,0,0,0,1,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbba : SqPack.T5.Geo12.Sb7627aa6fa379199.fees.valid (15/512) (1/32) r0bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7627aa6fa379199.valid
theorem cents0bbbbbbba : SqPack.T5.Geo12.Sb7627aa6fa379199.fees.pass 45 55 (select hg0bbbbbbba hw) (select vg0bbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbba : At table 45 55 (15/512) (1/32) r0bbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbba hg0bbbbbbba vg0bbbbbbba cents0bbbbbbba
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbaa : Panel := {r0bbbbbbbba with yr := r0bbbbbbbba.yl.mid r0bbbbbbbba.yr}
noncomputable def hg0bbbbbbbbaa : List (List ℕ) := [[1,1,0,2],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,1,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaa : SqPack.T5.Geo12.S86cec3e3595926d2.fees.valid (15/512) (1/32) r0bbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86cec3e3595926d2.valid
theorem cents0bbbbbbbbaa : SqPack.T5.Geo12.S86cec3e3595926d2.fees.pass 45 55 (select hg0bbbbbbbbaa hw) (select vg0bbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbaa : At table 45 55 (15/512) (1/32) r0bbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaa hg0bbbbbbbbaa vg0bbbbbbbbaa cents0bbbbbbbbaa
noncomputable def r0bbbbbbbbab : Panel := {r0bbbbbbbba with yl := r0bbbbbbbba.yl.mid r0bbbbbbbba.yr}
noncomputable def hg0bbbbbbbbab : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbbbbbab : List (List ℕ) := [[0,0,0,0,0,0,1,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbab : SqPack.T5.Geo12.S493b066443e68c71.fees.valid (15/512) (1/32) r0bbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S493b066443e68c71.valid
theorem cents0bbbbbbbbab : SqPack.T5.Geo12.S493b066443e68c71.fees.pass 45 55 (select hg0bbbbbbbbab hw) (select vg0bbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbab : At table 45 55 (15/512) (1/32) r0bbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbab hg0bbbbbbbbab vg0bbbbbbbbab cents0bbbbbbbbab
theorem g0bbbbbbbba : At table 45 55 (15/512) (1/32) r0bbbbbbbba := cutY (region := r0bbbbbbbba) g0bbbbbbbbaa g0bbbbbbbbab
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with yr := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbba : List (List ℕ) := [[0,0,2,1,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbbbbbba : List (List ℕ) := [[1,2,0,1,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbba : SqPack.T5.Geo12.Sc95ac299c5dbf496.fees.valid (15/512) (1/32) r0bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc95ac299c5dbf496.valid
theorem cents0bbbbbbbbba : SqPack.T5.Geo12.Sc95ac299c5dbf496.fees.pass 45 55 (select hg0bbbbbbbbba hw) (select vg0bbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbba : At table 45 55 (15/512) (1/32) r0bbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbba hg0bbbbbbbbba vg0bbbbbbbbba cents0bbbbbbbbba
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with yl := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with xr := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbba : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbbbbbbba : List (List ℕ) := [[1,1,0,0,1,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbba : SqPack.T5.Geo12.Sca307b330c7ff33a.fees.valid (15/512) (1/32) r0bbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca307b330c7ff33a.valid
theorem cents0bbbbbbbbbba : SqPack.T5.Geo12.Sca307b330c7ff33a.fees.pass 45 55 (select hg0bbbbbbbbbba hw) (select vg0bbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbba : At table 45 55 (15/512) (1/32) r0bbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbba hg0bbbbbbbbbba vg0bbbbbbbbbba cents0bbbbbbbbbba
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with xl := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbba : Panel := {r0bbbbbbbbbbb with yr := r0bbbbbbbbbbb.yl.mid r0bbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbba with xr := r0bbbbbbbbbbba.xl.mid r0bbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbaa : List (List ℕ) := [[1,1,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbaa : List (List ℕ) := [[1,2,0,2],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbaa : SqPack.T5.Geo12.Sdc9b63da146407d3.fees.valid (15/512) (1/32) r0bbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc9b63da146407d3.valid
theorem cents0bbbbbbbbbbbaa : SqPack.T5.Geo12.Sdc9b63da146407d3.fees.pass 45 55 (select hg0bbbbbbbbbbbaa hw) (select vg0bbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbaa : At table 45 55 (15/512) (1/32) r0bbbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbaa hg0bbbbbbbbbbbaa vg0bbbbbbbbbbbaa cents0bbbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbbab : Panel := {r0bbbbbbbbbbba with xl := r0bbbbbbbbbbba.xl.mid r0bbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbab : List (List ℕ) := [[1,1,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbbbbbbbbab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbab : SqPack.T5.Geo12.S4a7a2be3d3d70eac.fees.valid (15/512) (1/32) r0bbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7a2be3d3d70eac.valid
theorem cents0bbbbbbbbbbbab : SqPack.T5.Geo12.S4a7a2be3d3d70eac.fees.pass 45 55 (select hg0bbbbbbbbbbbab hw) (select vg0bbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbab : At table 45 55 (15/512) (1/32) r0bbbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbab hg0bbbbbbbbbbbab vg0bbbbbbbbbbbab cents0bbbbbbbbbbbab
theorem g0bbbbbbbbbbba : At table 45 55 (15/512) (1/32) r0bbbbbbbbbbba := cutX (region := r0bbbbbbbbbbba) g0bbbbbbbbbbbaa g0bbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbb : Panel := {r0bbbbbbbbbbb with yl := r0bbbbbbbbbbb.yl.mid r0bbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbb with xr := r0bbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbbba with yr := r0bbbbbbbbbbbba.yl.mid r0bbbbbbbbbbbba.yr}
noncomputable def r0bbbbbbbbbbbbaaa : Panel := {r0bbbbbbbbbbbbaa with xr := r0bbbbbbbbbbbbaa.xl.mid r0bbbbbbbbbbbbaa.xr}
noncomputable def hg0bbbbbbbbbbbbaaa : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbbbbbbbbbaaa : List (List ℕ) := [[1,1,0,0,1,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaaa : SqPack.T5.Geo12.S029181ba96174d77.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S029181ba96174d77.valid
theorem cents0bbbbbbbbbbbbaaa : SqPack.T5.Geo12.S029181ba96174d77.fees.pass 45 55 (select hg0bbbbbbbbbbbbaaa hw) (select vg0bbbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaaa : At table 45 55 (15/512) (1/32) r0bbbbbbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaaa hg0bbbbbbbbbbbbaaa vg0bbbbbbbbbbbbaaa cents0bbbbbbbbbbbbaaa
noncomputable def r0bbbbbbbbbbbbaab : Panel := {r0bbbbbbbbbbbbaa with xl := r0bbbbbbbbbbbbaa.xl.mid r0bbbbbbbbbbbbaa.xr}
noncomputable def r0bbbbbbbbbbbbaaba : Panel := {r0bbbbbbbbbbbbaab with yr := r0bbbbbbbbbbbbaab.yl.mid r0bbbbbbbbbbbbaab.yr}
noncomputable def hg0bbbbbbbbbbbbaaba : List (List ℕ) := [[1,1,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaaba : List (List ℕ) := [[1,2,0,2],[10,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaaba : SqPack.T5.Geo12.S2282d2e858839b99.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2282d2e858839b99.valid
theorem cents0bbbbbbbbbbbbaaba : SqPack.T5.Geo12.S2282d2e858839b99.fees.pass 45 55 (select hg0bbbbbbbbbbbbaaba hw) (select vg0bbbbbbbbbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaaba : At table 45 55 (15/512) (1/32) r0bbbbbbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaaba hg0bbbbbbbbbbbbaaba vg0bbbbbbbbbbbbaaba cents0bbbbbbbbbbbbaaba
noncomputable def r0bbbbbbbbbbbbaabb : Panel := {r0bbbbbbbbbbbbaab with yl := r0bbbbbbbbbbbbaab.yl.mid r0bbbbbbbbbbbbaab.yr}
noncomputable def r0bbbbbbbbbbbbaabba : Panel := {r0bbbbbbbbbbbbaabb with xr := r0bbbbbbbbbbbbaabb.xl.mid r0bbbbbbbbbbbbaabb.xr}
noncomputable def hg0bbbbbbbbbbbbaabba : List (List ℕ) := [[1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaabba : List (List ℕ) := [[1,1,0,0,1,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaabba : SqPack.T5.Geo12.S652301223e350701.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S652301223e350701.valid
theorem cents0bbbbbbbbbbbbaabba : SqPack.T5.Geo12.S652301223e350701.fees.pass 45 55 (select hg0bbbbbbbbbbbbaabba hw) (select vg0bbbbbbbbbbbbaabba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaabba : At table 45 55 (15/512) (1/32) r0bbbbbbbbbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaabba hg0bbbbbbbbbbbbaabba vg0bbbbbbbbbbbbaabba cents0bbbbbbbbbbbbaabba
noncomputable def r0bbbbbbbbbbbbaabbb : Panel := {r0bbbbbbbbbbbbaabb with xl := r0bbbbbbbbbbbbaabb.xl.mid r0bbbbbbbbbbbbaabb.xr}
noncomputable def r0bbbbbbbbbbbbaabbba : Panel := {r0bbbbbbbbbbbbaabbb with yr := r0bbbbbbbbbbbbaabbb.yl.mid r0bbbbbbbbbbbbaabbb.yr}
noncomputable def hg0bbbbbbbbbbbbaabbba : List (List ℕ) := [[1,2],[10,1,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaabbba : List (List ℕ) := [[1,2,0,2],[10,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaabbba : SqPack.T5.Geo12.Se4f73ef90ddcf1d8.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4f73ef90ddcf1d8.valid
theorem cents0bbbbbbbbbbbbaabbba : SqPack.T5.Geo12.Se4f73ef90ddcf1d8.fees.pass 45 55 (select hg0bbbbbbbbbbbbaabbba hw) (select vg0bbbbbbbbbbbbaabbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaabbba : At table 45 55 (15/512) (1/32) r0bbbbbbbbbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaabbba hg0bbbbbbbbbbbbaabbba vg0bbbbbbbbbbbbaabbba cents0bbbbbbbbbbbbaabbba
noncomputable def r0bbbbbbbbbbbbaabbbb : Panel := {r0bbbbbbbbbbbbaabbb with yl := r0bbbbbbbbbbbbaabbb.yl.mid r0bbbbbbbbbbbbaabbb.yr}
noncomputable def hg0bbbbbbbbbbbbaabbbb : List (List ℕ) := [[],[10,1,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaabbbb : List (List ℕ) := [[1,2,0,2],[10,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaabbbb : SqPack.T5.Geo12.Sddbc6e05d434a831.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddbc6e05d434a831.valid
theorem cents0bbbbbbbbbbbbaabbbb : SqPack.T5.Geo12.Sddbc6e05d434a831.fees.pass 45 55 (select hg0bbbbbbbbbbbbaabbbb hw) (select vg0bbbbbbbbbbbbaabbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaabbbb : At table 45 55 (15/512) (1/32) r0bbbbbbbbbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaabbbb hg0bbbbbbbbbbbbaabbbb vg0bbbbbbbbbbbbaabbbb cents0bbbbbbbbbbbbaabbbb
theorem g0bbbbbbbbbbbbaabbb : At table 45 55 (15/512) (1/32) r0bbbbbbbbbbbbaabbb := cutY (region := r0bbbbbbbbbbbbaabbb) g0bbbbbbbbbbbbaabbba g0bbbbbbbbbbbbaabbbb
theorem g0bbbbbbbbbbbbaabb : At table 45 55 (15/512) (1/32) r0bbbbbbbbbbbbaabb := cutX (region := r0bbbbbbbbbbbbaabb) g0bbbbbbbbbbbbaabba g0bbbbbbbbbbbbaabbb
theorem g0bbbbbbbbbbbbaab : At table 45 55 (15/512) (1/32) r0bbbbbbbbbbbbaab := cutY (region := r0bbbbbbbbbbbbaab) g0bbbbbbbbbbbbaaba g0bbbbbbbbbbbbaabb
theorem g0bbbbbbbbbbbbaa : At table 45 55 (15/512) (1/32) r0bbbbbbbbbbbbaa := cutX (region := r0bbbbbbbbbbbbaa) g0bbbbbbbbbbbbaaa g0bbbbbbbbbbbbaab
noncomputable def r0bbbbbbbbbbbbab : Panel := {r0bbbbbbbbbbbba with yl := r0bbbbbbbbbbbba.yl.mid r0bbbbbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbbbbab : List (List ℕ) := [[],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbab : List (List ℕ) := [[1,2,0,2],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbab : SqPack.T5.Geo12.S287abf379f4684cb.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S287abf379f4684cb.valid
theorem cents0bbbbbbbbbbbbab : SqPack.T5.Geo12.S287abf379f4684cb.fees.pass 45 55 (select hg0bbbbbbbbbbbbab hw) (select vg0bbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbab : At table 45 55 (15/512) (1/32) r0bbbbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbab hg0bbbbbbbbbbbbab vg0bbbbbbbbbbbbab cents0bbbbbbbbbbbbab
theorem g0bbbbbbbbbbbba : At table 45 55 (15/512) (1/32) r0bbbbbbbbbbbba := cutY (region := r0bbbbbbbbbbbba) g0bbbbbbbbbbbbaa g0bbbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbb with xl := r0bbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbb with yr := r0bbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbbbbbba : List (List ℕ) := [[1,2],[10,1,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbba : SqPack.T5.Geo12.Sbbcf05dd1c2669cc.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbcf05dd1c2669cc.valid
theorem cents0bbbbbbbbbbbbba : SqPack.T5.Geo12.Sbbcf05dd1c2669cc.fees.pass 45 55 (select hg0bbbbbbbbbbbbba hw) (select vg0bbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbba : At table 45 55 (15/512) (1/32) r0bbbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbba hg0bbbbbbbbbbbbba vg0bbbbbbbbbbbbba cents0bbbbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbb with yl := r0bbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbbbbbbb : List (List ℕ) := [[],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbbbbbbbbbbb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbb : SqPack.T5.Geo12.S35f06843fb1931b4.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35f06843fb1931b4.valid
theorem cents0bbbbbbbbbbbbbb : SqPack.T5.Geo12.S35f06843fb1931b4.fees.pass 45 55 (select hg0bbbbbbbbbbbbbb hw) (select vg0bbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbb : At table 45 55 (15/512) (1/32) r0bbbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbb hg0bbbbbbbbbbbbbb vg0bbbbbbbbbbbbbb cents0bbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbb : At table 45 55 (15/512) (1/32) r0bbbbbbbbbbbbb := cutY (region := r0bbbbbbbbbbbbb) g0bbbbbbbbbbbbba g0bbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbb : At table 45 55 (15/512) (1/32) r0bbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbb) g0bbbbbbbbbbbba g0bbbbbbbbbbbbb
theorem g0bbbbbbbbbbb : At table 45 55 (15/512) (1/32) r0bbbbbbbbbbb := cutY (region := r0bbbbbbbbbbb) g0bbbbbbbbbbba g0bbbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 45 55 (15/512) (1/32) r0bbbbbbbbbb := cutX (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 45 55 (15/512) (1/32) r0bbbbbbbbb := cutY (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 45 55 (15/512) (1/32) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 45 55 (15/512) (1/32) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 45 55 (15/512) (1/32) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 45 55 (15/512) (1/32) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 45 55 (15/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 20 45 55 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
#print axioms f0bbbb
end SqPack.T5.Cell20.Cut45N55B1
