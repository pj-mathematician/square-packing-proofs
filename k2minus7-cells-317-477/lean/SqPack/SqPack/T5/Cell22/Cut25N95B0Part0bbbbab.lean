import SqPack.T5.Geo22.P03692
import SqPack.T5.Geo22.P03719
import SqPack.T5.Geo22.P03727
import SqPack.T5.Geo22.P03728
import SqPack.T5.Geo22.P03729
import SqPack.T5.Geo22.P03732
import SqPack.T5.Geo22.P05052
import SqPack.T5.Geo22.P05053
import SqPack.T5.Geo22.P05054
import SqPack.T5.Geo22.P05055
import SqPack.T5.Geo22.P05056
import SqPack.T5.Geo22.P05057
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N95B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N95B0
noncomputable def r0bbbbab : Panel := relative .left .left 0 0
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with yr := r0bbbbaba.yl.mid r0bbbbaba.yr}
noncomputable def r0bbbbabaaa : Panel := {r0bbbbabaa with xr := r0bbbbabaa.xl.mid r0bbbbabaa.xr}
noncomputable def r0bbbbabaaaa : Panel := {r0bbbbabaaa with yr := r0bbbbabaaa.yl.mid r0bbbbabaaa.yr}
noncomputable def hg0bbbbabaaaa : List (List ℕ) := [[1,0,5,0,0,1],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0],[]]
noncomputable def vg0bbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[],[5,3,0,2,0],[4,0,0,0,2,0,0,2,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,1,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0bbbbabaaaa : SqPack.T5.Geo22.Se8054dc34f1b98fb.fees.valid (5/1024) (3/512) r0bbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8054dc34f1b98fb.valid
theorem cents0bbbbabaaaa : SqPack.T5.Geo22.Se8054dc34f1b98fb.fees.pass 25 95 (select hg0bbbbabaaaa hw) (select vg0bbbbabaaaa vw) = true := by decide +kernel
theorem g0bbbbabaaaa : At table 25 95 (5/1024) (3/512) r0bbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaaa hg0bbbbabaaaa vg0bbbbabaaaa cents0bbbbabaaaa
noncomputable def r0bbbbabaaab : Panel := {r0bbbbabaaa with yl := r0bbbbabaaa.yl.mid r0bbbbabaaa.yr}
noncomputable def hg0bbbbabaaab : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0bbbbabaaab : SqPack.T5.Geo22.S40ed0849fd5c7c0b.fees.valid (5/1024) (3/512) r0bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40ed0849fd5c7c0b.valid
theorem cents0bbbbabaaab : SqPack.T5.Geo22.S40ed0849fd5c7c0b.fees.pass 25 95 (select hg0bbbbabaaab hw) (select vg0bbbbabaaab vw) = true := by decide +kernel
theorem g0bbbbabaaab : At table 25 95 (5/1024) (3/512) r0bbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaab hg0bbbbabaaab vg0bbbbabaaab cents0bbbbabaaab
theorem g0bbbbabaaa : At table 25 95 (5/1024) (3/512) r0bbbbabaaa := cutY (region := r0bbbbabaaa) g0bbbbabaaaa g0bbbbabaaab
noncomputable def r0bbbbabaab : Panel := {r0bbbbabaa with xl := r0bbbbabaa.xl.mid r0bbbbabaa.xr}
noncomputable def r0bbbbabaaba : Panel := {r0bbbbabaab with yr := r0bbbbabaab.yl.mid r0bbbbabaab.yr}
noncomputable def hg0bbbbabaaba : List (List ℕ) := [[1,0,5,1,1],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0bbbbabaaba : SqPack.T5.Geo22.S51bdc54c050fc0c3.fees.valid (5/1024) (3/512) r0bbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51bdc54c050fc0c3.valid
theorem cents0bbbbabaaba : SqPack.T5.Geo22.S51bdc54c050fc0c3.fees.pass 25 95 (select hg0bbbbabaaba hw) (select vg0bbbbabaaba vw) = true := by decide +kernel
theorem g0bbbbabaaba : At table 25 95 (5/1024) (3/512) r0bbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaba hg0bbbbabaaba vg0bbbbabaaba cents0bbbbabaaba
noncomputable def r0bbbbabaabb : Panel := {r0bbbbabaab with yl := r0bbbbabaab.yl.mid r0bbbbabaab.yr}
noncomputable def hg0bbbbabaabb : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,2,2,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbabaabb : SqPack.T5.Geo22.S306ce92c81abbbca.fees.valid (5/1024) (3/512) r0bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S306ce92c81abbbca.valid
theorem cents0bbbbabaabb : SqPack.T5.Geo22.S306ce92c81abbbca.fees.pass 25 95 (select hg0bbbbabaabb hw) (select vg0bbbbabaabb vw) = true := by decide +kernel
theorem g0bbbbabaabb : At table 25 95 (5/1024) (3/512) r0bbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabb hg0bbbbabaabb vg0bbbbabaabb cents0bbbbabaabb
theorem g0bbbbabaab : At table 25 95 (5/1024) (3/512) r0bbbbabaab := cutY (region := r0bbbbabaab) g0bbbbabaaba g0bbbbabaabb
theorem g0bbbbabaa : At table 25 95 (5/1024) (3/512) r0bbbbabaa := cutX (region := r0bbbbabaa) g0bbbbabaaa g0bbbbabaab
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with yl := r0bbbbaba.yl.mid r0bbbbaba.yr}
noncomputable def r0bbbbababa : Panel := {r0bbbbabab with xr := r0bbbbabab.xl.mid r0bbbbabab.xr}
noncomputable def hg0bbbbababa : List (List ℕ) := [[8],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,2,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0bbbbababa : SqPack.T5.Geo22.Saef9f627810b04e9.fees.valid (5/1024) (3/512) r0bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saef9f627810b04e9.valid
theorem cents0bbbbababa : SqPack.T5.Geo22.Saef9f627810b04e9.fees.pass 25 95 (select hg0bbbbababa hw) (select vg0bbbbababa vw) = true := by decide +kernel
theorem g0bbbbababa : At table 25 95 (5/1024) (3/512) r0bbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababa hg0bbbbababa vg0bbbbababa cents0bbbbababa
noncomputable def r0bbbbababb : Panel := {r0bbbbabab with xl := r0bbbbabab.xl.mid r0bbbbabab.xr}
noncomputable def r0bbbbababba : Panel := {r0bbbbababb with yr := r0bbbbababb.yl.mid r0bbbbababb.yr}
noncomputable def hg0bbbbababba : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,1,0,0,1],[12],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0bbbbababba : SqPack.T5.Geo22.S2b41b2760a80a788.fees.valid (5/1024) (3/512) r0bbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b41b2760a80a788.valid
theorem cents0bbbbababba : SqPack.T5.Geo22.S2b41b2760a80a788.fees.pass 25 95 (select hg0bbbbababba hw) (select vg0bbbbababba vw) = true := by decide +kernel
theorem g0bbbbababba : At table 25 95 (5/1024) (3/512) r0bbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababba hg0bbbbababba vg0bbbbababba cents0bbbbababba
noncomputable def r0bbbbababbb : Panel := {r0bbbbababb with yl := r0bbbbababb.yl.mid r0bbbbababb.yr}
noncomputable def hg0bbbbababbb : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,1,0,0,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0bbbbababbb : SqPack.T5.Geo22.Sa272c616431a8006.fees.valid (5/1024) (3/512) r0bbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa272c616431a8006.valid
theorem cents0bbbbababbb : SqPack.T5.Geo22.Sa272c616431a8006.fees.pass 25 95 (select hg0bbbbababbb hw) (select vg0bbbbababbb vw) = true := by decide +kernel
theorem g0bbbbababbb : At table 25 95 (5/1024) (3/512) r0bbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbb hg0bbbbababbb vg0bbbbababbb cents0bbbbababbb
theorem g0bbbbababb : At table 25 95 (5/1024) (3/512) r0bbbbababb := cutY (region := r0bbbbababb) g0bbbbababba g0bbbbababbb
theorem g0bbbbabab : At table 25 95 (5/1024) (3/512) r0bbbbabab := cutX (region := r0bbbbabab) g0bbbbababa g0bbbbababb
theorem g0bbbbaba : At table 25 95 (5/1024) (3/512) r0bbbbaba := cutY (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with yr := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbaa : Panel := {r0bbbbabba with xr := r0bbbbabba.xl.mid r0bbbbabba.xr}
noncomputable def r0bbbbabbaaa : Panel := {r0bbbbabbaa with yr := r0bbbbabbaa.yl.mid r0bbbbabbaa.yr}
noncomputable def hg0bbbbabbaaa : List (List ℕ) := [[1,0,5,0,0,1],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbabbaaa : SqPack.T5.Geo22.Saa68f92ad16a5826.fees.valid (5/1024) (3/512) r0bbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa68f92ad16a5826.valid
theorem cents0bbbbabbaaa : SqPack.T5.Geo22.Saa68f92ad16a5826.fees.pass 25 95 (select hg0bbbbabbaaa hw) (select vg0bbbbabbaaa vw) = true := by decide +kernel
theorem g0bbbbabbaaa : At table 25 95 (5/1024) (3/512) r0bbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaa hg0bbbbabbaaa vg0bbbbabbaaa cents0bbbbabbaaa
noncomputable def r0bbbbabbaab : Panel := {r0bbbbabbaa with yl := r0bbbbabbaa.yl.mid r0bbbbabbaa.yr}
noncomputable def r0bbbbabbaaba : Panel := {r0bbbbabbaab with xr := r0bbbbabbaab.xl.mid r0bbbbabbaab.xr}
noncomputable def hg0bbbbabbaaba : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbabbaaba : SqPack.T5.Geo22.S8c7018c99cebbc1f.fees.valid (5/1024) (3/512) r0bbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c7018c99cebbc1f.valid
theorem cents0bbbbabbaaba : SqPack.T5.Geo22.S8c7018c99cebbc1f.fees.pass 25 95 (select hg0bbbbabbaaba hw) (select vg0bbbbabbaaba vw) = true := by decide +kernel
theorem g0bbbbabbaaba : At table 25 95 (5/1024) (3/512) r0bbbbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaba hg0bbbbabbaaba vg0bbbbabbaaba cents0bbbbabbaaba
noncomputable def r0bbbbabbaabb : Panel := {r0bbbbabbaab with xl := r0bbbbabbaab.xl.mid r0bbbbabbaab.xr}
noncomputable def r0bbbbabbaabba : Panel := {r0bbbbabbaabb with yr := r0bbbbabbaabb.yl.mid r0bbbbabbaabb.yr}
noncomputable def hg0bbbbabbaabba : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[12],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0bbbbabbaabba : SqPack.T5.Geo22.Sfd727f610e2c400a.fees.valid (5/1024) (3/512) r0bbbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd727f610e2c400a.valid
theorem cents0bbbbabbaabba : SqPack.T5.Geo22.Sfd727f610e2c400a.fees.pass 25 95 (select hg0bbbbabbaabba hw) (select vg0bbbbabbaabba vw) = true := by decide +kernel
theorem g0bbbbabbaabba : At table 25 95 (5/1024) (3/512) r0bbbbabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaabba hg0bbbbabbaabba vg0bbbbabbaabba cents0bbbbabbaabba
noncomputable def r0bbbbabbaabbb : Panel := {r0bbbbabbaabb with yl := r0bbbbabbaabb.yl.mid r0bbbbabbaabb.yr}
noncomputable def hg0bbbbabbaabbb : List (List ℕ) := [[1,0,5,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0bbbbabbaabbb : SqPack.T5.Geo22.Sf6397b4a2f5dad68.fees.valid (5/1024) (3/512) r0bbbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6397b4a2f5dad68.valid
theorem cents0bbbbabbaabbb : SqPack.T5.Geo22.Sf6397b4a2f5dad68.fees.pass 25 95 (select hg0bbbbabbaabbb hw) (select vg0bbbbabbaabbb vw) = true := by decide +kernel
theorem g0bbbbabbaabbb : At table 25 95 (5/1024) (3/512) r0bbbbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaabbb hg0bbbbabbaabbb vg0bbbbabbaabbb cents0bbbbabbaabbb
theorem g0bbbbabbaabb : At table 25 95 (5/1024) (3/512) r0bbbbabbaabb := cutY (region := r0bbbbabbaabb) g0bbbbabbaabba g0bbbbabbaabbb
theorem g0bbbbabbaab : At table 25 95 (5/1024) (3/512) r0bbbbabbaab := cutX (region := r0bbbbabbaab) g0bbbbabbaaba g0bbbbabbaabb
theorem g0bbbbabbaa : At table 25 95 (5/1024) (3/512) r0bbbbabbaa := cutY (region := r0bbbbabbaa) g0bbbbabbaaa g0bbbbabbaab
noncomputable def r0bbbbabbab : Panel := {r0bbbbabba with xl := r0bbbbabba.xl.mid r0bbbbabba.xr}
noncomputable def r0bbbbabbaba : Panel := {r0bbbbabbab with yr := r0bbbbabbab.yl.mid r0bbbbabbab.yr}
noncomputable def r0bbbbabbabaa : Panel := {r0bbbbabbaba with xr := r0bbbbabbaba.xl.mid r0bbbbabbaba.xr}
noncomputable def hg0bbbbabbabaa : List (List ℕ) := [[0,0,0,5,0,0,1],[11,0,0,0,0,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1],[3,3,1,0,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabaa : SqPack.T5.Geo22.S628b6fb8dbfafc5b.fees.valid (5/1024) (3/512) r0bbbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S628b6fb8dbfafc5b.valid
theorem cents0bbbbabbabaa : SqPack.T5.Geo22.S628b6fb8dbfafc5b.fees.pass 25 95 (select hg0bbbbabbabaa hw) (select vg0bbbbabbabaa vw) = true := by decide +kernel
theorem g0bbbbabbabaa : At table 25 95 (5/1024) (3/512) r0bbbbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabaa hg0bbbbabbabaa vg0bbbbabbabaa cents0bbbbabbabaa
noncomputable def r0bbbbabbabab : Panel := {r0bbbbabbaba with xl := r0bbbbabbaba.xl.mid r0bbbbabbaba.xr}
noncomputable def r0bbbbabbababa : Panel := {r0bbbbabbabab with yr := r0bbbbabbabab.yl.mid r0bbbbabbabab.yr}
noncomputable def hg0bbbbabbababa : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbababa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbabbababa : SqPack.T5.Geo22.Sd944788236b8bb21.fees.valid (5/1024) (3/512) r0bbbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd944788236b8bb21.valid
theorem cents0bbbbabbababa : SqPack.T5.Geo22.Sd944788236b8bb21.fees.pass 25 95 (select hg0bbbbabbababa hw) (select vg0bbbbabbababa vw) = true := by decide +kernel
theorem g0bbbbabbababa : At table 25 95 (5/1024) (3/512) r0bbbbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbababa hg0bbbbabbababa vg0bbbbabbababa cents0bbbbabbababa
noncomputable def r0bbbbabbababb : Panel := {r0bbbbabbabab with yl := r0bbbbabbabab.yl.mid r0bbbbabbabab.yr}
noncomputable def r0bbbbabbababba : Panel := {r0bbbbabbababb with xr := r0bbbbabbababb.xl.mid r0bbbbabbababb.xr}
noncomputable def r0bbbbabbababbaa : Panel := {r0bbbbabbababba with yr := r0bbbbabbababba.yl.mid r0bbbbabbababba.yr}
noncomputable def hg0bbbbabbababbaa : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbabbababbaa : SqPack.T5.Geo22.S18bbc798557a31e6.fees.valid (5/1024) (3/512) r0bbbbabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18bbc798557a31e6.valid
theorem cents0bbbbabbababbaa : SqPack.T5.Geo22.S18bbc798557a31e6.fees.pass 25 95 (select hg0bbbbabbababbaa hw) (select vg0bbbbabbababbaa vw) = true := by decide +kernel
theorem g0bbbbabbababbaa : At table 25 95 (5/1024) (3/512) r0bbbbabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbababbaa hg0bbbbabbababbaa vg0bbbbabbababbaa cents0bbbbabbababbaa
noncomputable def r0bbbbabbababbab : Panel := {r0bbbbabbababba with yl := r0bbbbabbababba.yl.mid r0bbbbabbababba.yr}
noncomputable def hg0bbbbabbababbab : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbabbababbab : SqPack.T5.Geo22.Se9bebed96e47935c.fees.valid (5/1024) (3/512) r0bbbbabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9bebed96e47935c.valid
theorem cents0bbbbabbababbab : SqPack.T5.Geo22.Se9bebed96e47935c.fees.pass 25 95 (select hg0bbbbabbababbab hw) (select vg0bbbbabbababbab vw) = true := by decide +kernel
theorem g0bbbbabbababbab : At table 25 95 (5/1024) (3/512) r0bbbbabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbababbab hg0bbbbabbababbab vg0bbbbabbababbab cents0bbbbabbababbab
theorem g0bbbbabbababba : At table 25 95 (5/1024) (3/512) r0bbbbabbababba := cutY (region := r0bbbbabbababba) g0bbbbabbababbaa g0bbbbabbababbab
noncomputable def r0bbbbabbababbb : Panel := {r0bbbbabbababb with xl := r0bbbbabbababb.xl.mid r0bbbbabbababb.xr}
noncomputable def r0bbbbabbababbba : Panel := {r0bbbbabbababbb with yr := r0bbbbabbababbb.yl.mid r0bbbbabbababbb.yr}
noncomputable def hg0bbbbabbababbba : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbababbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbabbababbba : SqPack.T5.Geo22.S6ccc5b6763d699df.fees.valid (5/1024) (3/512) r0bbbbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ccc5b6763d699df.valid
theorem cents0bbbbabbababbba : SqPack.T5.Geo22.S6ccc5b6763d699df.fees.pass 25 95 (select hg0bbbbabbababbba hw) (select vg0bbbbabbababbba vw) = true := by decide +kernel
theorem g0bbbbabbababbba : At table 25 95 (5/1024) (3/512) r0bbbbabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbababbba hg0bbbbabbababbba vg0bbbbabbababbba cents0bbbbabbababbba
noncomputable def r0bbbbabbababbbb : Panel := {r0bbbbabbababbb with yl := r0bbbbabbababbb.yl.mid r0bbbbabbababbb.yr}
noncomputable def hg0bbbbabbababbbb : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbabbababbbb : SqPack.T5.Geo22.S53a485635b2bfd0b.fees.valid (5/1024) (3/512) r0bbbbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53a485635b2bfd0b.valid
theorem cents0bbbbabbababbbb : SqPack.T5.Geo22.S53a485635b2bfd0b.fees.pass 25 95 (select hg0bbbbabbababbbb hw) (select vg0bbbbabbababbbb vw) = true := by decide +kernel
theorem g0bbbbabbababbbb : At table 25 95 (5/1024) (3/512) r0bbbbabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbababbbb hg0bbbbabbababbbb vg0bbbbabbababbbb cents0bbbbabbababbbb
theorem g0bbbbabbababbb : At table 25 95 (5/1024) (3/512) r0bbbbabbababbb := cutY (region := r0bbbbabbababbb) g0bbbbabbababbba g0bbbbabbababbbb
theorem g0bbbbabbababb : At table 25 95 (5/1024) (3/512) r0bbbbabbababb := cutX (region := r0bbbbabbababb) g0bbbbabbababba g0bbbbabbababbb
theorem g0bbbbabbabab : At table 25 95 (5/1024) (3/512) r0bbbbabbabab := cutY (region := r0bbbbabbabab) g0bbbbabbababa g0bbbbabbababb
theorem g0bbbbabbaba : At table 25 95 (5/1024) (3/512) r0bbbbabbaba := cutX (region := r0bbbbabbaba) g0bbbbabbabaa g0bbbbabbabab
noncomputable def r0bbbbabbabb : Panel := {r0bbbbabbab with yl := r0bbbbabbab.yl.mid r0bbbbabbab.yr}
noncomputable def r0bbbbabbabba : Panel := {r0bbbbabbabb with xr := r0bbbbabbabb.xl.mid r0bbbbabbabb.xr}
noncomputable def r0bbbbabbabbaa : Panel := {r0bbbbabbabba with yr := r0bbbbabbabba.yl.mid r0bbbbabbabba.yr}
noncomputable def hg0bbbbabbabbaa : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0bbbbabbabbaa : SqPack.T5.Geo22.S4e07ec12088d73c3.fees.valid (5/1024) (3/512) r0bbbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e07ec12088d73c3.valid
theorem cents0bbbbabbabbaa : SqPack.T5.Geo22.S4e07ec12088d73c3.fees.pass 25 95 (select hg0bbbbabbabbaa hw) (select vg0bbbbabbabbaa vw) = true := by decide +kernel
theorem g0bbbbabbabbaa : At table 25 95 (5/1024) (3/512) r0bbbbabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbaa hg0bbbbabbabbaa vg0bbbbabbabbaa cents0bbbbabbabbaa
noncomputable def r0bbbbabbabbab : Panel := {r0bbbbabbabba with yl := r0bbbbabbabba.yl.mid r0bbbbabbabba.yr}
noncomputable def hg0bbbbabbabbab : List (List ℕ) := [[1,0,5,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbabbabbab : SqPack.T5.Geo22.Sdad4239f6dfb50ed.fees.valid (5/1024) (3/512) r0bbbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdad4239f6dfb50ed.valid
theorem cents0bbbbabbabbab : SqPack.T5.Geo22.Sdad4239f6dfb50ed.fees.pass 25 95 (select hg0bbbbabbabbab hw) (select vg0bbbbabbabbab vw) = true := by decide +kernel
theorem g0bbbbabbabbab : At table 25 95 (5/1024) (3/512) r0bbbbabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbab hg0bbbbabbabbab vg0bbbbabbabbab cents0bbbbabbabbab
theorem g0bbbbabbabba : At table 25 95 (5/1024) (3/512) r0bbbbabbabba := cutY (region := r0bbbbabbabba) g0bbbbabbabbaa g0bbbbabbabbab
noncomputable def r0bbbbabbabbb : Panel := {r0bbbbabbabb with xl := r0bbbbabbabb.xl.mid r0bbbbabbabb.xr}
noncomputable def r0bbbbabbabbba : Panel := {r0bbbbabbabbb with yr := r0bbbbabbabbb.yl.mid r0bbbbabbabbb.yr}
noncomputable def hg0bbbbabbabbba : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbabbabbba : SqPack.T5.Geo22.S021bff125484ced9.fees.valid (5/1024) (3/512) r0bbbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S021bff125484ced9.valid
theorem cents0bbbbabbabbba : SqPack.T5.Geo22.S021bff125484ced9.fees.pass 25 95 (select hg0bbbbabbabbba hw) (select vg0bbbbabbabbba vw) = true := by decide +kernel
theorem g0bbbbabbabbba : At table 25 95 (5/1024) (3/512) r0bbbbabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbba hg0bbbbabbabbba vg0bbbbabbabbba cents0bbbbabbabbba
noncomputable def r0bbbbabbabbbb : Panel := {r0bbbbabbabbb with yl := r0bbbbabbabbb.yl.mid r0bbbbabbabbb.yr}
noncomputable def hg0bbbbabbabbbb : List (List ℕ) := [[1,0,5,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbabbabbbb : SqPack.T5.Geo22.Safc3d0b04a5a730b.fees.valid (5/1024) (3/512) r0bbbbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safc3d0b04a5a730b.valid
theorem cents0bbbbabbabbbb : SqPack.T5.Geo22.Safc3d0b04a5a730b.fees.pass 25 95 (select hg0bbbbabbabbbb hw) (select vg0bbbbabbabbbb vw) = true := by decide +kernel
theorem g0bbbbabbabbbb : At table 25 95 (5/1024) (3/512) r0bbbbabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbbb hg0bbbbabbabbbb vg0bbbbabbabbbb cents0bbbbabbabbbb
theorem g0bbbbabbabbb : At table 25 95 (5/1024) (3/512) r0bbbbabbabbb := cutY (region := r0bbbbabbabbb) g0bbbbabbabbba g0bbbbabbabbbb
theorem g0bbbbabbabb : At table 25 95 (5/1024) (3/512) r0bbbbabbabb := cutX (region := r0bbbbabbabb) g0bbbbabbabba g0bbbbabbabbb
theorem g0bbbbabbab : At table 25 95 (5/1024) (3/512) r0bbbbabbab := cutY (region := r0bbbbabbab) g0bbbbabbaba g0bbbbabbabb
theorem g0bbbbabba : At table 25 95 (5/1024) (3/512) r0bbbbabba := cutX (region := r0bbbbabba) g0bbbbabbaa g0bbbbabbab
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with yl := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with xr := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def r0bbbbabbbaa : Panel := {r0bbbbabbba with yr := r0bbbbabbba.yl.mid r0bbbbabbba.yr}
noncomputable def hg0bbbbabbbaa : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0bbbbabbbaa : SqPack.T5.Geo22.S2fefc139cb13944b.fees.valid (5/1024) (3/512) r0bbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fefc139cb13944b.valid
theorem cents0bbbbabbbaa : SqPack.T5.Geo22.S2fefc139cb13944b.fees.pass 25 95 (select hg0bbbbabbbaa hw) (select vg0bbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbaa : At table 25 95 (5/1024) (3/512) r0bbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaa hg0bbbbabbbaa vg0bbbbabbbaa cents0bbbbabbbaa
noncomputable def r0bbbbabbbab : Panel := {r0bbbbabbba with yl := r0bbbbabbba.yl.mid r0bbbbabbba.yr}
noncomputable def hg0bbbbabbbab : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,2,2,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbabbbab : SqPack.T5.Geo22.Sfb7931920dd2fdf2.fees.valid (5/1024) (3/512) r0bbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb7931920dd2fdf2.valid
theorem cents0bbbbabbbab : SqPack.T5.Geo22.Sfb7931920dd2fdf2.fees.pass 25 95 (select hg0bbbbabbbab hw) (select vg0bbbbabbbab vw) = true := by decide +kernel
theorem g0bbbbabbbab : At table 25 95 (5/1024) (3/512) r0bbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbab hg0bbbbabbbab vg0bbbbabbbab cents0bbbbabbbab
theorem g0bbbbabbba : At table 25 95 (5/1024) (3/512) r0bbbbabbba := cutY (region := r0bbbbabbba) g0bbbbabbbaa g0bbbbabbbab
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with xl := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def r0bbbbabbbba : Panel := {r0bbbbabbbb with yr := r0bbbbabbbb.yl.mid r0bbbbabbbb.yr}
noncomputable def hg0bbbbabbbba : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbabbbba : SqPack.T5.Geo22.S40aeff2fbc8d5c90.fees.valid (5/1024) (3/512) r0bbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40aeff2fbc8d5c90.valid
theorem cents0bbbbabbbba : SqPack.T5.Geo22.S40aeff2fbc8d5c90.fees.pass 25 95 (select hg0bbbbabbbba hw) (select vg0bbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbabbbba : At table 25 95 (5/1024) (3/512) r0bbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbba hg0bbbbabbbba vg0bbbbabbbba cents0bbbbabbbba
noncomputable def r0bbbbabbbbb : Panel := {r0bbbbabbbb with yl := r0bbbbabbbb.yl.mid r0bbbbabbbb.yr}
noncomputable def r0bbbbabbbbba : Panel := {r0bbbbabbbbb with xr := r0bbbbabbbbb.xl.mid r0bbbbabbbbb.xr}
noncomputable def r0bbbbabbbbbaa : Panel := {r0bbbbabbbbba with yr := r0bbbbabbbbba.yl.mid r0bbbbabbbbba.yr}
noncomputable def r0bbbbabbbbbaaa : Panel := {r0bbbbabbbbbaa with xr := r0bbbbabbbbbaa.xl.mid r0bbbbabbbbbaa.xr}
noncomputable def r0bbbbabbbbbaaaa : Panel := {r0bbbbabbbbbaaa with yr := r0bbbbabbbbbaaa.yl.mid r0bbbbabbbbbaaa.yr}
noncomputable def hg0bbbbabbbbbaaaa : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbabbbbbaaaa : SqPack.T5.Geo22.Sae04988eea911af2.fees.valid (5/1024) (3/512) r0bbbbabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae04988eea911af2.valid
theorem cents0bbbbabbbbbaaaa : SqPack.T5.Geo22.Sae04988eea911af2.fees.pass 25 95 (select hg0bbbbabbbbbaaaa hw) (select vg0bbbbabbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbaaaa : At table 25 95 (5/1024) (3/512) r0bbbbabbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaaaa hg0bbbbabbbbbaaaa vg0bbbbabbbbbaaaa cents0bbbbabbbbbaaaa
noncomputable def r0bbbbabbbbbaaab : Panel := {r0bbbbabbbbbaaa with yl := r0bbbbabbbbbaaa.yl.mid r0bbbbabbbbbaaa.yr}
noncomputable def hg0bbbbabbbbbaaab : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbabbbbbaaab : SqPack.T5.Geo22.Se2faf2189c0f7a4d.fees.valid (5/1024) (3/512) r0bbbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2faf2189c0f7a4d.valid
theorem cents0bbbbabbbbbaaab : SqPack.T5.Geo22.Se2faf2189c0f7a4d.fees.pass 25 95 (select hg0bbbbabbbbbaaab hw) (select vg0bbbbabbbbbaaab vw) = true := by decide +kernel
theorem g0bbbbabbbbbaaab : At table 25 95 (5/1024) (3/512) r0bbbbabbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaaab hg0bbbbabbbbbaaab vg0bbbbabbbbbaaab cents0bbbbabbbbbaaab
theorem g0bbbbabbbbbaaa : At table 25 95 (5/1024) (3/512) r0bbbbabbbbbaaa := cutY (region := r0bbbbabbbbbaaa) g0bbbbabbbbbaaaa g0bbbbabbbbbaaab
noncomputable def r0bbbbabbbbbaab : Panel := {r0bbbbabbbbbaa with xl := r0bbbbabbbbbaa.xl.mid r0bbbbabbbbbaa.xr}
noncomputable def r0bbbbabbbbbaaba : Panel := {r0bbbbabbbbbaab with yr := r0bbbbabbbbbaab.yl.mid r0bbbbabbbbbaab.yr}
noncomputable def hg0bbbbabbbbbaaba : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbabbbbbaaba : SqPack.T5.Geo22.S82667af4f617b892.fees.valid (5/1024) (3/512) r0bbbbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82667af4f617b892.valid
theorem cents0bbbbabbbbbaaba : SqPack.T5.Geo22.S82667af4f617b892.fees.pass 25 95 (select hg0bbbbabbbbbaaba hw) (select vg0bbbbabbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbabbbbbaaba : At table 25 95 (5/1024) (3/512) r0bbbbabbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaaba hg0bbbbabbbbbaaba vg0bbbbabbbbbaaba cents0bbbbabbbbbaaba
noncomputable def r0bbbbabbbbbaabb : Panel := {r0bbbbabbbbbaab with yl := r0bbbbabbbbbaab.yl.mid r0bbbbabbbbbaab.yr}
noncomputable def hg0bbbbabbbbbaabb : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbabbbbbaabb : SqPack.T5.Geo22.S088426fc5ca09590.fees.valid (5/1024) (3/512) r0bbbbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S088426fc5ca09590.valid
theorem cents0bbbbabbbbbaabb : SqPack.T5.Geo22.S088426fc5ca09590.fees.pass 25 95 (select hg0bbbbabbbbbaabb hw) (select vg0bbbbabbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbabbbbbaabb : At table 25 95 (5/1024) (3/512) r0bbbbabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaabb hg0bbbbabbbbbaabb vg0bbbbabbbbbaabb cents0bbbbabbbbbaabb
theorem g0bbbbabbbbbaab : At table 25 95 (5/1024) (3/512) r0bbbbabbbbbaab := cutY (region := r0bbbbabbbbbaab) g0bbbbabbbbbaaba g0bbbbabbbbbaabb
theorem g0bbbbabbbbbaa : At table 25 95 (5/1024) (3/512) r0bbbbabbbbbaa := cutX (region := r0bbbbabbbbbaa) g0bbbbabbbbbaaa g0bbbbabbbbbaab
noncomputable def r0bbbbabbbbbab : Panel := {r0bbbbabbbbba with yl := r0bbbbabbbbba.yl.mid r0bbbbabbbbba.yr}
noncomputable def hg0bbbbabbbbbab : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbabbbbbab : SqPack.T5.Geo22.S64c15bf7008367be.fees.valid (5/1024) (3/512) r0bbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64c15bf7008367be.valid
theorem cents0bbbbabbbbbab : SqPack.T5.Geo22.S64c15bf7008367be.fees.pass 25 95 (select hg0bbbbabbbbbab hw) (select vg0bbbbabbbbbab vw) = true := by decide +kernel
theorem g0bbbbabbbbbab : At table 25 95 (5/1024) (3/512) r0bbbbabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbab hg0bbbbabbbbbab vg0bbbbabbbbbab cents0bbbbabbbbbab
theorem g0bbbbabbbbba : At table 25 95 (5/1024) (3/512) r0bbbbabbbbba := cutY (region := r0bbbbabbbbba) g0bbbbabbbbbaa g0bbbbabbbbbab
noncomputable def r0bbbbabbbbbb : Panel := {r0bbbbabbbbb with xl := r0bbbbabbbbb.xl.mid r0bbbbabbbbb.xr}
noncomputable def r0bbbbabbbbbba : Panel := {r0bbbbabbbbbb with yr := r0bbbbabbbbbb.yl.mid r0bbbbabbbbbb.yr}
noncomputable def r0bbbbabbbbbbaa : Panel := {r0bbbbabbbbbba with xr := r0bbbbabbbbbba.xl.mid r0bbbbabbbbbba.xr}
noncomputable def r0bbbbabbbbbbaaa : Panel := {r0bbbbabbbbbbaa with yr := r0bbbbabbbbbbaa.yl.mid r0bbbbabbbbbbaa.yr}
noncomputable def hg0bbbbabbbbbbaaa : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbabbbbbbaaa : SqPack.T5.Geo22.S069d74e51b30112c.fees.valid (5/1024) (3/512) r0bbbbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S069d74e51b30112c.valid
theorem cents0bbbbabbbbbbaaa : SqPack.T5.Geo22.S069d74e51b30112c.fees.pass 25 95 (select hg0bbbbabbbbbbaaa hw) (select vg0bbbbabbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbbaaa : At table 25 95 (5/1024) (3/512) r0bbbbabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbaaa hg0bbbbabbbbbbaaa vg0bbbbabbbbbbaaa cents0bbbbabbbbbbaaa
noncomputable def r0bbbbabbbbbbaab : Panel := {r0bbbbabbbbbbaa with yl := r0bbbbabbbbbbaa.yl.mid r0bbbbabbbbbbaa.yr}
noncomputable def hg0bbbbabbbbbbaab : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbabbbbbbaab : SqPack.T5.Geo22.Saac1f806d40b8b0a.fees.valid (5/1024) (3/512) r0bbbbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saac1f806d40b8b0a.valid
theorem cents0bbbbabbbbbbaab : SqPack.T5.Geo22.Saac1f806d40b8b0a.fees.pass 25 95 (select hg0bbbbabbbbbbaab hw) (select vg0bbbbabbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbabbbbbbaab : At table 25 95 (5/1024) (3/512) r0bbbbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbaab hg0bbbbabbbbbbaab vg0bbbbabbbbbbaab cents0bbbbabbbbbbaab
theorem g0bbbbabbbbbbaa : At table 25 95 (5/1024) (3/512) r0bbbbabbbbbbaa := cutY (region := r0bbbbabbbbbbaa) g0bbbbabbbbbbaaa g0bbbbabbbbbbaab
noncomputable def r0bbbbabbbbbbab : Panel := {r0bbbbabbbbbba with xl := r0bbbbabbbbbba.xl.mid r0bbbbabbbbbba.xr}
noncomputable def r0bbbbabbbbbbaba : Panel := {r0bbbbabbbbbbab with yr := r0bbbbabbbbbbab.yl.mid r0bbbbabbbbbbab.yr}
noncomputable def hg0bbbbabbbbbbaba : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbabbbbbbaba : SqPack.T5.Geo22.Se01bd1f96a7eb290.fees.valid (5/1024) (3/512) r0bbbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se01bd1f96a7eb290.valid
theorem cents0bbbbabbbbbbaba : SqPack.T5.Geo22.Se01bd1f96a7eb290.fees.pass 25 95 (select hg0bbbbabbbbbbaba hw) (select vg0bbbbabbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbaba : At table 25 95 (5/1024) (3/512) r0bbbbabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbaba hg0bbbbabbbbbbaba vg0bbbbabbbbbbaba cents0bbbbabbbbbbaba
noncomputable def r0bbbbabbbbbbabb : Panel := {r0bbbbabbbbbbab with yl := r0bbbbabbbbbbab.yl.mid r0bbbbabbbbbbab.yr}
noncomputable def hg0bbbbabbbbbbabb : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbabbbbbbabb : SqPack.T5.Geo22.Secc9817b91a1de10.fees.valid (5/1024) (3/512) r0bbbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secc9817b91a1de10.valid
theorem cents0bbbbabbbbbbabb : SqPack.T5.Geo22.Secc9817b91a1de10.fees.pass 25 95 (select hg0bbbbabbbbbbabb hw) (select vg0bbbbabbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbabbbbbbabb : At table 25 95 (5/1024) (3/512) r0bbbbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbabb hg0bbbbabbbbbbabb vg0bbbbabbbbbbabb cents0bbbbabbbbbbabb
theorem g0bbbbabbbbbbab : At table 25 95 (5/1024) (3/512) r0bbbbabbbbbbab := cutY (region := r0bbbbabbbbbbab) g0bbbbabbbbbbaba g0bbbbabbbbbbabb
theorem g0bbbbabbbbbba : At table 25 95 (5/1024) (3/512) r0bbbbabbbbbba := cutX (region := r0bbbbabbbbbba) g0bbbbabbbbbbaa g0bbbbabbbbbbab
noncomputable def r0bbbbabbbbbbb : Panel := {r0bbbbabbbbbb with yl := r0bbbbabbbbbb.yl.mid r0bbbbabbbbbb.yr}
noncomputable def hg0bbbbabbbbbbb : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbabbbbbbb : SqPack.T5.Geo22.Sfd07398605cf4814.fees.valid (5/1024) (3/512) r0bbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd07398605cf4814.valid
theorem cents0bbbbabbbbbbb : SqPack.T5.Geo22.Sfd07398605cf4814.fees.pass 25 95 (select hg0bbbbabbbbbbb hw) (select vg0bbbbabbbbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbbb : At table 25 95 (5/1024) (3/512) r0bbbbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbb hg0bbbbabbbbbbb vg0bbbbabbbbbbb cents0bbbbabbbbbbb
theorem g0bbbbabbbbbb : At table 25 95 (5/1024) (3/512) r0bbbbabbbbbb := cutY (region := r0bbbbabbbbbb) g0bbbbabbbbbba g0bbbbabbbbbbb
theorem g0bbbbabbbbb : At table 25 95 (5/1024) (3/512) r0bbbbabbbbb := cutX (region := r0bbbbabbbbb) g0bbbbabbbbba g0bbbbabbbbbb
theorem g0bbbbabbbb : At table 25 95 (5/1024) (3/512) r0bbbbabbbb := cutY (region := r0bbbbabbbb) g0bbbbabbbba g0bbbbabbbbb
theorem g0bbbbabbb : At table 25 95 (5/1024) (3/512) r0bbbbabbb := cutX (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 25 95 (5/1024) (3/512) r0bbbbabb := cutY (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 25 95 (5/1024) (3/512) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem f0bbbbab : Paid table 22 25 95 .left .left (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g0bbbbab
#print axioms f0bbbbab
end SqPack.T5.Cell22.Cut25N95B0
