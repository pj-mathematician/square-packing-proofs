import SqPack.T5.Geo12.P07214
import SqPack.T5.Geo12.P07363
import SqPack.T5.Geo12.P07413
import SqPack.T5.Geo12.P07673
import SqPack.T5.Geo12.P08230
import SqPack.T5.Geo12.P08231
import SqPack.T5.Geo12.P08232
import SqPack.T5.Geo12.P09252
import SqPack.T5.Geo12.P09429
import SqPack.T5.Geo12.P09788
import SqPack.T5.Geo12.P10267
import SqPack.T5.Geo12.P10458
import SqPack.T5.Geo12.P10842
import SqPack.T5.Geo12.P10861
import SqPack.T5.Geo12.P10885
import SqPack.T5.Geo12.P11207
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut65N16B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut65N16B1
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaaa : Panel := {r0aaaaa with xr := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def hg0aaaaaa : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaa : SqPack.T5.Geo12.S3a25c62a5bc6d542.fees.valid (1/128) (5/512) r0aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a25c62a5bc6d542.valid
theorem cents0aaaaaa : SqPack.T5.Geo12.S3a25c62a5bc6d542.fees.pass 65 16 (select hg0aaaaaa hw) (select vg0aaaaaa vw) = true := by decide +kernel
theorem g0aaaaaa : At table 65 16 (1/128) (5/512) r0aaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaa hg0aaaaaa vg0aaaaaa cents0aaaaaa
noncomputable def r0aaaaab : Panel := {r0aaaaa with xl := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def hg0aaaaab : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1],[]]
noncomputable def vg0aaaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaab : SqPack.T5.Geo12.Sf5003e4916e722b3.fees.valid (1/128) (5/512) r0aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5003e4916e722b3.valid
theorem cents0aaaaab : SqPack.T5.Geo12.Sf5003e4916e722b3.fees.pass 65 16 (select hg0aaaaab hw) (select vg0aaaaab vw) = true := by decide +kernel
theorem g0aaaaab : At table 65 16 (1/128) (5/512) r0aaaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaab hg0aaaaab vg0aaaaab cents0aaaaab
theorem g0aaaaa : At table 65 16 (1/128) (5/512) r0aaaaa := cutX (region := r0aaaaa) g0aaaaaa g0aaaaab
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaba : Panel := {r0aaaab with xr := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def hg0aaaaba : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaba : SqPack.T5.Geo12.S1e3cad74627f8531.fees.valid (1/128) (5/512) r0aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e3cad74627f8531.valid
theorem cents0aaaaba : SqPack.T5.Geo12.S1e3cad74627f8531.fees.pass 65 16 (select hg0aaaaba hw) (select vg0aaaaba vw) = true := by decide +kernel
theorem g0aaaaba : At table 65 16 (1/128) (5/512) r0aaaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaba hg0aaaaba vg0aaaaba cents0aaaaba
noncomputable def r0aaaabb : Panel := {r0aaaab with xl := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def hg0aaaabb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabb : SqPack.T5.Geo12.S8b35bcb061de0d3d.fees.valid (1/128) (5/512) r0aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b35bcb061de0d3d.valid
theorem cents0aaaabb : SqPack.T5.Geo12.S8b35bcb061de0d3d.fees.pass 65 16 (select hg0aaaabb hw) (select vg0aaaabb vw) = true := by decide +kernel
theorem g0aaaabb : At table 65 16 (1/128) (5/512) r0aaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabb hg0aaaabb vg0aaaabb cents0aaaabb
theorem g0aaaab : At table 65 16 (1/128) (5/512) r0aaaab := cutX (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 65 16 (1/128) (5/512) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabaa : Panel := {r0aaaba with xr := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def hg0aaabaa : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6],[]]
noncomputable def vg0aaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaa : SqPack.T5.Geo12.Sc8e119a8a55863e6.fees.valid (1/128) (5/512) r0aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8e119a8a55863e6.valid
theorem cents0aaabaa : SqPack.T5.Geo12.Sc8e119a8a55863e6.fees.pass 65 16 (select hg0aaabaa hw) (select vg0aaabaa vw) = true := by decide +kernel
theorem g0aaabaa : At table 65 16 (1/128) (5/512) r0aaabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaa hg0aaabaa vg0aaabaa cents0aaabaa
noncomputable def r0aaabab : Panel := {r0aaaba with xl := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def r0aaababa : Panel := {r0aaabab with yr := r0aaabab.yl.mid r0aaabab.yr}
noncomputable def r0aaababaa : Panel := {r0aaababa with xr := r0aaababa.xl.mid r0aaababa.xr}
noncomputable def r0aaababaaa : Panel := {r0aaababaa with yr := r0aaababaa.yl.mid r0aaababaa.yr}
noncomputable def r0aaababaaaa : Panel := {r0aaababaaa with xr := r0aaababaaa.xl.mid r0aaababaaa.xr}
noncomputable def hg0aaababaaaa : List (List ℕ) := [[10,2],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6],[]]
noncomputable def vg0aaababaaaa : List (List ℕ) := [[1,0,2,4],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaaa : SqPack.T5.Geo12.S37739314c9b94807.fees.valid (1/128) (5/512) r0aaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37739314c9b94807.valid
theorem cents0aaababaaaa : SqPack.T5.Geo12.S37739314c9b94807.fees.pass 65 16 (select hg0aaababaaaa hw) (select vg0aaababaaaa vw) = true := by decide +kernel
theorem g0aaababaaaa : At table 65 16 (1/128) (5/512) r0aaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaaa hg0aaababaaaa vg0aaababaaaa cents0aaababaaaa
noncomputable def r0aaababaaab : Panel := {r0aaababaaa with xl := r0aaababaaa.xl.mid r0aaababaaa.xr}
noncomputable def hg0aaababaaab : List (List ℕ) := [[10,2],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0aaababaaab : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaab : SqPack.T5.Geo12.S5ba424c962cee715.fees.valid (1/128) (5/512) r0aaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ba424c962cee715.valid
theorem cents0aaababaaab : SqPack.T5.Geo12.S5ba424c962cee715.fees.pass 65 16 (select hg0aaababaaab hw) (select vg0aaababaaab vw) = true := by decide +kernel
theorem g0aaababaaab : At table 65 16 (1/128) (5/512) r0aaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaab hg0aaababaaab vg0aaababaaab cents0aaababaaab
theorem g0aaababaaa : At table 65 16 (1/128) (5/512) r0aaababaaa := cutX (region := r0aaababaaa) g0aaababaaaa g0aaababaaab
noncomputable def r0aaababaab : Panel := {r0aaababaa with yl := r0aaababaa.yl.mid r0aaababaa.yr}
noncomputable def r0aaababaaba : Panel := {r0aaababaab with xr := r0aaababaab.xl.mid r0aaababaab.xr}
noncomputable def hg0aaababaaba : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1],[]]
noncomputable def vg0aaababaaba : List (List ℕ) := [[1,0,2,4],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaba : SqPack.T5.Geo12.Sda3831369d5c41c5.fees.valid (1/128) (5/512) r0aaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda3831369d5c41c5.valid
theorem cents0aaababaaba : SqPack.T5.Geo12.Sda3831369d5c41c5.fees.pass 65 16 (select hg0aaababaaba hw) (select vg0aaababaaba vw) = true := by decide +kernel
theorem g0aaababaaba : At table 65 16 (1/128) (5/512) r0aaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaba hg0aaababaaba vg0aaababaaba cents0aaababaaba
noncomputable def r0aaababaabb : Panel := {r0aaababaab with xl := r0aaababaab.xl.mid r0aaababaab.xr}
noncomputable def hg0aaababaabb : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1],[]]
noncomputable def vg0aaababaabb : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaabb : SqPack.T5.Geo12.S31ab46cc11359697.fees.valid (1/128) (5/512) r0aaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31ab46cc11359697.valid
theorem cents0aaababaabb : SqPack.T5.Geo12.S31ab46cc11359697.fees.pass 65 16 (select hg0aaababaabb hw) (select vg0aaababaabb vw) = true := by decide +kernel
theorem g0aaababaabb : At table 65 16 (1/128) (5/512) r0aaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabb hg0aaababaabb vg0aaababaabb cents0aaababaabb
theorem g0aaababaab : At table 65 16 (1/128) (5/512) r0aaababaab := cutX (region := r0aaababaab) g0aaababaaba g0aaababaabb
theorem g0aaababaa : At table 65 16 (1/128) (5/512) r0aaababaa := cutY (region := r0aaababaa) g0aaababaaa g0aaababaab
noncomputable def r0aaababab : Panel := {r0aaababa with xl := r0aaababa.xl.mid r0aaababa.xr}
noncomputable def hg0aaababab : List (List ℕ) := [[10,2],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg0aaababab : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababab : SqPack.T5.Geo12.S37b2ce70c207bec5.fees.valid (1/128) (5/512) r0aaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37b2ce70c207bec5.valid
theorem cents0aaababab : SqPack.T5.Geo12.S37b2ce70c207bec5.fees.pass 65 16 (select hg0aaababab hw) (select vg0aaababab vw) = true := by decide +kernel
theorem g0aaababab : At table 65 16 (1/128) (5/512) r0aaababab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaababab hg0aaababab vg0aaababab cents0aaababab
theorem g0aaababa : At table 65 16 (1/128) (5/512) r0aaababa := cutX (region := r0aaababa) g0aaababaa g0aaababab
noncomputable def r0aaababb : Panel := {r0aaabab with yl := r0aaabab.yl.mid r0aaabab.yr}
noncomputable def r0aaababba : Panel := {r0aaababb with xr := r0aaababb.xl.mid r0aaababb.xr}
noncomputable def r0aaababbaa : Panel := {r0aaababba with yr := r0aaababba.yl.mid r0aaababba.yr}
noncomputable def r0aaababbaaa : Panel := {r0aaababbaa with xr := r0aaababbaa.xl.mid r0aaababbaa.xr}
noncomputable def hg0aaababbaaa : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aaababbaaa : List (List ℕ) := [[1,0,2,4],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbaaa : SqPack.T5.Geo12.S335ef164ac36490d.fees.valid (1/128) (5/512) r0aaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S335ef164ac36490d.valid
theorem cents0aaababbaaa : SqPack.T5.Geo12.S335ef164ac36490d.fees.pass 65 16 (select hg0aaababbaaa hw) (select vg0aaababbaaa vw) = true := by decide +kernel
theorem g0aaababbaaa : At table 65 16 (1/128) (5/512) r0aaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbaaa hg0aaababbaaa vg0aaababbaaa cents0aaababbaaa
noncomputable def r0aaababbaab : Panel := {r0aaababbaa with xl := r0aaababbaa.xl.mid r0aaababbaa.xr}
noncomputable def hg0aaababbaab : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aaababbaab : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbaab : SqPack.T5.Geo12.S3a02ea3826630dec.fees.valid (1/128) (5/512) r0aaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a02ea3826630dec.valid
theorem cents0aaababbaab : SqPack.T5.Geo12.S3a02ea3826630dec.fees.pass 65 16 (select hg0aaababbaab hw) (select vg0aaababbaab vw) = true := by decide +kernel
theorem g0aaababbaab : At table 65 16 (1/128) (5/512) r0aaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbaab hg0aaababbaab vg0aaababbaab cents0aaababbaab
theorem g0aaababbaa : At table 65 16 (1/128) (5/512) r0aaababbaa := cutX (region := r0aaababbaa) g0aaababbaaa g0aaababbaab
noncomputable def r0aaababbab : Panel := {r0aaababba with yl := r0aaababba.yl.mid r0aaababba.yr}
noncomputable def r0aaababbaba : Panel := {r0aaababbab with xr := r0aaababbab.xl.mid r0aaababbab.xr}
noncomputable def hg0aaababbaba : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aaababbaba : List (List ℕ) := [[1,0,2,4],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbaba : SqPack.T5.Geo12.S5f7372b451654246.fees.valid (1/128) (5/512) r0aaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f7372b451654246.valid
theorem cents0aaababbaba : SqPack.T5.Geo12.S5f7372b451654246.fees.pass 65 16 (select hg0aaababbaba hw) (select vg0aaababbaba vw) = true := by decide +kernel
theorem g0aaababbaba : At table 65 16 (1/128) (5/512) r0aaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbaba hg0aaababbaba vg0aaababbaba cents0aaababbaba
noncomputable def r0aaababbabb : Panel := {r0aaababbab with xl := r0aaababbab.xl.mid r0aaababbab.xr}
noncomputable def hg0aaababbabb : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aaababbabb : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabb : SqPack.T5.Geo12.Sa83e53ce681089d6.fees.valid (1/128) (5/512) r0aaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa83e53ce681089d6.valid
theorem cents0aaababbabb : SqPack.T5.Geo12.Sa83e53ce681089d6.fees.pass 65 16 (select hg0aaababbabb hw) (select vg0aaababbabb vw) = true := by decide +kernel
theorem g0aaababbabb : At table 65 16 (1/128) (5/512) r0aaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabb hg0aaababbabb vg0aaababbabb cents0aaababbabb
theorem g0aaababbab : At table 65 16 (1/128) (5/512) r0aaababbab := cutX (region := r0aaababbab) g0aaababbaba g0aaababbabb
theorem g0aaababba : At table 65 16 (1/128) (5/512) r0aaababba := cutY (region := r0aaababba) g0aaababbaa g0aaababbab
noncomputable def r0aaababbb : Panel := {r0aaababb with xl := r0aaababb.xl.mid r0aaababb.xr}
noncomputable def hg0aaababbb : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aaababbb : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbb : SqPack.T5.Geo12.S5885324bcd36acbd.fees.valid (1/128) (5/512) r0aaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5885324bcd36acbd.valid
theorem cents0aaababbb : SqPack.T5.Geo12.S5885324bcd36acbd.fees.pass 65 16 (select hg0aaababbb hw) (select vg0aaababbb vw) = true := by decide +kernel
theorem g0aaababbb : At table 65 16 (1/128) (5/512) r0aaababbb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbb hg0aaababbb vg0aaababbb cents0aaababbb
theorem g0aaababb : At table 65 16 (1/128) (5/512) r0aaababb := cutX (region := r0aaababb) g0aaababba g0aaababbb
theorem g0aaabab : At table 65 16 (1/128) (5/512) r0aaabab := cutY (region := r0aaabab) g0aaababa g0aaababb
theorem g0aaaba : At table 65 16 (1/128) (5/512) r0aaaba := cutX (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabba : Panel := {r0aaabb with xr := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def hg0aaabba : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabba : SqPack.T5.Geo12.Sdf163e5b493e8979.fees.valid (1/128) (5/512) r0aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf163e5b493e8979.valid
theorem cents0aaabba : SqPack.T5.Geo12.Sdf163e5b493e8979.fees.pass 65 16 (select hg0aaabba hw) (select vg0aaabba vw) = true := by decide +kernel
theorem g0aaabba : At table 65 16 (1/128) (5/512) r0aaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabba hg0aaabba vg0aaabba cents0aaabba
noncomputable def r0aaabbb : Panel := {r0aaabb with xl := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with yr := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def r0aaabbbaa : Panel := {r0aaabbba with xr := r0aaabbba.xl.mid r0aaabbba.xr}
noncomputable def r0aaabbbaaa : Panel := {r0aaabbbaa with yr := r0aaabbbaa.yl.mid r0aaabbbaa.yr}
noncomputable def r0aaabbbaaaa : Panel := {r0aaabbbaaa with xr := r0aaabbbaaa.xl.mid r0aaabbbaaa.xr}
noncomputable def hg0aaabbbaaaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aaabbbaaaa : List (List ℕ) := [[1,0,2,4],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaaaa : SqPack.T5.Geo12.Scd5c59c339abe747.fees.valid (1/128) (5/512) r0aaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd5c59c339abe747.valid
theorem cents0aaabbbaaaa : SqPack.T5.Geo12.Scd5c59c339abe747.fees.pass 65 16 (select hg0aaabbbaaaa hw) (select vg0aaabbbaaaa vw) = true := by decide +kernel
theorem g0aaabbbaaaa : At table 65 16 (1/128) (5/512) r0aaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaaaa hg0aaabbbaaaa vg0aaabbbaaaa cents0aaabbbaaaa
noncomputable def r0aaabbbaaab : Panel := {r0aaabbbaaa with xl := r0aaabbbaaa.xl.mid r0aaabbbaaa.xr}
noncomputable def hg0aaabbbaaab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aaabbbaaab : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaaab : SqPack.T5.Geo12.S96cdc006594a62e7.fees.valid (1/128) (5/512) r0aaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96cdc006594a62e7.valid
theorem cents0aaabbbaaab : SqPack.T5.Geo12.S96cdc006594a62e7.fees.pass 65 16 (select hg0aaabbbaaab hw) (select vg0aaabbbaaab vw) = true := by decide +kernel
theorem g0aaabbbaaab : At table 65 16 (1/128) (5/512) r0aaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaaab hg0aaabbbaaab vg0aaabbbaaab cents0aaabbbaaab
theorem g0aaabbbaaa : At table 65 16 (1/128) (5/512) r0aaabbbaaa := cutX (region := r0aaabbbaaa) g0aaabbbaaaa g0aaabbbaaab
noncomputable def r0aaabbbaab : Panel := {r0aaabbbaa with yl := r0aaabbbaa.yl.mid r0aaabbbaa.yr}
noncomputable def r0aaabbbaaba : Panel := {r0aaabbbaab with xr := r0aaabbbaab.xl.mid r0aaabbbaab.xr}
noncomputable def hg0aaabbbaaba : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aaabbbaaba : List (List ℕ) := [[0,0,0,7],[6,0,2,0],[6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaaba : SqPack.T5.Geo12.Sd2c654b967a361f1.fees.valid (1/128) (5/512) r0aaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2c654b967a361f1.valid
theorem cents0aaabbbaaba : SqPack.T5.Geo12.Sd2c654b967a361f1.fees.pass 65 16 (select hg0aaabbbaaba hw) (select vg0aaabbbaaba vw) = true := by decide +kernel
theorem g0aaabbbaaba : At table 65 16 (1/128) (5/512) r0aaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaaba hg0aaabbbaaba vg0aaabbbaaba cents0aaabbbaaba
noncomputable def r0aaabbbaabb : Panel := {r0aaabbbaab with xl := r0aaabbbaab.xl.mid r0aaabbbaab.xr}
noncomputable def hg0aaabbbaabb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aaabbbaabb : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaabb : SqPack.T5.Geo12.Sc86ccb6a447aba27.fees.valid (1/128) (5/512) r0aaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc86ccb6a447aba27.valid
theorem cents0aaabbbaabb : SqPack.T5.Geo12.Sc86ccb6a447aba27.fees.pass 65 16 (select hg0aaabbbaabb hw) (select vg0aaabbbaabb vw) = true := by decide +kernel
theorem g0aaabbbaabb : At table 65 16 (1/128) (5/512) r0aaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaabb hg0aaabbbaabb vg0aaabbbaabb cents0aaabbbaabb
theorem g0aaabbbaab : At table 65 16 (1/128) (5/512) r0aaabbbaab := cutX (region := r0aaabbbaab) g0aaabbbaaba g0aaabbbaabb
theorem g0aaabbbaa : At table 65 16 (1/128) (5/512) r0aaabbbaa := cutY (region := r0aaabbbaa) g0aaabbbaaa g0aaabbbaab
noncomputable def r0aaabbbab : Panel := {r0aaabbba with xl := r0aaabbba.xl.mid r0aaabbba.xr}
noncomputable def hg0aaabbbab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aaabbbab : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbab : SqPack.T5.Geo12.S117e1633ba5b9228.fees.valid (1/128) (5/512) r0aaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S117e1633ba5b9228.valid
theorem cents0aaabbbab : SqPack.T5.Geo12.S117e1633ba5b9228.fees.pass 65 16 (select hg0aaabbbab hw) (select vg0aaabbbab vw) = true := by decide +kernel
theorem g0aaabbbab : At table 65 16 (1/128) (5/512) r0aaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbab hg0aaabbbab vg0aaabbbab cents0aaabbbab
theorem g0aaabbba : At table 65 16 (1/128) (5/512) r0aaabbba := cutX (region := r0aaabbba) g0aaabbbaa g0aaabbbab
noncomputable def r0aaabbbb : Panel := {r0aaabbb with yl := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def r0aaabbbba : Panel := {r0aaabbbb with xr := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def r0aaabbbbaa : Panel := {r0aaabbbba with yr := r0aaabbbba.yl.mid r0aaabbbba.yr}
noncomputable def r0aaabbbbaaa : Panel := {r0aaabbbbaa with xr := r0aaabbbbaa.xl.mid r0aaabbbbaa.xr}
noncomputable def r0aaabbbbaaaa : Panel := {r0aaabbbbaaa with yr := r0aaabbbbaaa.yl.mid r0aaabbbbaaa.yr}
noncomputable def hg0aaabbbbaaaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg0aaabbbbaaaa : List (List ℕ) := [[0,0,0,7],[6,0,1,0,0],[6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaaaa : SqPack.T5.Geo12.Sf7918cacb945c81a.fees.valid (1/128) (5/512) r0aaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7918cacb945c81a.valid
theorem cents0aaabbbbaaaa : SqPack.T5.Geo12.Sf7918cacb945c81a.fees.pass 65 16 (select hg0aaabbbbaaaa hw) (select vg0aaabbbbaaaa vw) = true := by decide +kernel
theorem g0aaabbbbaaaa : At table 65 16 (1/128) (5/512) r0aaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaaaa hg0aaabbbbaaaa vg0aaabbbbaaaa cents0aaabbbbaaaa
noncomputable def r0aaabbbbaaab : Panel := {r0aaabbbbaaa with yl := r0aaabbbbaaa.yl.mid r0aaabbbbaaa.yr}
noncomputable def r0aaabbbbaaaba : Panel := {r0aaabbbbaaab with xr := r0aaabbbbaaab.xl.mid r0aaabbbbaaab.xr}
noncomputable def hg0aaabbbbaaaba : List (List ℕ) := [[],[11],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0aaabbbbaaaba : List (List ℕ) := [[1,2,0,0,3],[7,2,0],[7,0,1,0,0],[3,5,0,1,1],[6,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaaaba : SqPack.T5.Geo12.S67a9008dc0fe68ea.fees.valid (1/128) (5/512) r0aaabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67a9008dc0fe68ea.valid
theorem cents0aaabbbbaaaba : SqPack.T5.Geo12.S67a9008dc0fe68ea.fees.pass 65 16 (select hg0aaabbbbaaaba hw) (select vg0aaabbbbaaaba vw) = true := by decide +kernel
theorem g0aaabbbbaaaba : At table 65 16 (1/128) (5/512) r0aaabbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaaaba hg0aaabbbbaaaba vg0aaabbbbaaaba cents0aaabbbbaaaba
noncomputable def r0aaabbbbaaabb : Panel := {r0aaabbbbaaab with xl := r0aaabbbbaaab.xl.mid r0aaabbbbaaab.xr}
noncomputable def hg0aaabbbbaaabb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aaabbbbaaabb : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaaabb : SqPack.T5.Geo12.Se8311e63ce804eeb.fees.valid (1/128) (5/512) r0aaabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8311e63ce804eeb.valid
theorem cents0aaabbbbaaabb : SqPack.T5.Geo12.Se8311e63ce804eeb.fees.pass 65 16 (select hg0aaabbbbaaabb hw) (select vg0aaabbbbaaabb vw) = true := by decide +kernel
theorem g0aaabbbbaaabb : At table 65 16 (1/128) (5/512) r0aaabbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaaabb hg0aaabbbbaaabb vg0aaabbbbaaabb cents0aaabbbbaaabb
theorem g0aaabbbbaaab : At table 65 16 (1/128) (5/512) r0aaabbbbaaab := cutX (region := r0aaabbbbaaab) g0aaabbbbaaaba g0aaabbbbaaabb
theorem g0aaabbbbaaa : At table 65 16 (1/128) (5/512) r0aaabbbbaaa := cutY (region := r0aaabbbbaaa) g0aaabbbbaaaa g0aaabbbbaaab
noncomputable def r0aaabbbbaab : Panel := {r0aaabbbbaa with xl := r0aaabbbbaa.xl.mid r0aaabbbbaa.xr}
noncomputable def hg0aaabbbbaab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aaabbbbaab : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaab : SqPack.T5.Geo12.S7f1e592284a91cbc.fees.valid (1/128) (5/512) r0aaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f1e592284a91cbc.valid
theorem cents0aaabbbbaab : SqPack.T5.Geo12.S7f1e592284a91cbc.fees.pass 65 16 (select hg0aaabbbbaab hw) (select vg0aaabbbbaab vw) = true := by decide +kernel
theorem g0aaabbbbaab : At table 65 16 (1/128) (5/512) r0aaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaab hg0aaabbbbaab vg0aaabbbbaab cents0aaabbbbaab
theorem g0aaabbbbaa : At table 65 16 (1/128) (5/512) r0aaabbbbaa := cutX (region := r0aaabbbbaa) g0aaabbbbaaa g0aaabbbbaab
noncomputable def r0aaabbbbab : Panel := {r0aaabbbba with yl := r0aaabbbba.yl.mid r0aaabbbba.yr}
noncomputable def r0aaabbbbaba : Panel := {r0aaabbbbab with xr := r0aaabbbbab.xl.mid r0aaabbbbab.xr}
noncomputable def r0aaabbbbabaa : Panel := {r0aaabbbbaba with yr := r0aaabbbbaba.yl.mid r0aaabbbbaba.yr}
noncomputable def r0aaabbbbabaaa : Panel := {r0aaabbbbabaa with xr := r0aaabbbbabaa.xl.mid r0aaabbbbabaa.xr}
noncomputable def hg0aaabbbbabaaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0aaabbbbabaaa : List (List ℕ) := [[1,3,0,3],[7,2,0],[7,0,1,0,0],[3,5,0,1,1],[6,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbabaaa : SqPack.T5.Geo12.S09c503360e4cf2a9.fees.valid (1/128) (5/512) r0aaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09c503360e4cf2a9.valid
theorem cents0aaabbbbabaaa : SqPack.T5.Geo12.S09c503360e4cf2a9.fees.pass 65 16 (select hg0aaabbbbabaaa hw) (select vg0aaabbbbabaaa vw) = true := by decide +kernel
theorem g0aaabbbbabaaa : At table 65 16 (1/128) (5/512) r0aaabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbabaaa hg0aaabbbbabaaa vg0aaabbbbabaaa cents0aaabbbbabaaa
noncomputable def r0aaabbbbabaab : Panel := {r0aaabbbbabaa with xl := r0aaabbbbabaa.xl.mid r0aaabbbbabaa.xr}
noncomputable def hg0aaabbbbabaab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aaabbbbabaab : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbabaab : SqPack.T5.Geo12.Sac76385a42cc2acc.fees.valid (1/128) (5/512) r0aaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac76385a42cc2acc.valid
theorem cents0aaabbbbabaab : SqPack.T5.Geo12.Sac76385a42cc2acc.fees.pass 65 16 (select hg0aaabbbbabaab hw) (select vg0aaabbbbabaab vw) = true := by decide +kernel
theorem g0aaabbbbabaab : At table 65 16 (1/128) (5/512) r0aaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbabaab hg0aaabbbbabaab vg0aaabbbbabaab cents0aaabbbbabaab
theorem g0aaabbbbabaa : At table 65 16 (1/128) (5/512) r0aaabbbbabaa := cutX (region := r0aaabbbbabaa) g0aaabbbbabaaa g0aaabbbbabaab
noncomputable def r0aaabbbbabab : Panel := {r0aaabbbbaba with yl := r0aaabbbbaba.yl.mid r0aaabbbbaba.yr}
noncomputable def r0aaabbbbababa : Panel := {r0aaabbbbabab with xr := r0aaabbbbabab.xl.mid r0aaabbbbabab.xr}
noncomputable def hg0aaabbbbababa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0aaabbbbababa : List (List ℕ) := [[1,2,0,0,3],[7,2,0],[7,0,1,0,0],[3,5,0,1,1],[6,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbababa : SqPack.T5.Geo12.Sf523b539a6827b25.fees.valid (1/128) (5/512) r0aaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf523b539a6827b25.valid
theorem cents0aaabbbbababa : SqPack.T5.Geo12.Sf523b539a6827b25.fees.pass 65 16 (select hg0aaabbbbababa hw) (select vg0aaabbbbababa vw) = true := by decide +kernel
theorem g0aaabbbbababa : At table 65 16 (1/128) (5/512) r0aaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbababa hg0aaabbbbababa vg0aaabbbbababa cents0aaabbbbababa
noncomputable def r0aaabbbbababb : Panel := {r0aaabbbbabab with xl := r0aaabbbbabab.xl.mid r0aaabbbbabab.xr}
noncomputable def hg0aaabbbbababb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aaabbbbababb : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbababb : SqPack.T5.Geo12.S62fb7d550b94f71c.fees.valid (1/128) (5/512) r0aaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62fb7d550b94f71c.valid
theorem cents0aaabbbbababb : SqPack.T5.Geo12.S62fb7d550b94f71c.fees.pass 65 16 (select hg0aaabbbbababb hw) (select vg0aaabbbbababb vw) = true := by decide +kernel
theorem g0aaabbbbababb : At table 65 16 (1/128) (5/512) r0aaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbababb hg0aaabbbbababb vg0aaabbbbababb cents0aaabbbbababb
theorem g0aaabbbbabab : At table 65 16 (1/128) (5/512) r0aaabbbbabab := cutX (region := r0aaabbbbabab) g0aaabbbbababa g0aaabbbbababb
theorem g0aaabbbbaba : At table 65 16 (1/128) (5/512) r0aaabbbbaba := cutY (region := r0aaabbbbaba) g0aaabbbbabaa g0aaabbbbabab
noncomputable def r0aaabbbbabb : Panel := {r0aaabbbbab with xl := r0aaabbbbab.xl.mid r0aaabbbbab.xr}
noncomputable def hg0aaabbbbabb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aaabbbbabb : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbabb : SqPack.T5.Geo12.S0bdd9f43930dfade.fees.valid (1/128) (5/512) r0aaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bdd9f43930dfade.valid
theorem cents0aaabbbbabb : SqPack.T5.Geo12.S0bdd9f43930dfade.fees.pass 65 16 (select hg0aaabbbbabb hw) (select vg0aaabbbbabb vw) = true := by decide +kernel
theorem g0aaabbbbabb : At table 65 16 (1/128) (5/512) r0aaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbabb hg0aaabbbbabb vg0aaabbbbabb cents0aaabbbbabb
theorem g0aaabbbbab : At table 65 16 (1/128) (5/512) r0aaabbbbab := cutX (region := r0aaabbbbab) g0aaabbbbaba g0aaabbbbabb
theorem g0aaabbbba : At table 65 16 (1/128) (5/512) r0aaabbbba := cutY (region := r0aaabbbba) g0aaabbbbaa g0aaabbbbab
noncomputable def r0aaabbbbb : Panel := {r0aaabbbb with xl := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def hg0aaabbbbb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aaabbbbb : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbb : SqPack.T5.Geo12.S7df3aae0767c534d.fees.valid (1/128) (5/512) r0aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df3aae0767c534d.valid
theorem cents0aaabbbbb : SqPack.T5.Geo12.S7df3aae0767c534d.fees.pass 65 16 (select hg0aaabbbbb hw) (select vg0aaabbbbb vw) = true := by decide +kernel
theorem g0aaabbbbb : At table 65 16 (1/128) (5/512) r0aaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbb hg0aaabbbbb vg0aaabbbbb cents0aaabbbbb
theorem g0aaabbbb : At table 65 16 (1/128) (5/512) r0aaabbbb := cutX (region := r0aaabbbb) g0aaabbbba g0aaabbbbb
theorem g0aaabbb : At table 65 16 (1/128) (5/512) r0aaabbb := cutY (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 65 16 (1/128) (5/512) r0aaabb := cutX (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 65 16 (1/128) (5/512) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 65 16 (1/128) (5/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 20 65 16 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
#print axioms f0aaa
end SqPack.T5.Cell20.Cut65N16B1
