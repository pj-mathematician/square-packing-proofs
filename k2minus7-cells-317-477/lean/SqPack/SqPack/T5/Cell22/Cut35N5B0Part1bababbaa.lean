import SqPack.T5.Geo22.P05229
import SqPack.T5.Geo22.P05231
import SqPack.T5.Geo22.P05268
import SqPack.T5.Geo22.P05281
import SqPack.T5.Geo22.P05293
import SqPack.T5.Geo22.P05310
import SqPack.T5.Geo22.P05314
import SqPack.T5.Geo22.P05315
import SqPack.T5.Geo22.P05321
import SqPack.T5.Geo22.P05366
import SqPack.T5.Geo22.P05377
import SqPack.T5.Geo22.P05380
import SqPack.T5.Geo22.P05386
import SqPack.T5.Geo22.P05414
import SqPack.T5.Geo22.P05440
import SqPack.T5.Geo22.P05441
import SqPack.T5.Geo22.P05447
import SqPack.T5.Geo22.P05450
import SqPack.T5.Geo22.P05462
import SqPack.T5.Geo22.P05481
import SqPack.T5.Geo22.P05497
import SqPack.T5.Geo22.P05501
import SqPack.T5.Geo22.P05520
import SqPack.T5.Geo22.P05521
import SqPack.T5.Geo22.P05522
import SqPack.T5.Geo22.P05524
import SqPack.T5.Geo22.P05555
import SqPack.T5.Geo22.P05564
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N5B0Frame2
import SqPack.T5.Cell22.Cut35N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N5B0
noncomputable def r1bababbaa : Panel := {r1bababba with xr := r1bababba.xl.mid r1bababba.xr}
noncomputable def r1bababbaaa : Panel := {r1bababbaa with yr := r1bababbaa.yl.mid r1bababbaa.yr}
noncomputable def r1bababbaaaa : Panel := {r1bababbaaa with xr := r1bababbaaa.xl.mid r1bababbaaa.xr}
noncomputable def r1bababbaaaaa : Panel := {r1bababbaaaa with yr := r1bababbaaaa.yl.mid r1bababbaaaa.yr}
noncomputable def r1bababbaaaaaa : Panel := {r1bababbaaaaa with xr := r1bababbaaaaa.xl.mid r1bababbaaaaa.xr}
noncomputable def hg1bababbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbaaaaaa : SqPack.T5.Geo22.Sdd6d5ad97b8b36c7.fees.valid (5/8192) (3/4096) r1bababbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd6d5ad97b8b36c7.valid
theorem cents1bababbaaaaaa : SqPack.T5.Geo22.Sdd6d5ad97b8b36c7.fees.pass 35 5 (select hg1bababbaaaaaa hw) (select vg1bababbaaaaaa vw) = true := by decide +kernel
theorem g1bababbaaaaaa : At table 35 5 (5/8192) (3/4096) r1bababbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaaaa hg1bababbaaaaaa vg1bababbaaaaaa cents1bababbaaaaaa
noncomputable def r1bababbaaaaab : Panel := {r1bababbaaaaa with xl := r1bababbaaaaa.xl.mid r1bababbaaaaa.xr}
noncomputable def r1bababbaaaaaba : Panel := {r1bababbaaaaab with yr := r1bababbaaaaab.yl.mid r1bababbaaaaab.yr}
noncomputable def r1bababbaaaaabaa : Panel := {r1bababbaaaaaba with xr := r1bababbaaaaaba.xl.mid r1bababbaaaaaba.xr}
noncomputable def hg1bababbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbaaaaabaa : SqPack.T5.Geo22.Sa0f82c676b2ce8e2.fees.valid (5/8192) (3/4096) r1bababbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0f82c676b2ce8e2.valid
theorem cents1bababbaaaaabaa : SqPack.T5.Geo22.Sa0f82c676b2ce8e2.fees.pass 35 5 (select hg1bababbaaaaabaa hw) (select vg1bababbaaaaabaa vw) = true := by decide +kernel
theorem g1bababbaaaaabaa : At table 35 5 (5/8192) (3/4096) r1bababbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaaabaa hg1bababbaaaaabaa vg1bababbaaaaabaa cents1bababbaaaaabaa
noncomputable def r1bababbaaaaabab : Panel := {r1bababbaaaaaba with xl := r1bababbaaaaaba.xl.mid r1bababbaaaaaba.xr}
noncomputable def hg1bababbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaaaabab : SqPack.T5.Geo22.Sdb59faef4dbd7d8d.fees.valid (5/8192) (3/4096) r1bababbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb59faef4dbd7d8d.valid
theorem cents1bababbaaaaabab : SqPack.T5.Geo22.Sdb59faef4dbd7d8d.fees.pass 35 5 (select hg1bababbaaaaabab hw) (select vg1bababbaaaaabab vw) = true := by decide +kernel
theorem g1bababbaaaaabab : At table 35 5 (5/8192) (3/4096) r1bababbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaaabab hg1bababbaaaaabab vg1bababbaaaaabab cents1bababbaaaaabab
theorem g1bababbaaaaaba : At table 35 5 (5/8192) (3/4096) r1bababbaaaaaba := cutX (region := r1bababbaaaaaba) g1bababbaaaaabaa g1bababbaaaaabab
noncomputable def r1bababbaaaaabb : Panel := {r1bababbaaaaab with yl := r1bababbaaaaab.yl.mid r1bababbaaaaab.yr}
noncomputable def hg1bababbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaaaabb : SqPack.T5.Geo22.S2f1bc0ec6ad116c8.fees.valid (5/8192) (3/4096) r1bababbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f1bc0ec6ad116c8.valid
theorem cents1bababbaaaaabb : SqPack.T5.Geo22.S2f1bc0ec6ad116c8.fees.pass 35 5 (select hg1bababbaaaaabb hw) (select vg1bababbaaaaabb vw) = true := by decide +kernel
theorem g1bababbaaaaabb : At table 35 5 (5/8192) (3/4096) r1bababbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaaabb hg1bababbaaaaabb vg1bababbaaaaabb cents1bababbaaaaabb
theorem g1bababbaaaaab : At table 35 5 (5/8192) (3/4096) r1bababbaaaaab := cutY (region := r1bababbaaaaab) g1bababbaaaaaba g1bababbaaaaabb
theorem g1bababbaaaaa : At table 35 5 (5/8192) (3/4096) r1bababbaaaaa := cutX (region := r1bababbaaaaa) g1bababbaaaaaa g1bababbaaaaab
noncomputable def r1bababbaaaab : Panel := {r1bababbaaaa with yl := r1bababbaaaa.yl.mid r1bababbaaaa.yr}
noncomputable def r1bababbaaaaba : Panel := {r1bababbaaaab with xr := r1bababbaaaab.xl.mid r1bababbaaaab.xr}
noncomputable def hg1bababbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbaaaaba : SqPack.T5.Geo22.S25dda4bbd1a1c52d.fees.valid (5/8192) (3/4096) r1bababbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25dda4bbd1a1c52d.valid
theorem cents1bababbaaaaba : SqPack.T5.Geo22.S25dda4bbd1a1c52d.fees.pass 35 5 (select hg1bababbaaaaba hw) (select vg1bababbaaaaba vw) = true := by decide +kernel
theorem g1bababbaaaaba : At table 35 5 (5/8192) (3/4096) r1bababbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaaba hg1bababbaaaaba vg1bababbaaaaba cents1bababbaaaaba
noncomputable def r1bababbaaaabb : Panel := {r1bababbaaaab with xl := r1bababbaaaab.xl.mid r1bababbaaaab.xr}
noncomputable def hg1bababbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaaabb : SqPack.T5.Geo22.Sdb41a90cd421743c.fees.valid (5/8192) (3/4096) r1bababbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb41a90cd421743c.valid
theorem cents1bababbaaaabb : SqPack.T5.Geo22.Sdb41a90cd421743c.fees.pass 35 5 (select hg1bababbaaaabb hw) (select vg1bababbaaaabb vw) = true := by decide +kernel
theorem g1bababbaaaabb : At table 35 5 (5/8192) (3/4096) r1bababbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaabb hg1bababbaaaabb vg1bababbaaaabb cents1bababbaaaabb
theorem g1bababbaaaab : At table 35 5 (5/8192) (3/4096) r1bababbaaaab := cutX (region := r1bababbaaaab) g1bababbaaaaba g1bababbaaaabb
theorem g1bababbaaaa : At table 35 5 (5/8192) (3/4096) r1bababbaaaa := cutY (region := r1bababbaaaa) g1bababbaaaaa g1bababbaaaab
noncomputable def r1bababbaaab : Panel := {r1bababbaaa with xl := r1bababbaaa.xl.mid r1bababbaaa.xr}
noncomputable def hg1bababbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaab : SqPack.T5.Geo22.Sa772a32ab7e1577a.fees.valid (5/8192) (3/4096) r1bababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa772a32ab7e1577a.valid
theorem cents1bababbaaab : SqPack.T5.Geo22.Sa772a32ab7e1577a.fees.pass 35 5 (select hg1bababbaaab hw) (select vg1bababbaaab vw) = true := by decide +kernel
theorem g1bababbaaab : At table 35 5 (5/8192) (3/4096) r1bababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaab hg1bababbaaab vg1bababbaaab cents1bababbaaab
theorem g1bababbaaa : At table 35 5 (5/8192) (3/4096) r1bababbaaa := cutX (region := r1bababbaaa) g1bababbaaaa g1bababbaaab
noncomputable def r1bababbaab : Panel := {r1bababbaa with yl := r1bababbaa.yl.mid r1bababbaa.yr}
noncomputable def r1bababbaaba : Panel := {r1bababbaab with xr := r1bababbaab.xl.mid r1bababbaab.xr}
noncomputable def r1bababbaabaa : Panel := {r1bababbaaba with yr := r1bababbaaba.yl.mid r1bababbaaba.yr}
noncomputable def r1bababbaabaaa : Panel := {r1bababbaabaa with xr := r1bababbaabaa.xl.mid r1bababbaabaa.xr}
noncomputable def hg1bababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbaabaaa : SqPack.T5.Geo22.Sda46cd4dce3b3f6c.fees.valid (5/8192) (3/4096) r1bababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda46cd4dce3b3f6c.valid
theorem cents1bababbaabaaa : SqPack.T5.Geo22.Sda46cd4dce3b3f6c.fees.pass 35 5 (select hg1bababbaabaaa hw) (select vg1bababbaabaaa vw) = true := by decide +kernel
theorem g1bababbaabaaa : At table 35 5 (5/8192) (3/4096) r1bababbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabaaa hg1bababbaabaaa vg1bababbaabaaa cents1bababbaabaaa
noncomputable def r1bababbaabaab : Panel := {r1bababbaabaa with xl := r1bababbaabaa.xl.mid r1bababbaabaa.xr}
noncomputable def hg1bababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabaab : SqPack.T5.Geo22.S7337ccd9c86ce574.fees.valid (5/8192) (3/4096) r1bababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7337ccd9c86ce574.valid
theorem cents1bababbaabaab : SqPack.T5.Geo22.S7337ccd9c86ce574.fees.pass 35 5 (select hg1bababbaabaab hw) (select vg1bababbaabaab vw) = true := by decide +kernel
theorem g1bababbaabaab : At table 35 5 (5/8192) (3/4096) r1bababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabaab hg1bababbaabaab vg1bababbaabaab cents1bababbaabaab
theorem g1bababbaabaa : At table 35 5 (5/8192) (3/4096) r1bababbaabaa := cutX (region := r1bababbaabaa) g1bababbaabaaa g1bababbaabaab
noncomputable def r1bababbaabab : Panel := {r1bababbaaba with yl := r1bababbaaba.yl.mid r1bababbaaba.yr}
noncomputable def hg1bababbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabab : SqPack.T5.Geo22.S79330aa4a161ee4e.fees.valid (5/8192) (3/4096) r1bababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79330aa4a161ee4e.valid
theorem cents1bababbaabab : SqPack.T5.Geo22.S79330aa4a161ee4e.fees.pass 35 5 (select hg1bababbaabab hw) (select vg1bababbaabab vw) = true := by decide +kernel
theorem g1bababbaabab : At table 35 5 (5/8192) (3/4096) r1bababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabab hg1bababbaabab vg1bababbaabab cents1bababbaabab
theorem g1bababbaaba : At table 35 5 (5/8192) (3/4096) r1bababbaaba := cutY (region := r1bababbaaba) g1bababbaabaa g1bababbaabab
noncomputable def r1bababbaabb : Panel := {r1bababbaab with xl := r1bababbaab.xl.mid r1bababbaab.xr}
noncomputable def r1bababbaabba : Panel := {r1bababbaabb with yr := r1bababbaabb.yl.mid r1bababbaabb.yr}
noncomputable def r1bababbaabbaa : Panel := {r1bababbaabba with xr := r1bababbaabba.xl.mid r1bababbaabba.xr}
noncomputable def hg1bababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbaa : SqPack.T5.Geo22.Sca14a9e55e3b67ad.fees.valid (5/8192) (3/4096) r1bababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca14a9e55e3b67ad.valid
theorem cents1bababbaabbaa : SqPack.T5.Geo22.Sca14a9e55e3b67ad.fees.pass 35 5 (select hg1bababbaabbaa hw) (select vg1bababbaabbaa vw) = true := by decide +kernel
theorem g1bababbaabbaa : At table 35 5 (5/8192) (3/4096) r1bababbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbaa hg1bababbaabbaa vg1bababbaabbaa cents1bababbaabbaa
noncomputable def r1bababbaabbab : Panel := {r1bababbaabba with xl := r1bababbaabba.xl.mid r1bababbaabba.xr}
noncomputable def r1bababbaabbaba : Panel := {r1bababbaabbab with yr := r1bababbaabbab.yl.mid r1bababbaabbab.yr}
noncomputable def r1bababbaabbabaa : Panel := {r1bababbaabbaba with xr := r1bababbaabbaba.xl.mid r1bababbaabbaba.xr}
noncomputable def hg1bababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbabaa : SqPack.T5.Geo22.Sb043aefd83781d7f.fees.valid (5/8192) (3/4096) r1bababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb043aefd83781d7f.valid
theorem cents1bababbaabbabaa : SqPack.T5.Geo22.Sb043aefd83781d7f.fees.pass 35 5 (select hg1bababbaabbabaa hw) (select vg1bababbaabbabaa vw) = true := by decide +kernel
theorem g1bababbaabbabaa : At table 35 5 (5/8192) (3/4096) r1bababbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbabaa hg1bababbaabbabaa vg1bababbaabbabaa cents1bababbaabbabaa
noncomputable def r1bababbaabbabab : Panel := {r1bababbaabbaba with xl := r1bababbaabbaba.xl.mid r1bababbaabbaba.xr}
noncomputable def r1bababbaabbababa : Panel := {r1bababbaabbabab with yr := r1bababbaabbabab.yl.mid r1bababbaabbabab.yr}
noncomputable def hg1bababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbababa : SqPack.T5.Geo22.S094497a70c06271b.fees.valid (5/8192) (3/4096) r1bababbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S094497a70c06271b.valid
theorem cents1bababbaabbababa : SqPack.T5.Geo22.S094497a70c06271b.fees.pass 35 5 (select hg1bababbaabbababa hw) (select vg1bababbaabbababa vw) = true := by decide +kernel
theorem g1bababbaabbababa : At table 35 5 (5/8192) (3/4096) r1bababbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbababa hg1bababbaabbababa vg1bababbaabbababa cents1bababbaabbababa
noncomputable def r1bababbaabbababb : Panel := {r1bababbaabbabab with yl := r1bababbaabbabab.yl.mid r1bababbaabbabab.yr}
noncomputable def r1bababbaabbababba : Panel := {r1bababbaabbababb with xr := r1bababbaabbababb.xl.mid r1bababbaabbababb.xr}
noncomputable def hg1bababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbababba : SqPack.T5.Geo22.S458f5611e2eca724.fees.valid (5/8192) (3/4096) r1bababbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S458f5611e2eca724.valid
theorem cents1bababbaabbababba : SqPack.T5.Geo22.S458f5611e2eca724.fees.pass 35 5 (select hg1bababbaabbababba hw) (select vg1bababbaabbababba vw) = true := by decide +kernel
theorem g1bababbaabbababba : At table 35 5 (5/8192) (3/4096) r1bababbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbababba hg1bababbaabbababba vg1bababbaabbababba cents1bababbaabbababba
noncomputable def r1bababbaabbababbb : Panel := {r1bababbaabbababb with xl := r1bababbaabbababb.xl.mid r1bababbaabbababb.xr}
noncomputable def hg1bababbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[12,0],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbababbb : SqPack.T5.Geo22.S74c3357f47acb8d1.fees.valid (5/8192) (3/4096) r1bababbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74c3357f47acb8d1.valid
theorem cents1bababbaabbababbb : SqPack.T5.Geo22.S74c3357f47acb8d1.fees.pass 35 5 (select hg1bababbaabbababbb hw) (select vg1bababbaabbababbb vw) = true := by decide +kernel
theorem g1bababbaabbababbb : At table 35 5 (5/8192) (3/4096) r1bababbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbababbb hg1bababbaabbababbb vg1bababbaabbababbb cents1bababbaabbababbb
theorem g1bababbaabbababb : At table 35 5 (5/8192) (3/4096) r1bababbaabbababb := cutX (region := r1bababbaabbababb) g1bababbaabbababba g1bababbaabbababbb
theorem g1bababbaabbabab : At table 35 5 (5/8192) (3/4096) r1bababbaabbabab := cutY (region := r1bababbaabbabab) g1bababbaabbababa g1bababbaabbababb
theorem g1bababbaabbaba : At table 35 5 (5/8192) (3/4096) r1bababbaabbaba := cutX (region := r1bababbaabbaba) g1bababbaabbabaa g1bababbaabbabab
noncomputable def r1bababbaabbabb : Panel := {r1bababbaabbab with yl := r1bababbaabbab.yl.mid r1bababbaabbab.yr}
noncomputable def r1bababbaabbabba : Panel := {r1bababbaabbabb with xr := r1bababbaabbabb.xl.mid r1bababbaabbabb.xr}
noncomputable def hg1bababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbabba : SqPack.T5.Geo22.S38c07e78acb382c6.fees.valid (5/8192) (3/4096) r1bababbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38c07e78acb382c6.valid
theorem cents1bababbaabbabba : SqPack.T5.Geo22.S38c07e78acb382c6.fees.pass 35 5 (select hg1bababbaabbabba hw) (select vg1bababbaabbabba vw) = true := by decide +kernel
theorem g1bababbaabbabba : At table 35 5 (5/8192) (3/4096) r1bababbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbabba hg1bababbaabbabba vg1bababbaabbabba cents1bababbaabbabba
noncomputable def r1bababbaabbabbb : Panel := {r1bababbaabbabb with xl := r1bababbaabbabb.xl.mid r1bababbaabbabb.xr}
noncomputable def r1bababbaabbabbba : Panel := {r1bababbaabbabbb with yr := r1bababbaabbabbb.yl.mid r1bababbaabbabbb.yr}
noncomputable def r1bababbaabbabbbaa : Panel := {r1bababbaabbabbba with xr := r1bababbaabbabbba.xl.mid r1bababbaabbabbba.xr}
noncomputable def hg1bababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbabbbaa : SqPack.T5.Geo22.S8d2611ed3434fad7.fees.valid (5/8192) (3/4096) r1bababbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d2611ed3434fad7.valid
theorem cents1bababbaabbabbbaa : SqPack.T5.Geo22.S8d2611ed3434fad7.fees.pass 35 5 (select hg1bababbaabbabbbaa hw) (select vg1bababbaabbabbbaa vw) = true := by decide +kernel
theorem g1bababbaabbabbbaa : At table 35 5 (5/8192) (3/4096) r1bababbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbabbbaa hg1bababbaabbabbbaa vg1bababbaabbabbbaa cents1bababbaabbabbbaa
noncomputable def r1bababbaabbabbbab : Panel := {r1bababbaabbabbba with xl := r1bababbaabbabbba.xl.mid r1bababbaabbabbba.xr}
noncomputable def hg1bababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbabbbab : SqPack.T5.Geo22.S4887282072e63bb4.fees.valid (5/8192) (3/4096) r1bababbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4887282072e63bb4.valid
theorem cents1bababbaabbabbbab : SqPack.T5.Geo22.S4887282072e63bb4.fees.pass 35 5 (select hg1bababbaabbabbbab hw) (select vg1bababbaabbabbbab vw) = true := by decide +kernel
theorem g1bababbaabbabbbab : At table 35 5 (5/8192) (3/4096) r1bababbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbabbbab hg1bababbaabbabbbab vg1bababbaabbabbbab cents1bababbaabbabbbab
theorem g1bababbaabbabbba : At table 35 5 (5/8192) (3/4096) r1bababbaabbabbba := cutX (region := r1bababbaabbabbba) g1bababbaabbabbbaa g1bababbaabbabbbab
noncomputable def r1bababbaabbabbbb : Panel := {r1bababbaabbabbb with yl := r1bababbaabbabbb.yl.mid r1bababbaabbabbb.yr}
noncomputable def r1bababbaabbabbbba : Panel := {r1bababbaabbabbbb with xr := r1bababbaabbabbbb.xl.mid r1bababbaabbabbbb.xr}
noncomputable def hg1bababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbabbbba : SqPack.T5.Geo22.Sf9c6cfe35580f2a1.fees.valid (5/8192) (3/4096) r1bababbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9c6cfe35580f2a1.valid
theorem cents1bababbaabbabbbba : SqPack.T5.Geo22.Sf9c6cfe35580f2a1.fees.pass 35 5 (select hg1bababbaabbabbbba hw) (select vg1bababbaabbabbbba vw) = true := by decide +kernel
theorem g1bababbaabbabbbba : At table 35 5 (5/8192) (3/4096) r1bababbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbabbbba hg1bababbaabbabbbba vg1bababbaabbabbbba cents1bababbaabbabbbba
noncomputable def r1bababbaabbabbbbb : Panel := {r1bababbaabbabbbb with xl := r1bababbaabbabbbb.xl.mid r1bababbaabbabbbb.xr}
noncomputable def hg1bababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbabbbbb : SqPack.T5.Geo22.S0af5fc6d11d830de.fees.valid (5/8192) (3/4096) r1bababbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0af5fc6d11d830de.valid
theorem cents1bababbaabbabbbbb : SqPack.T5.Geo22.S0af5fc6d11d830de.fees.pass 35 5 (select hg1bababbaabbabbbbb hw) (select vg1bababbaabbabbbbb vw) = true := by decide +kernel
theorem g1bababbaabbabbbbb : At table 35 5 (5/8192) (3/4096) r1bababbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbabbbbb hg1bababbaabbabbbbb vg1bababbaabbabbbbb cents1bababbaabbabbbbb
theorem g1bababbaabbabbbb : At table 35 5 (5/8192) (3/4096) r1bababbaabbabbbb := cutX (region := r1bababbaabbabbbb) g1bababbaabbabbbba g1bababbaabbabbbbb
theorem g1bababbaabbabbb : At table 35 5 (5/8192) (3/4096) r1bababbaabbabbb := cutY (region := r1bababbaabbabbb) g1bababbaabbabbba g1bababbaabbabbbb
theorem g1bababbaabbabb : At table 35 5 (5/8192) (3/4096) r1bababbaabbabb := cutX (region := r1bababbaabbabb) g1bababbaabbabba g1bababbaabbabbb
theorem g1bababbaabbab : At table 35 5 (5/8192) (3/4096) r1bababbaabbab := cutY (region := r1bababbaabbab) g1bababbaabbaba g1bababbaabbabb
theorem g1bababbaabba : At table 35 5 (5/8192) (3/4096) r1bababbaabba := cutX (region := r1bababbaabba) g1bababbaabbaa g1bababbaabbab
noncomputable def r1bababbaabbb : Panel := {r1bababbaabb with yl := r1bababbaabb.yl.mid r1bababbaabb.yr}
noncomputable def r1bababbaabbba : Panel := {r1bababbaabbb with xr := r1bababbaabbb.xl.mid r1bababbaabbb.xr}
noncomputable def hg1bababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbba : SqPack.T5.Geo22.Scca9fcecc0cef882.fees.valid (5/8192) (3/4096) r1bababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scca9fcecc0cef882.valid
theorem cents1bababbaabbba : SqPack.T5.Geo22.Scca9fcecc0cef882.fees.pass 35 5 (select hg1bababbaabbba hw) (select vg1bababbaabbba vw) = true := by decide +kernel
theorem g1bababbaabbba : At table 35 5 (5/8192) (3/4096) r1bababbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbba hg1bababbaabbba vg1bababbaabbba cents1bababbaabbba
noncomputable def r1bababbaabbbb : Panel := {r1bababbaabbb with xl := r1bababbaabbb.xl.mid r1bababbaabbb.xr}
noncomputable def r1bababbaabbbba : Panel := {r1bababbaabbbb with yr := r1bababbaabbbb.yl.mid r1bababbaabbbb.yr}
noncomputable def r1bababbaabbbbaa : Panel := {r1bababbaabbbba with xr := r1bababbaabbbba.xl.mid r1bababbaabbbba.xr}
noncomputable def hg1bababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbbbaa : SqPack.T5.Geo22.S9fd2e829b6cac85c.fees.valid (5/8192) (3/4096) r1bababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fd2e829b6cac85c.valid
theorem cents1bababbaabbbbaa : SqPack.T5.Geo22.S9fd2e829b6cac85c.fees.pass 35 5 (select hg1bababbaabbbbaa hw) (select vg1bababbaabbbbaa vw) = true := by decide +kernel
theorem g1bababbaabbbbaa : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbbbaa hg1bababbaabbbbaa vg1bababbaabbbbaa cents1bababbaabbbbaa
noncomputable def r1bababbaabbbbab : Panel := {r1bababbaabbbba with xl := r1bababbaabbbba.xl.mid r1bababbaabbbba.xr}
noncomputable def hg1bababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbbbab : SqPack.T5.Geo22.Sbd77394297fb2923.fees.valid (5/8192) (3/4096) r1bababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd77394297fb2923.valid
theorem cents1bababbaabbbbab : SqPack.T5.Geo22.Sbd77394297fb2923.fees.pass 35 5 (select hg1bababbaabbbbab hw) (select vg1bababbaabbbbab vw) = true := by decide +kernel
theorem g1bababbaabbbbab : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbbbab hg1bababbaabbbbab vg1bababbaabbbbab cents1bababbaabbbbab
theorem g1bababbaabbbba : At table 35 5 (5/8192) (3/4096) r1bababbaabbbba := cutX (region := r1bababbaabbbba) g1bababbaabbbbaa g1bababbaabbbbab
noncomputable def r1bababbaabbbbb : Panel := {r1bababbaabbbb with yl := r1bababbaabbbb.yl.mid r1bababbaabbbb.yr}
noncomputable def r1bababbaabbbbba : Panel := {r1bababbaabbbbb with xr := r1bababbaabbbbb.xl.mid r1bababbaabbbbb.xr}
noncomputable def r1bababbaabbbbbaa : Panel := {r1bababbaabbbbba with yr := r1bababbaabbbbba.yl.mid r1bababbaabbbbba.yr}
noncomputable def r1bababbaabbbbbaaa : Panel := {r1bababbaabbbbbaa with xr := r1bababbaabbbbbaa.xl.mid r1bababbaabbbbbaa.xr}
noncomputable def hg1bababbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbbbbaaa : SqPack.T5.Geo22.Sa5190644de4191ce.fees.valid (5/8192) (3/4096) r1bababbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5190644de4191ce.valid
theorem cents1bababbaabbbbbaaa : SqPack.T5.Geo22.Sa5190644de4191ce.fees.pass 35 5 (select hg1bababbaabbbbbaaa hw) (select vg1bababbaabbbbbaaa vw) = true := by decide +kernel
theorem g1bababbaabbbbbaaa : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbbbbaaa hg1bababbaabbbbbaaa vg1bababbaabbbbbaaa cents1bababbaabbbbbaaa
noncomputable def r1bababbaabbbbbaab : Panel := {r1bababbaabbbbbaa with xl := r1bababbaabbbbbaa.xl.mid r1bababbaabbbbbaa.xr}
noncomputable def hg1bababbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbbbbaab : SqPack.T5.Geo22.S48f5fe602b8be63b.fees.valid (5/8192) (3/4096) r1bababbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48f5fe602b8be63b.valid
theorem cents1bababbaabbbbbaab : SqPack.T5.Geo22.S48f5fe602b8be63b.fees.pass 35 5 (select hg1bababbaabbbbbaab hw) (select vg1bababbaabbbbbaab vw) = true := by decide +kernel
theorem g1bababbaabbbbbaab : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbbbbaab hg1bababbaabbbbbaab vg1bababbaabbbbbaab cents1bababbaabbbbbaab
theorem g1bababbaabbbbbaa : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbbaa := cutX (region := r1bababbaabbbbbaa) g1bababbaabbbbbaaa g1bababbaabbbbbaab
noncomputable def r1bababbaabbbbbab : Panel := {r1bababbaabbbbba with yl := r1bababbaabbbbba.yl.mid r1bababbaabbbbba.yr}
noncomputable def r1bababbaabbbbbaba : Panel := {r1bababbaabbbbbab with xr := r1bababbaabbbbbab.xl.mid r1bababbaabbbbbab.xr}
noncomputable def hg1bababbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbbbbaba : SqPack.T5.Geo22.S6b8f517d13fedb5e.fees.valid (5/8192) (3/4096) r1bababbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b8f517d13fedb5e.valid
theorem cents1bababbaabbbbbaba : SqPack.T5.Geo22.S6b8f517d13fedb5e.fees.pass 35 5 (select hg1bababbaabbbbbaba hw) (select vg1bababbaabbbbbaba vw) = true := by decide +kernel
theorem g1bababbaabbbbbaba : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbbbbaba hg1bababbaabbbbbaba vg1bababbaabbbbbaba cents1bababbaabbbbbaba
noncomputable def r1bababbaabbbbbabb : Panel := {r1bababbaabbbbbab with xl := r1bababbaabbbbbab.xl.mid r1bababbaabbbbbab.xr}
noncomputable def hg1bababbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbbbbabb : SqPack.T5.Geo22.S4c85f69ca6fb9e86.fees.valid (5/8192) (3/4096) r1bababbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c85f69ca6fb9e86.valid
theorem cents1bababbaabbbbbabb : SqPack.T5.Geo22.S4c85f69ca6fb9e86.fees.pass 35 5 (select hg1bababbaabbbbbabb hw) (select vg1bababbaabbbbbabb vw) = true := by decide +kernel
theorem g1bababbaabbbbbabb : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbbbbabb hg1bababbaabbbbbabb vg1bababbaabbbbbabb cents1bababbaabbbbbabb
theorem g1bababbaabbbbbab : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbbab := cutX (region := r1bababbaabbbbbab) g1bababbaabbbbbaba g1bababbaabbbbbabb
theorem g1bababbaabbbbba : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbba := cutY (region := r1bababbaabbbbba) g1bababbaabbbbbaa g1bababbaabbbbbab
noncomputable def r1bababbaabbbbbb : Panel := {r1bababbaabbbbb with xl := r1bababbaabbbbb.xl.mid r1bababbaabbbbb.xr}
noncomputable def hg1bababbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbbbbb : SqPack.T5.Geo22.Sf29a0371f58f593d.fees.valid (5/8192) (3/4096) r1bababbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf29a0371f58f593d.valid
theorem cents1bababbaabbbbbb : SqPack.T5.Geo22.Sf29a0371f58f593d.fees.pass 35 5 (select hg1bababbaabbbbbb hw) (select vg1bababbaabbbbbb vw) = true := by decide +kernel
theorem g1bababbaabbbbbb : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbbbbb hg1bababbaabbbbbb vg1bababbaabbbbbb cents1bababbaabbbbbb
theorem g1bababbaabbbbb : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbb := cutX (region := r1bababbaabbbbb) g1bababbaabbbbba g1bababbaabbbbbb
theorem g1bababbaabbbb : At table 35 5 (5/8192) (3/4096) r1bababbaabbbb := cutY (region := r1bababbaabbbb) g1bababbaabbbba g1bababbaabbbbb
theorem g1bababbaabbb : At table 35 5 (5/8192) (3/4096) r1bababbaabbb := cutX (region := r1bababbaabbb) g1bababbaabbba g1bababbaabbbb
theorem g1bababbaabb : At table 35 5 (5/8192) (3/4096) r1bababbaabb := cutY (region := r1bababbaabb) g1bababbaabba g1bababbaabbb
theorem g1bababbaab : At table 35 5 (5/8192) (3/4096) r1bababbaab := cutX (region := r1bababbaab) g1bababbaaba g1bababbaabb
theorem g1bababbaa : At table 35 5 (5/8192) (3/4096) r1bababbaa := cutY (region := r1bababbaa) g1bababbaaa g1bababbaab
#print axioms g1bababbaa
end SqPack.T5.Cell22.Cut35N5B0
