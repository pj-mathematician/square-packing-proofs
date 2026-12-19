import SqPack.T5.Geo12.P06785
import SqPack.T5.Geo12.P06786
import SqPack.T5.Geo12.P06787
import SqPack.T5.Geo12.P06788
import SqPack.T5.Geo12.P10158
import SqPack.T5.Geo12.P10307
import SqPack.T5.Geo12.P10556
import SqPack.T5.Geo12.P11166
import SqPack.T5.Geo12.P11376
import SqPack.T5.Geo12.P11502
import SqPack.T5.Geo12.P11552
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut45N55B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut45N55B0
noncomputable def r0bbbbab : Panel := relative .left .left 0 0
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with yr := r0bbbbaba.yl.mid r0bbbbaba.yr}
noncomputable def r0bbbbabaaa : Panel := {r0bbbbabaa with xr := r0bbbbabaa.xl.mid r0bbbbabaa.xr}
noncomputable def hg0bbbbabaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaa : SqPack.T5.Geo12.S6e45fbff60965da1.fees.valid (5/1024) (3/512) r0bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e45fbff60965da1.valid
theorem cents0bbbbabaaa : SqPack.T5.Geo12.S6e45fbff60965da1.fees.pass 45 55 (select hg0bbbbabaaa hw) (select vg0bbbbabaaa vw) = true := by decide +kernel
theorem g0bbbbabaaa : At table 45 55 (5/1024) (3/512) r0bbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaa hg0bbbbabaaa vg0bbbbabaaa cents0bbbbabaaa
noncomputable def r0bbbbabaab : Panel := {r0bbbbabaa with xl := r0bbbbabaa.xl.mid r0bbbbabaa.xr}
noncomputable def r0bbbbabaaba : Panel := {r0bbbbabaab with yr := r0bbbbabaab.yl.mid r0bbbbabaab.yr}
noncomputable def hg0bbbbabaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaba : SqPack.T5.Geo12.S51bdc54c050fc0c3.fees.valid (5/1024) (3/512) r0bbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51bdc54c050fc0c3.valid
theorem cents0bbbbabaaba : SqPack.T5.Geo12.S51bdc54c050fc0c3.fees.pass 45 55 (select hg0bbbbabaaba hw) (select vg0bbbbabaaba vw) = true := by decide +kernel
theorem g0bbbbabaaba : At table 45 55 (5/1024) (3/512) r0bbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaba hg0bbbbabaaba vg0bbbbabaaba cents0bbbbabaaba
noncomputable def r0bbbbabaabb : Panel := {r0bbbbabaab with yl := r0bbbbabaab.yl.mid r0bbbbabaab.yr}
noncomputable def r0bbbbabaabba : Panel := {r0bbbbabaabb with xr := r0bbbbabaabb.xl.mid r0bbbbabaabb.xr}
noncomputable def hg0bbbbabaabba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbabaabba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabba : SqPack.T5.Geo12.S029e83e5e1e4f415.fees.valid (5/1024) (3/512) r0bbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S029e83e5e1e4f415.valid
theorem cents0bbbbabaabba : SqPack.T5.Geo12.S029e83e5e1e4f415.fees.pass 45 55 (select hg0bbbbabaabba hw) (select vg0bbbbabaabba vw) = true := by decide +kernel
theorem g0bbbbabaabba : At table 45 55 (5/1024) (3/512) r0bbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabba hg0bbbbabaabba vg0bbbbabaabba cents0bbbbabaabba
noncomputable def r0bbbbabaabbb : Panel := {r0bbbbabaabb with xl := r0bbbbabaabb.xl.mid r0bbbbabaabb.xr}
noncomputable def r0bbbbabaabbba : Panel := {r0bbbbabaabbb with yr := r0bbbbabaabbb.yl.mid r0bbbbabaabbb.yr}
noncomputable def hg0bbbbabaabbba : List (List ℕ) := [[0,0,1,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,0,0,0],[5,0,4,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbabaabbba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabbba : SqPack.T5.Geo12.Scd4d0544e6d7ca5b.fees.valid (5/1024) (3/512) r0bbbbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd4d0544e6d7ca5b.valid
theorem cents0bbbbabaabbba : SqPack.T5.Geo12.Scd4d0544e6d7ca5b.fees.pass 45 55 (select hg0bbbbabaabbba hw) (select vg0bbbbabaabbba vw) = true := by decide +kernel
theorem g0bbbbabaabbba : At table 45 55 (5/1024) (3/512) r0bbbbabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabbba hg0bbbbabaabbba vg0bbbbabaabbba cents0bbbbabaabbba
noncomputable def r0bbbbabaabbbb : Panel := {r0bbbbabaabbb with yl := r0bbbbabaabbb.yl.mid r0bbbbabaabbb.yr}
noncomputable def hg0bbbbabaabbbb : List (List ℕ) := [[0,0,1,0,1,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbabaabbbb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabbbb : SqPack.T5.Geo12.S0ffd254d0eee7b6b.fees.valid (5/1024) (3/512) r0bbbbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ffd254d0eee7b6b.valid
theorem cents0bbbbabaabbbb : SqPack.T5.Geo12.S0ffd254d0eee7b6b.fees.pass 45 55 (select hg0bbbbabaabbbb hw) (select vg0bbbbabaabbbb vw) = true := by decide +kernel
theorem g0bbbbabaabbbb : At table 45 55 (5/1024) (3/512) r0bbbbabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabbbb hg0bbbbabaabbbb vg0bbbbabaabbbb cents0bbbbabaabbbb
theorem g0bbbbabaabbb : At table 45 55 (5/1024) (3/512) r0bbbbabaabbb := cutY (region := r0bbbbabaabbb) g0bbbbabaabbba g0bbbbabaabbbb
theorem g0bbbbabaabb : At table 45 55 (5/1024) (3/512) r0bbbbabaabb := cutX (region := r0bbbbabaabb) g0bbbbabaabba g0bbbbabaabbb
theorem g0bbbbabaab : At table 45 55 (5/1024) (3/512) r0bbbbabaab := cutY (region := r0bbbbabaab) g0bbbbabaaba g0bbbbabaabb
theorem g0bbbbabaa : At table 45 55 (5/1024) (3/512) r0bbbbabaa := cutX (region := r0bbbbabaa) g0bbbbabaaa g0bbbbabaab
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with yl := r0bbbbaba.yl.mid r0bbbbaba.yr}
noncomputable def r0bbbbababa : Panel := {r0bbbbabab with xr := r0bbbbabab.xl.mid r0bbbbabab.xr}
noncomputable def r0bbbbababaa : Panel := {r0bbbbababa with yr := r0bbbbababa.yl.mid r0bbbbababa.yr}
noncomputable def hg0bbbbababaa : List (List ℕ) := [[0,0,1,0,1,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbababaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaa : SqPack.T5.Geo12.Sdfd4b9726616b45b.fees.valid (5/1024) (3/512) r0bbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd4b9726616b45b.valid
theorem cents0bbbbababaa : SqPack.T5.Geo12.Sdfd4b9726616b45b.fees.pass 45 55 (select hg0bbbbababaa hw) (select vg0bbbbababaa vw) = true := by decide +kernel
theorem g0bbbbababaa : At table 45 55 (5/1024) (3/512) r0bbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaa hg0bbbbababaa vg0bbbbababaa cents0bbbbababaa
noncomputable def r0bbbbababab : Panel := {r0bbbbababa with yl := r0bbbbababa.yl.mid r0bbbbababa.yr}
noncomputable def r0bbbbabababa : Panel := {r0bbbbababab with xr := r0bbbbababab.xl.mid r0bbbbababab.xr}
noncomputable def r0bbbbabababaa : Panel := {r0bbbbabababa with yr := r0bbbbabababa.yl.mid r0bbbbabababa.yr}
noncomputable def r0bbbbabababaaa : Panel := {r0bbbbabababaa with xr := r0bbbbabababaa.xl.mid r0bbbbabababaa.xr}
noncomputable def r0bbbbabababaaaa : Panel := {r0bbbbabababaaa with yr := r0bbbbabababaaa.yl.mid r0bbbbabababaaa.yr}
noncomputable def hg0bbbbabababaaaa : List (List ℕ) := [[0,0,1,0,2],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbabababaaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbabababaaaa : SqPack.T5.Geo12.Sd0180a079abdb013.fees.valid (5/1024) (3/512) r0bbbbabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0180a079abdb013.valid
theorem cents0bbbbabababaaaa : SqPack.T5.Geo12.Sd0180a079abdb013.fees.pass 45 55 (select hg0bbbbabababaaaa hw) (select vg0bbbbabababaaaa vw) = true := by decide +kernel
theorem g0bbbbabababaaaa : At table 45 55 (5/1024) (3/512) r0bbbbabababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaaaa hg0bbbbabababaaaa vg0bbbbabababaaaa cents0bbbbabababaaaa
noncomputable def r0bbbbabababaaab : Panel := {r0bbbbabababaaa with yl := r0bbbbabababaaa.yl.mid r0bbbbabababaaa.yr}
noncomputable def hg0bbbbabababaaab : List (List ℕ) := [[1,1,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbabababaaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbabababaaab : SqPack.T5.Geo12.S82fcbaf3fbcc559b.fees.valid (5/1024) (3/512) r0bbbbabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82fcbaf3fbcc559b.valid
theorem cents0bbbbabababaaab : SqPack.T5.Geo12.S82fcbaf3fbcc559b.fees.pass 45 55 (select hg0bbbbabababaaab hw) (select vg0bbbbabababaaab vw) = true := by decide +kernel
theorem g0bbbbabababaaab : At table 45 55 (5/1024) (3/512) r0bbbbabababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaaab hg0bbbbabababaaab vg0bbbbabababaaab cents0bbbbabababaaab
theorem g0bbbbabababaaa : At table 45 55 (5/1024) (3/512) r0bbbbabababaaa := cutY (region := r0bbbbabababaaa) g0bbbbabababaaaa g0bbbbabababaaab
noncomputable def r0bbbbabababaab : Panel := {r0bbbbabababaa with xl := r0bbbbabababaa.xl.mid r0bbbbabababaa.xr}
noncomputable def r0bbbbabababaaba : Panel := {r0bbbbabababaab with yr := r0bbbbabababaab.yl.mid r0bbbbabababaab.yr}
noncomputable def hg0bbbbabababaaba : List (List ℕ) := [[0,0,1,0,2],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbabababaaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaaba : SqPack.T5.Geo12.S90d3f7780befc7f0.fees.valid (5/1024) (3/512) r0bbbbabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d3f7780befc7f0.valid
theorem cents0bbbbabababaaba : SqPack.T5.Geo12.S90d3f7780befc7f0.fees.pass 45 55 (select hg0bbbbabababaaba hw) (select vg0bbbbabababaaba vw) = true := by decide +kernel
theorem g0bbbbabababaaba : At table 45 55 (5/1024) (3/512) r0bbbbabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaaba hg0bbbbabababaaba vg0bbbbabababaaba cents0bbbbabababaaba
noncomputable def r0bbbbabababaabb : Panel := {r0bbbbabababaab with yl := r0bbbbabababaab.yl.mid r0bbbbabababaab.yr}
noncomputable def hg0bbbbabababaabb : List (List ℕ) := [[1,1,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbabababaabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaabb : SqPack.T5.Geo12.S84b194500206ef3b.fees.valid (5/1024) (3/512) r0bbbbabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84b194500206ef3b.valid
theorem cents0bbbbabababaabb : SqPack.T5.Geo12.S84b194500206ef3b.fees.pass 45 55 (select hg0bbbbabababaabb hw) (select vg0bbbbabababaabb vw) = true := by decide +kernel
theorem g0bbbbabababaabb : At table 45 55 (5/1024) (3/512) r0bbbbabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaabb hg0bbbbabababaabb vg0bbbbabababaabb cents0bbbbabababaabb
theorem g0bbbbabababaab : At table 45 55 (5/1024) (3/512) r0bbbbabababaab := cutY (region := r0bbbbabababaab) g0bbbbabababaaba g0bbbbabababaabb
theorem g0bbbbabababaa : At table 45 55 (5/1024) (3/512) r0bbbbabababaa := cutX (region := r0bbbbabababaa) g0bbbbabababaaa g0bbbbabababaab
noncomputable def r0bbbbabababab : Panel := {r0bbbbabababa with yl := r0bbbbabababa.yl.mid r0bbbbabababa.yr}
noncomputable def hg0bbbbabababab : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbabababab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababab : SqPack.T5.Geo12.Sd42612de994a8487.fees.valid (5/1024) (3/512) r0bbbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd42612de994a8487.valid
theorem cents0bbbbabababab : SqPack.T5.Geo12.Sd42612de994a8487.fees.pass 45 55 (select hg0bbbbabababab hw) (select vg0bbbbabababab vw) = true := by decide +kernel
theorem g0bbbbabababab : At table 45 55 (5/1024) (3/512) r0bbbbabababab := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababab hg0bbbbabababab vg0bbbbabababab cents0bbbbabababab
theorem g0bbbbabababa : At table 45 55 (5/1024) (3/512) r0bbbbabababa := cutY (region := r0bbbbabababa) g0bbbbabababaa g0bbbbabababab
noncomputable def r0bbbbabababb : Panel := {r0bbbbababab with xl := r0bbbbababab.xl.mid r0bbbbababab.xr}
noncomputable def r0bbbbabababba : Panel := {r0bbbbabababb with yr := r0bbbbabababb.yl.mid r0bbbbabababb.yr}
noncomputable def r0bbbbabababbaa : Panel := {r0bbbbabababba with xr := r0bbbbabababba.xl.mid r0bbbbabababba.xr}
noncomputable def r0bbbbabababbaaa : Panel := {r0bbbbabababbaa with yr := r0bbbbabababbaa.yl.mid r0bbbbabababbaa.yr}
noncomputable def hg0bbbbabababbaaa : List (List ℕ) := [[0,0,1,0,2],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbabababbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbaaa : SqPack.T5.Geo12.S522353ef1b7ee16e.fees.valid (5/1024) (3/512) r0bbbbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S522353ef1b7ee16e.valid
theorem cents0bbbbabababbaaa : SqPack.T5.Geo12.S522353ef1b7ee16e.fees.pass 45 55 (select hg0bbbbabababbaaa hw) (select vg0bbbbabababbaaa vw) = true := by decide +kernel
theorem g0bbbbabababbaaa : At table 45 55 (5/1024) (3/512) r0bbbbabababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbaaa hg0bbbbabababbaaa vg0bbbbabababbaaa cents0bbbbabababbaaa
noncomputable def r0bbbbabababbaab : Panel := {r0bbbbabababbaa with yl := r0bbbbabababbaa.yl.mid r0bbbbabababbaa.yr}
noncomputable def hg0bbbbabababbaab : List (List ℕ) := [[1,1,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbabababbaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbaab : SqPack.T5.Geo12.S1645079113740e7a.fees.valid (5/1024) (3/512) r0bbbbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1645079113740e7a.valid
theorem cents0bbbbabababbaab : SqPack.T5.Geo12.S1645079113740e7a.fees.pass 45 55 (select hg0bbbbabababbaab hw) (select vg0bbbbabababbaab vw) = true := by decide +kernel
theorem g0bbbbabababbaab : At table 45 55 (5/1024) (3/512) r0bbbbabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbaab hg0bbbbabababbaab vg0bbbbabababbaab cents0bbbbabababbaab
theorem g0bbbbabababbaa : At table 45 55 (5/1024) (3/512) r0bbbbabababbaa := cutY (region := r0bbbbabababbaa) g0bbbbabababbaaa g0bbbbabababbaab
noncomputable def r0bbbbabababbab : Panel := {r0bbbbabababba with xl := r0bbbbabababba.xl.mid r0bbbbabababba.xr}
noncomputable def r0bbbbabababbaba : Panel := {r0bbbbabababbab with yr := r0bbbbabababbab.yl.mid r0bbbbabababbab.yr}
noncomputable def hg0bbbbabababbaba : List (List ℕ) := [[1,1,0,2],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbabababbaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbaba : SqPack.T5.Geo12.S3c48fb693f78ef7e.fees.valid (5/1024) (3/512) r0bbbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c48fb693f78ef7e.valid
theorem cents0bbbbabababbaba : SqPack.T5.Geo12.S3c48fb693f78ef7e.fees.pass 45 55 (select hg0bbbbabababbaba hw) (select vg0bbbbabababbaba vw) = true := by decide +kernel
theorem g0bbbbabababbaba : At table 45 55 (5/1024) (3/512) r0bbbbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbaba hg0bbbbabababbaba vg0bbbbabababbaba cents0bbbbabababbaba
noncomputable def r0bbbbabababbabb : Panel := {r0bbbbabababbab with yl := r0bbbbabababbab.yl.mid r0bbbbabababbab.yr}
noncomputable def hg0bbbbabababbabb : List (List ℕ) := [[1,1,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbabababbabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbabb : SqPack.T5.Geo12.Sd9310f5ad2f6189b.fees.valid (5/1024) (3/512) r0bbbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9310f5ad2f6189b.valid
theorem cents0bbbbabababbabb : SqPack.T5.Geo12.Sd9310f5ad2f6189b.fees.pass 45 55 (select hg0bbbbabababbabb hw) (select vg0bbbbabababbabb vw) = true := by decide +kernel
theorem g0bbbbabababbabb : At table 45 55 (5/1024) (3/512) r0bbbbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbabb hg0bbbbabababbabb vg0bbbbabababbabb cents0bbbbabababbabb
theorem g0bbbbabababbab : At table 45 55 (5/1024) (3/512) r0bbbbabababbab := cutY (region := r0bbbbabababbab) g0bbbbabababbaba g0bbbbabababbabb
theorem g0bbbbabababba : At table 45 55 (5/1024) (3/512) r0bbbbabababba := cutX (region := r0bbbbabababba) g0bbbbabababbaa g0bbbbabababbab
noncomputable def r0bbbbabababbb : Panel := {r0bbbbabababb with yl := r0bbbbabababb.yl.mid r0bbbbabababb.yr}
noncomputable def hg0bbbbabababbb : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbabababbb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbb : SqPack.T5.Geo12.S51fadb4961a9b759.fees.valid (5/1024) (3/512) r0bbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51fadb4961a9b759.valid
theorem cents0bbbbabababbb : SqPack.T5.Geo12.S51fadb4961a9b759.fees.pass 45 55 (select hg0bbbbabababbb hw) (select vg0bbbbabababbb vw) = true := by decide +kernel
theorem g0bbbbabababbb : At table 45 55 (5/1024) (3/512) r0bbbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbb hg0bbbbabababbb vg0bbbbabababbb cents0bbbbabababbb
theorem g0bbbbabababb : At table 45 55 (5/1024) (3/512) r0bbbbabababb := cutY (region := r0bbbbabababb) g0bbbbabababba g0bbbbabababbb
theorem g0bbbbababab : At table 45 55 (5/1024) (3/512) r0bbbbababab := cutX (region := r0bbbbababab) g0bbbbabababa g0bbbbabababb
theorem g0bbbbababa : At table 45 55 (5/1024) (3/512) r0bbbbababa := cutY (region := r0bbbbababa) g0bbbbababaa g0bbbbababab
noncomputable def r0bbbbababb : Panel := {r0bbbbabab with xl := r0bbbbabab.xl.mid r0bbbbabab.xr}
noncomputable def r0bbbbababba : Panel := {r0bbbbababb with yr := r0bbbbababb.yl.mid r0bbbbababb.yr}
noncomputable def r0bbbbababbaa : Panel := {r0bbbbababba with xr := r0bbbbababba.xl.mid r0bbbbababba.xr}
noncomputable def hg0bbbbababbaa : List (List ℕ) := [[0,0,1,0,1,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbababbaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbaa : SqPack.T5.Geo12.S5dd2c2da3af25cc4.fees.valid (5/1024) (3/512) r0bbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dd2c2da3af25cc4.valid
theorem cents0bbbbababbaa : SqPack.T5.Geo12.S5dd2c2da3af25cc4.fees.pass 45 55 (select hg0bbbbababbaa hw) (select vg0bbbbababbaa vw) = true := by decide +kernel
theorem g0bbbbababbaa : At table 45 55 (5/1024) (3/512) r0bbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbaa hg0bbbbababbaa vg0bbbbababbaa cents0bbbbababbaa
noncomputable def r0bbbbababbab : Panel := {r0bbbbababba with xl := r0bbbbababba.xl.mid r0bbbbababba.xr}
noncomputable def hg0bbbbababbab : List (List ℕ) := [[0,0,0,0,0,1,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbababbab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbab : SqPack.T5.Geo12.S984dac5281c63b7e.fees.valid (5/1024) (3/512) r0bbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S984dac5281c63b7e.valid
theorem cents0bbbbababbab : SqPack.T5.Geo12.S984dac5281c63b7e.fees.pass 45 55 (select hg0bbbbababbab hw) (select vg0bbbbababbab vw) = true := by decide +kernel
theorem g0bbbbababbab : At table 45 55 (5/1024) (3/512) r0bbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbab hg0bbbbababbab vg0bbbbababbab cents0bbbbababbab
theorem g0bbbbababba : At table 45 55 (5/1024) (3/512) r0bbbbababba := cutX (region := r0bbbbababba) g0bbbbababbaa g0bbbbababbab
noncomputable def r0bbbbababbb : Panel := {r0bbbbababb with yl := r0bbbbababb.yl.mid r0bbbbababb.yr}
noncomputable def r0bbbbababbba : Panel := {r0bbbbababbb with xr := r0bbbbababbb.xl.mid r0bbbbababbb.xr}
noncomputable def r0bbbbababbbaa : Panel := {r0bbbbababbba with yr := r0bbbbababbba.yl.mid r0bbbbababbba.yr}
noncomputable def r0bbbbababbbaaa : Panel := {r0bbbbababbbaa with xr := r0bbbbababbbaa.xl.mid r0bbbbababbbaa.xr}
noncomputable def r0bbbbababbbaaaa : Panel := {r0bbbbababbbaaa with yr := r0bbbbababbbaaa.yl.mid r0bbbbababbbaaa.yr}
noncomputable def hg0bbbbababbbaaaa : List (List ℕ) := [[0,0,1,0,2],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbababbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbaaaa : SqPack.T5.Geo12.Sd47549dc9ccff323.fees.valid (5/1024) (3/512) r0bbbbababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd47549dc9ccff323.valid
theorem cents0bbbbababbbaaaa : SqPack.T5.Geo12.Sd47549dc9ccff323.fees.pass 45 55 (select hg0bbbbababbbaaaa hw) (select vg0bbbbababbbaaaa vw) = true := by decide +kernel
theorem g0bbbbababbbaaaa : At table 45 55 (5/1024) (3/512) r0bbbbababbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbaaaa hg0bbbbababbbaaaa vg0bbbbababbbaaaa cents0bbbbababbbaaaa
noncomputable def r0bbbbababbbaaab : Panel := {r0bbbbababbbaaa with yl := r0bbbbababbbaaa.yl.mid r0bbbbababbbaaa.yr}
noncomputable def hg0bbbbababbbaaab : List (List ℕ) := [[1,1,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbababbbaaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbaaab : SqPack.T5.Geo12.S0b8ed0a7c472366b.fees.valid (5/1024) (3/512) r0bbbbababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b8ed0a7c472366b.valid
theorem cents0bbbbababbbaaab : SqPack.T5.Geo12.S0b8ed0a7c472366b.fees.pass 45 55 (select hg0bbbbababbbaaab hw) (select vg0bbbbababbbaaab vw) = true := by decide +kernel
theorem g0bbbbababbbaaab : At table 45 55 (5/1024) (3/512) r0bbbbababbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbaaab hg0bbbbababbbaaab vg0bbbbababbbaaab cents0bbbbababbbaaab
theorem g0bbbbababbbaaa : At table 45 55 (5/1024) (3/512) r0bbbbababbbaaa := cutY (region := r0bbbbababbbaaa) g0bbbbababbbaaaa g0bbbbababbbaaab
noncomputable def r0bbbbababbbaab : Panel := {r0bbbbababbbaa with xl := r0bbbbababbbaa.xl.mid r0bbbbababbbaa.xr}
noncomputable def hg0bbbbababbbaab : List (List ℕ) := [[0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbaab : SqPack.T5.Geo12.S9f78765212312f61.fees.valid (5/1024) (3/512) r0bbbbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f78765212312f61.valid
theorem cents0bbbbababbbaab : SqPack.T5.Geo12.S9f78765212312f61.fees.pass 45 55 (select hg0bbbbababbbaab hw) (select vg0bbbbababbbaab vw) = true := by decide +kernel
theorem g0bbbbababbbaab : At table 45 55 (5/1024) (3/512) r0bbbbababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbaab hg0bbbbababbbaab vg0bbbbababbbaab cents0bbbbababbbaab
theorem g0bbbbababbbaa : At table 45 55 (5/1024) (3/512) r0bbbbababbbaa := cutX (region := r0bbbbababbbaa) g0bbbbababbbaaa g0bbbbababbbaab
noncomputable def r0bbbbababbbab : Panel := {r0bbbbababbba with yl := r0bbbbababbba.yl.mid r0bbbbababbba.yr}
noncomputable def hg0bbbbababbbab : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbababbbab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbab : SqPack.T5.Geo12.S9756ea0383b2a138.fees.valid (5/1024) (3/512) r0bbbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9756ea0383b2a138.valid
theorem cents0bbbbababbbab : SqPack.T5.Geo12.S9756ea0383b2a138.fees.pass 45 55 (select hg0bbbbababbbab hw) (select vg0bbbbababbbab vw) = true := by decide +kernel
theorem g0bbbbababbbab : At table 45 55 (5/1024) (3/512) r0bbbbababbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbab hg0bbbbababbbab vg0bbbbababbbab cents0bbbbababbbab
theorem g0bbbbababbba : At table 45 55 (5/1024) (3/512) r0bbbbababbba := cutY (region := r0bbbbababbba) g0bbbbababbbaa g0bbbbababbbab
noncomputable def r0bbbbababbbb : Panel := {r0bbbbababbb with xl := r0bbbbababbb.xl.mid r0bbbbababbb.xr}
noncomputable def r0bbbbababbbba : Panel := {r0bbbbababbbb with yr := r0bbbbababbbb.yl.mid r0bbbbababbbb.yr}
noncomputable def r0bbbbababbbbaa : Panel := {r0bbbbababbbba with xr := r0bbbbababbbba.xl.mid r0bbbbababbbba.xr}
noncomputable def r0bbbbababbbbaaa : Panel := {r0bbbbababbbbaa with yr := r0bbbbababbbbaa.yl.mid r0bbbbababbbbaa.yr}
noncomputable def hg0bbbbababbbbaaa : List (List ℕ) := [[0,0,1,0,2],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbababbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbaaa : SqPack.T5.Geo12.S4501c76d3ca583a2.fees.valid (5/1024) (3/512) r0bbbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4501c76d3ca583a2.valid
theorem cents0bbbbababbbbaaa : SqPack.T5.Geo12.S4501c76d3ca583a2.fees.pass 45 55 (select hg0bbbbababbbbaaa hw) (select vg0bbbbababbbbaaa vw) = true := by decide +kernel
theorem g0bbbbababbbbaaa : At table 45 55 (5/1024) (3/512) r0bbbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbaaa hg0bbbbababbbbaaa vg0bbbbababbbbaaa cents0bbbbababbbbaaa
noncomputable def r0bbbbababbbbaab : Panel := {r0bbbbababbbbaa with yl := r0bbbbababbbbaa.yl.mid r0bbbbababbbbaa.yr}
noncomputable def hg0bbbbababbbbaab : List (List ℕ) := [[0,0,1,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbababbbbaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbaab : SqPack.T5.Geo12.S1e43f7cb78e75801.fees.valid (5/1024) (3/512) r0bbbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e43f7cb78e75801.valid
theorem cents0bbbbababbbbaab : SqPack.T5.Geo12.S1e43f7cb78e75801.fees.pass 45 55 (select hg0bbbbababbbbaab hw) (select vg0bbbbababbbbaab vw) = true := by decide +kernel
theorem g0bbbbababbbbaab : At table 45 55 (5/1024) (3/512) r0bbbbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbaab hg0bbbbababbbbaab vg0bbbbababbbbaab cents0bbbbababbbbaab
theorem g0bbbbababbbbaa : At table 45 55 (5/1024) (3/512) r0bbbbababbbbaa := cutY (region := r0bbbbababbbbaa) g0bbbbababbbbaaa g0bbbbababbbbaab
noncomputable def r0bbbbababbbbab : Panel := {r0bbbbababbbba with xl := r0bbbbababbbba.xl.mid r0bbbbababbbba.xr}
noncomputable def r0bbbbababbbbaba : Panel := {r0bbbbababbbbab with yr := r0bbbbababbbbab.yl.mid r0bbbbababbbbab.yr}
noncomputable def hg0bbbbababbbbaba : List (List ℕ) := [[1,1,0,2],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbababbbbaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbaba : SqPack.T5.Geo12.S77e3970678a559a7.fees.valid (5/1024) (3/512) r0bbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77e3970678a559a7.valid
theorem cents0bbbbababbbbaba : SqPack.T5.Geo12.S77e3970678a559a7.fees.pass 45 55 (select hg0bbbbababbbbaba hw) (select vg0bbbbababbbbaba vw) = true := by decide +kernel
theorem g0bbbbababbbbaba : At table 45 55 (5/1024) (3/512) r0bbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbaba hg0bbbbababbbbaba vg0bbbbababbbbaba cents0bbbbababbbbaba
noncomputable def r0bbbbababbbbabb : Panel := {r0bbbbababbbbab with yl := r0bbbbababbbbab.yl.mid r0bbbbababbbbab.yr}
noncomputable def hg0bbbbababbbbabb : List (List ℕ) := [[1,1,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbababbbbabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbabb : SqPack.T5.Geo12.S477ee44b729a8a6e.fees.valid (5/1024) (3/512) r0bbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S477ee44b729a8a6e.valid
theorem cents0bbbbababbbbabb : SqPack.T5.Geo12.S477ee44b729a8a6e.fees.pass 45 55 (select hg0bbbbababbbbabb hw) (select vg0bbbbababbbbabb vw) = true := by decide +kernel
theorem g0bbbbababbbbabb : At table 45 55 (5/1024) (3/512) r0bbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbabb hg0bbbbababbbbabb vg0bbbbababbbbabb cents0bbbbababbbbabb
theorem g0bbbbababbbbab : At table 45 55 (5/1024) (3/512) r0bbbbababbbbab := cutY (region := r0bbbbababbbbab) g0bbbbababbbbaba g0bbbbababbbbabb
theorem g0bbbbababbbba : At table 45 55 (5/1024) (3/512) r0bbbbababbbba := cutX (region := r0bbbbababbbba) g0bbbbababbbbaa g0bbbbababbbbab
noncomputable def r0bbbbababbbbb : Panel := {r0bbbbababbbb with yl := r0bbbbababbbb.yl.mid r0bbbbababbbb.yr}
noncomputable def hg0bbbbababbbbb : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbb : SqPack.T5.Geo12.S459b98cd976408ac.fees.valid (5/1024) (3/512) r0bbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S459b98cd976408ac.valid
theorem cents0bbbbababbbbb : SqPack.T5.Geo12.S459b98cd976408ac.fees.pass 45 55 (select hg0bbbbababbbbb hw) (select vg0bbbbababbbbb vw) = true := by decide +kernel
theorem g0bbbbababbbbb : At table 45 55 (5/1024) (3/512) r0bbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbb hg0bbbbababbbbb vg0bbbbababbbbb cents0bbbbababbbbb
theorem g0bbbbababbbb : At table 45 55 (5/1024) (3/512) r0bbbbababbbb := cutY (region := r0bbbbababbbb) g0bbbbababbbba g0bbbbababbbbb
theorem g0bbbbababbb : At table 45 55 (5/1024) (3/512) r0bbbbababbb := cutX (region := r0bbbbababbb) g0bbbbababbba g0bbbbababbbb
theorem g0bbbbababb : At table 45 55 (5/1024) (3/512) r0bbbbababb := cutY (region := r0bbbbababb) g0bbbbababba g0bbbbababbb
theorem g0bbbbabab : At table 45 55 (5/1024) (3/512) r0bbbbabab := cutX (region := r0bbbbabab) g0bbbbababa g0bbbbababb
theorem g0bbbbaba : At table 45 55 (5/1024) (3/512) r0bbbbaba := cutY (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with yr := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbaa : Panel := {r0bbbbabba with xr := r0bbbbabba.xl.mid r0bbbbabba.xr}
noncomputable def r0bbbbabbaaa : Panel := {r0bbbbabbaa with yr := r0bbbbabbaa.yl.mid r0bbbbabbaa.yr}
noncomputable def hg0bbbbabbaaa : List (List ℕ) := [[0,0,1,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,0,0,0],[5,0,4,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaa : SqPack.T5.Geo12.Saa68f92ad16a5826.fees.valid (5/1024) (3/512) r0bbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa68f92ad16a5826.valid
theorem cents0bbbbabbaaa : SqPack.T5.Geo12.Saa68f92ad16a5826.fees.pass 45 55 (select hg0bbbbabbaaa hw) (select vg0bbbbabbaaa vw) = true := by decide +kernel
theorem g0bbbbabbaaa : At table 45 55 (5/1024) (3/512) r0bbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaa hg0bbbbabbaaa vg0bbbbabbaaa cents0bbbbabbaaa
noncomputable def r0bbbbabbaab : Panel := {r0bbbbabbaa with yl := r0bbbbabbaa.yl.mid r0bbbbabbaa.yr}
noncomputable def r0bbbbabbaaba : Panel := {r0bbbbabbaab with xr := r0bbbbabbaab.xl.mid r0bbbbabbaab.xr}
noncomputable def hg0bbbbabbaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbabbaaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaba : SqPack.T5.Geo12.S8c7018c99cebbc1f.fees.valid (5/1024) (3/512) r0bbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c7018c99cebbc1f.valid
theorem cents0bbbbabbaaba : SqPack.T5.Geo12.S8c7018c99cebbc1f.fees.pass 45 55 (select hg0bbbbabbaaba hw) (select vg0bbbbabbaaba vw) = true := by decide +kernel
theorem g0bbbbabbaaba : At table 45 55 (5/1024) (3/512) r0bbbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaba hg0bbbbabbaaba vg0bbbbabbaaba cents0bbbbabbaaba
noncomputable def r0bbbbabbaabb : Panel := {r0bbbbabbaab with xl := r0bbbbabbaab.xl.mid r0bbbbabbaab.xr}
noncomputable def hg0bbbbabbaabb : List (List ℕ) := [[0,0,1,0,1,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbabbaabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaabb : SqPack.T5.Geo12.S88db56a507ef3c87.fees.valid (5/1024) (3/512) r0bbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88db56a507ef3c87.valid
theorem cents0bbbbabbaabb : SqPack.T5.Geo12.S88db56a507ef3c87.fees.pass 45 55 (select hg0bbbbabbaabb hw) (select vg0bbbbabbaabb vw) = true := by decide +kernel
theorem g0bbbbabbaabb : At table 45 55 (5/1024) (3/512) r0bbbbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaabb hg0bbbbabbaabb vg0bbbbabbaabb cents0bbbbabbaabb
theorem g0bbbbabbaab : At table 45 55 (5/1024) (3/512) r0bbbbabbaab := cutX (region := r0bbbbabbaab) g0bbbbabbaaba g0bbbbabbaabb
theorem g0bbbbabbaa : At table 45 55 (5/1024) (3/512) r0bbbbabbaa := cutY (region := r0bbbbabbaa) g0bbbbabbaaa g0bbbbabbaab
noncomputable def r0bbbbabbab : Panel := {r0bbbbabba with xl := r0bbbbabba.xl.mid r0bbbbabba.xr}
noncomputable def r0bbbbabbaba : Panel := {r0bbbbabbab with yr := r0bbbbabbab.yl.mid r0bbbbabbab.yr}
noncomputable def hg0bbbbabbaba : List (List ℕ) := [[0,0,1,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,0,0,0],[5,0,4,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbabbaba : List (List ℕ) := [[1,0,0,0,0,1,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaba : SqPack.T5.Geo12.Se2447009c73ccea9.fees.valid (5/1024) (3/512) r0bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2447009c73ccea9.valid
theorem cents0bbbbabbaba : SqPack.T5.Geo12.Se2447009c73ccea9.fees.pass 45 55 (select hg0bbbbabbaba hw) (select vg0bbbbabbaba vw) = true := by decide +kernel
theorem g0bbbbabbaba : At table 45 55 (5/1024) (3/512) r0bbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaba hg0bbbbabbaba vg0bbbbabbaba cents0bbbbabbaba
noncomputable def r0bbbbabbabb : Panel := {r0bbbbabbab with yl := r0bbbbabbab.yl.mid r0bbbbabbab.yr}
noncomputable def hg0bbbbabbabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabb : List (List ℕ) := [[0,0,0,0,0,0,1,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabb : SqPack.T5.Geo12.S71f94e765b7d27c6.fees.valid (5/1024) (3/512) r0bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71f94e765b7d27c6.valid
theorem cents0bbbbabbabb : SqPack.T5.Geo12.S71f94e765b7d27c6.fees.pass 45 55 (select hg0bbbbabbabb hw) (select vg0bbbbabbabb vw) = true := by decide +kernel
theorem g0bbbbabbabb : At table 45 55 (5/1024) (3/512) r0bbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabb hg0bbbbabbabb vg0bbbbabbabb cents0bbbbabbabb
theorem g0bbbbabbab : At table 45 55 (5/1024) (3/512) r0bbbbabbab := cutY (region := r0bbbbabbab) g0bbbbabbaba g0bbbbabbabb
theorem g0bbbbabba : At table 45 55 (5/1024) (3/512) r0bbbbabba := cutX (region := r0bbbbabba) g0bbbbabbaa g0bbbbabbab
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with yl := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with xr := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def r0bbbbabbbaa : Panel := {r0bbbbabbba with yr := r0bbbbabbba.yl.mid r0bbbbabbba.yr}
noncomputable def hg0bbbbabbbaa : List (List ℕ) := [[0,0,0,0,0,1,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbabbbaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaa : SqPack.T5.Geo12.S2fefc139cb13944b.fees.valid (5/1024) (3/512) r0bbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fefc139cb13944b.valid
theorem cents0bbbbabbbaa : SqPack.T5.Geo12.S2fefc139cb13944b.fees.pass 45 55 (select hg0bbbbabbbaa hw) (select vg0bbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbaa : At table 45 55 (5/1024) (3/512) r0bbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaa hg0bbbbabbbaa vg0bbbbabbbaa cents0bbbbabbbaa
noncomputable def r0bbbbabbbab : Panel := {r0bbbbabbba with yl := r0bbbbabbba.yl.mid r0bbbbabbba.yr}
noncomputable def r0bbbbabbbaba : Panel := {r0bbbbabbbab with xr := r0bbbbabbbab.xl.mid r0bbbbabbbab.xr}
noncomputable def r0bbbbabbbabaa : Panel := {r0bbbbabbbaba with yr := r0bbbbabbbaba.yl.mid r0bbbbabbbaba.yr}
noncomputable def hg0bbbbabbbabaa : List (List ℕ) := [[0,0,0,0,0],[10,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbabaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbabaa : SqPack.T5.Geo12.Sd13c8ca7a3952081.fees.valid (5/1024) (3/512) r0bbbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd13c8ca7a3952081.valid
theorem cents0bbbbabbbabaa : SqPack.T5.Geo12.Sd13c8ca7a3952081.fees.pass 45 55 (select hg0bbbbabbbabaa hw) (select vg0bbbbabbbabaa vw) = true := by decide +kernel
theorem g0bbbbabbbabaa : At table 45 55 (5/1024) (3/512) r0bbbbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbabaa hg0bbbbabbbabaa vg0bbbbabbbabaa cents0bbbbabbbabaa
noncomputable def r0bbbbabbbabab : Panel := {r0bbbbabbbaba with yl := r0bbbbabbbaba.yl.mid r0bbbbabbbaba.yr}
noncomputable def hg0bbbbabbbabab : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbabbbabab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbabab : SqPack.T5.Geo12.S563ab732330ee86f.fees.valid (5/1024) (3/512) r0bbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S563ab732330ee86f.valid
theorem cents0bbbbabbbabab : SqPack.T5.Geo12.S563ab732330ee86f.fees.pass 45 55 (select hg0bbbbabbbabab hw) (select vg0bbbbabbbabab vw) = true := by decide +kernel
theorem g0bbbbabbbabab : At table 45 55 (5/1024) (3/512) r0bbbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbabab hg0bbbbabbbabab vg0bbbbabbbabab cents0bbbbabbbabab
theorem g0bbbbabbbaba : At table 45 55 (5/1024) (3/512) r0bbbbabbbaba := cutY (region := r0bbbbabbbaba) g0bbbbabbbabaa g0bbbbabbbabab
noncomputable def r0bbbbabbbabb : Panel := {r0bbbbabbbab with xl := r0bbbbabbbab.xl.mid r0bbbbabbbab.xr}
noncomputable def hg0bbbbabbbabb : List (List ℕ) := [[0,0,1,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbabbbabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbabb : SqPack.T5.Geo12.S8ddd162c76771ebd.fees.valid (5/1024) (3/512) r0bbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ddd162c76771ebd.valid
theorem cents0bbbbabbbabb : SqPack.T5.Geo12.S8ddd162c76771ebd.fees.pass 45 55 (select hg0bbbbabbbabb hw) (select vg0bbbbabbbabb vw) = true := by decide +kernel
theorem g0bbbbabbbabb : At table 45 55 (5/1024) (3/512) r0bbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbabb hg0bbbbabbbabb vg0bbbbabbbabb cents0bbbbabbbabb
theorem g0bbbbabbbab : At table 45 55 (5/1024) (3/512) r0bbbbabbbab := cutX (region := r0bbbbabbbab) g0bbbbabbbaba g0bbbbabbbabb
theorem g0bbbbabbba : At table 45 55 (5/1024) (3/512) r0bbbbabbba := cutY (region := r0bbbbabbba) g0bbbbabbbaa g0bbbbabbbab
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with xl := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def r0bbbbabbbba : Panel := {r0bbbbabbbb with yr := r0bbbbabbbb.yl.mid r0bbbbabbbb.yr}
noncomputable def hg0bbbbabbbba : List (List ℕ) := [[0,0,1,0,1,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbabbbba : List (List ℕ) := [[0,0,0,0,0,0,1,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbba : SqPack.T5.Geo12.S40aeff2fbc8d5c90.fees.valid (5/1024) (3/512) r0bbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40aeff2fbc8d5c90.valid
theorem cents0bbbbabbbba : SqPack.T5.Geo12.S40aeff2fbc8d5c90.fees.pass 45 55 (select hg0bbbbabbbba hw) (select vg0bbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbabbbba : At table 45 55 (5/1024) (3/512) r0bbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbba hg0bbbbabbbba vg0bbbbabbbba cents0bbbbabbbba
noncomputable def r0bbbbabbbbb : Panel := {r0bbbbabbbb with yl := r0bbbbabbbb.yl.mid r0bbbbabbbb.yr}
noncomputable def r0bbbbabbbbba : Panel := {r0bbbbabbbbb with xr := r0bbbbabbbbb.xl.mid r0bbbbabbbbb.xr}
noncomputable def r0bbbbabbbbbaa : Panel := {r0bbbbabbbbba with yr := r0bbbbabbbbba.yl.mid r0bbbbabbbbba.yr}
noncomputable def r0bbbbabbbbbaaa : Panel := {r0bbbbabbbbbaa with xr := r0bbbbabbbbbaa.xl.mid r0bbbbabbbbbaa.xr}
noncomputable def r0bbbbabbbbbaaaa : Panel := {r0bbbbabbbbbaaa with yr := r0bbbbabbbbbaaa.yl.mid r0bbbbabbbbbaaa.yr}
noncomputable def hg0bbbbabbbbbaaaa : List (List ℕ) := [[1,1,0,2],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbabbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaaaa : SqPack.T5.Geo12.Sae04988eea911af2.fees.valid (5/1024) (3/512) r0bbbbabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae04988eea911af2.valid
theorem cents0bbbbabbbbbaaaa : SqPack.T5.Geo12.Sae04988eea911af2.fees.pass 45 55 (select hg0bbbbabbbbbaaaa hw) (select vg0bbbbabbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbaaaa : At table 45 55 (5/1024) (3/512) r0bbbbabbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaaaa hg0bbbbabbbbbaaaa vg0bbbbabbbbbaaaa cents0bbbbabbbbbaaaa
noncomputable def r0bbbbabbbbbaaab : Panel := {r0bbbbabbbbbaaa with yl := r0bbbbabbbbbaaa.yl.mid r0bbbbabbbbbaaa.yr}
noncomputable def hg0bbbbabbbbbaaab : List (List ℕ) := [[1,1,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbabbbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaaab : SqPack.T5.Geo12.Se2faf2189c0f7a4d.fees.valid (5/1024) (3/512) r0bbbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2faf2189c0f7a4d.valid
theorem cents0bbbbabbbbbaaab : SqPack.T5.Geo12.Se2faf2189c0f7a4d.fees.pass 45 55 (select hg0bbbbabbbbbaaab hw) (select vg0bbbbabbbbbaaab vw) = true := by decide +kernel
theorem g0bbbbabbbbbaaab : At table 45 55 (5/1024) (3/512) r0bbbbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaaab hg0bbbbabbbbbaaab vg0bbbbabbbbbaaab cents0bbbbabbbbbaaab
theorem g0bbbbabbbbbaaa : At table 45 55 (5/1024) (3/512) r0bbbbabbbbbaaa := cutY (region := r0bbbbabbbbbaaa) g0bbbbabbbbbaaaa g0bbbbabbbbbaaab
noncomputable def r0bbbbabbbbbaab : Panel := {r0bbbbabbbbbaa with xl := r0bbbbabbbbbaa.xl.mid r0bbbbabbbbbaa.xr}
noncomputable def hg0bbbbabbbbbaab : List (List ℕ) := [[0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,1,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaab : SqPack.T5.Geo12.S79a35dab2a9157f5.fees.valid (5/1024) (3/512) r0bbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79a35dab2a9157f5.valid
theorem cents0bbbbabbbbbaab : SqPack.T5.Geo12.S79a35dab2a9157f5.fees.pass 45 55 (select hg0bbbbabbbbbaab hw) (select vg0bbbbabbbbbaab vw) = true := by decide +kernel
theorem g0bbbbabbbbbaab : At table 45 55 (5/1024) (3/512) r0bbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaab hg0bbbbabbbbbaab vg0bbbbabbbbbaab cents0bbbbabbbbbaab
theorem g0bbbbabbbbbaa : At table 45 55 (5/1024) (3/512) r0bbbbabbbbbaa := cutX (region := r0bbbbabbbbbaa) g0bbbbabbbbbaaa g0bbbbabbbbbaab
noncomputable def r0bbbbabbbbbab : Panel := {r0bbbbabbbbba with yl := r0bbbbabbbbba.yl.mid r0bbbbabbbbba.yr}
noncomputable def hg0bbbbabbbbbab : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbabbbbbab : List (List ℕ) := [[0,0,0,0,0,0,1,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbab : SqPack.T5.Geo12.S64c15bf7008367be.fees.valid (5/1024) (3/512) r0bbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64c15bf7008367be.valid
theorem cents0bbbbabbbbbab : SqPack.T5.Geo12.S64c15bf7008367be.fees.pass 45 55 (select hg0bbbbabbbbbab hw) (select vg0bbbbabbbbbab vw) = true := by decide +kernel
theorem g0bbbbabbbbbab : At table 45 55 (5/1024) (3/512) r0bbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbab hg0bbbbabbbbbab vg0bbbbabbbbbab cents0bbbbabbbbbab
theorem g0bbbbabbbbba : At table 45 55 (5/1024) (3/512) r0bbbbabbbbba := cutY (region := r0bbbbabbbbba) g0bbbbabbbbbaa g0bbbbabbbbbab
noncomputable def r0bbbbabbbbbb : Panel := {r0bbbbabbbbb with xl := r0bbbbabbbbb.xl.mid r0bbbbabbbbb.xr}
noncomputable def r0bbbbabbbbbba : Panel := {r0bbbbabbbbbb with yr := r0bbbbabbbbbb.yl.mid r0bbbbabbbbbb.yr}
noncomputable def r0bbbbabbbbbbaa : Panel := {r0bbbbabbbbbba with xr := r0bbbbabbbbbba.xl.mid r0bbbbabbbbbba.xr}
noncomputable def hg0bbbbabbbbbbaa : List (List ℕ) := [[0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,1,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbaa : SqPack.T5.Geo12.Se023bde3680aa194.fees.valid (5/1024) (3/512) r0bbbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se023bde3680aa194.valid
theorem cents0bbbbabbbbbbaa : SqPack.T5.Geo12.Se023bde3680aa194.fees.pass 45 55 (select hg0bbbbabbbbbbaa hw) (select vg0bbbbabbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbbaa : At table 45 55 (5/1024) (3/512) r0bbbbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbaa hg0bbbbabbbbbbaa vg0bbbbabbbbbbaa cents0bbbbabbbbbbaa
noncomputable def r0bbbbabbbbbbab : Panel := {r0bbbbabbbbbba with xl := r0bbbbabbbbbba.xl.mid r0bbbbabbbbbba.xr}
noncomputable def r0bbbbabbbbbbaba : Panel := {r0bbbbabbbbbbab with yr := r0bbbbabbbbbbab.yl.mid r0bbbbabbbbbbab.yr}
noncomputable def hg0bbbbabbbbbbaba : List (List ℕ) := [[1,1,0,2],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbabbbbbbaba : List (List ℕ) := [[1,2,0,1,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbaba : SqPack.T5.Geo12.Se01bd1f96a7eb290.fees.valid (5/1024) (3/512) r0bbbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se01bd1f96a7eb290.valid
theorem cents0bbbbabbbbbbaba : SqPack.T5.Geo12.Se01bd1f96a7eb290.fees.pass 45 55 (select hg0bbbbabbbbbbaba hw) (select vg0bbbbabbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbaba : At table 45 55 (5/1024) (3/512) r0bbbbabbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbaba hg0bbbbabbbbbbaba vg0bbbbabbbbbbaba cents0bbbbabbbbbbaba
noncomputable def r0bbbbabbbbbbabb : Panel := {r0bbbbabbbbbbab with yl := r0bbbbabbbbbbab.yl.mid r0bbbbabbbbbbab.yr}
noncomputable def hg0bbbbabbbbbbabb : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbabbbbbbabb : List (List ℕ) := [[1,1,0,0,1,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbabb : SqPack.T5.Geo12.Secc9817b91a1de10.fees.valid (5/1024) (3/512) r0bbbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secc9817b91a1de10.valid
theorem cents0bbbbabbbbbbabb : SqPack.T5.Geo12.Secc9817b91a1de10.fees.pass 45 55 (select hg0bbbbabbbbbbabb hw) (select vg0bbbbabbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbabbbbbbabb : At table 45 55 (5/1024) (3/512) r0bbbbabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbabb hg0bbbbabbbbbbabb vg0bbbbabbbbbbabb cents0bbbbabbbbbbabb
theorem g0bbbbabbbbbbab : At table 45 55 (5/1024) (3/512) r0bbbbabbbbbbab := cutY (region := r0bbbbabbbbbbab) g0bbbbabbbbbbaba g0bbbbabbbbbbabb
theorem g0bbbbabbbbbba : At table 45 55 (5/1024) (3/512) r0bbbbabbbbbba := cutX (region := r0bbbbabbbbbba) g0bbbbabbbbbbaa g0bbbbabbbbbbab
noncomputable def r0bbbbabbbbbbb : Panel := {r0bbbbabbbbbb with yl := r0bbbbabbbbbb.yl.mid r0bbbbabbbbbb.yr}
noncomputable def hg0bbbbabbbbbbb : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbabbbbbbb : List (List ℕ) := [[1,0,0,0,0,1,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbb : SqPack.T5.Geo12.Sfd07398605cf4814.fees.valid (5/1024) (3/512) r0bbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd07398605cf4814.valid
theorem cents0bbbbabbbbbbb : SqPack.T5.Geo12.Sfd07398605cf4814.fees.pass 45 55 (select hg0bbbbabbbbbbb hw) (select vg0bbbbabbbbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbbb : At table 45 55 (5/1024) (3/512) r0bbbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbb hg0bbbbabbbbbbb vg0bbbbabbbbbbb cents0bbbbabbbbbbb
theorem g0bbbbabbbbbb : At table 45 55 (5/1024) (3/512) r0bbbbabbbbbb := cutY (region := r0bbbbabbbbbb) g0bbbbabbbbbba g0bbbbabbbbbbb
theorem g0bbbbabbbbb : At table 45 55 (5/1024) (3/512) r0bbbbabbbbb := cutX (region := r0bbbbabbbbb) g0bbbbabbbbba g0bbbbabbbbbb
theorem g0bbbbabbbb : At table 45 55 (5/1024) (3/512) r0bbbbabbbb := cutY (region := r0bbbbabbbb) g0bbbbabbbba g0bbbbabbbbb
theorem g0bbbbabbb : At table 45 55 (5/1024) (3/512) r0bbbbabbb := cutX (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 45 55 (5/1024) (3/512) r0bbbbabb := cutY (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 45 55 (5/1024) (3/512) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem f0bbbbab : Paid table 20 45 55 .left .left (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g0bbbbab
#print axioms f0bbbbab
end SqPack.T5.Cell20.Cut45N55B0
