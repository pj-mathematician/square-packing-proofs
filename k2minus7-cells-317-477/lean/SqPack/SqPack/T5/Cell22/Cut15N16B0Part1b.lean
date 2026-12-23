import SqPack.T5.Geo22.P00031
import SqPack.T5.Geo22.P00033
import SqPack.T5.Geo22.P00286
import SqPack.T5.Geo22.P03516
import SqPack.T5.Geo22.P03532
import SqPack.T5.Geo22.P03664
import SqPack.T5.Geo22.P03665
import SqPack.T5.Geo22.P03666
import SqPack.T5.Geo22.P03667
import SqPack.T5.Geo22.P03668
import SqPack.T5.Geo22.P03669
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N16B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N16B0
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[],[],[6,0,0],[9,0],[11],[9],[9],[8,2,0],[2,7,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baa : List (List ℕ) := [[3,0,0,0,0,3,0,0,0,0],[],[],[],[3,0,0],[6,0],[7],[6],[4],[4,2,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Geo22.S1d6bcef14eaedf6d.fees.valid (1/4096) (1/1024) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d6bcef14eaedf6d.valid
theorem cents1baa : SqPack.T5.Geo22.S1d6bcef14eaedf6d.fees.pass 15 16 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 15 16 (1/4096) (1/1024) r1baa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with xr := r1baba.xl.mid r1baba.xr}
noncomputable def hg1babaa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1babaa : List (List ℕ) := [[3,0,7,0,0,0],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaa : SqPack.T5.Geo22.S6c376292bb3e6237.fees.valid (1/4096) (1/1024) r1babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c376292bb3e6237.valid
theorem cents1babaa : SqPack.T5.Geo22.S6c376292bb3e6237.fees.pass 15 16 (select hg1babaa hw) (select vg1babaa vw) = true := by decide +kernel
theorem g1babaa : At table 15 16 (1/4096) (1/1024) r1babaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1babaa hg1babaa vg1babaa cents1babaa
noncomputable def r1babab : Panel := {r1baba with xl := r1baba.xl.mid r1baba.xr}
noncomputable def r1bababa : Panel := {r1babab with yr := r1babab.yl.mid r1babab.yr}
noncomputable def r1bababaa : Panel := {r1bababa with yr := r1bababa.yl.mid r1bababa.yr}
noncomputable def hg1bababaa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1bababaa : List (List ℕ) := [[3,0,7,0,1],[1],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaa : SqPack.T5.Geo22.Sf8945fde2abd2c8c.fees.valid (1/4096) (1/1024) r1bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8945fde2abd2c8c.valid
theorem cents1bababaa : SqPack.T5.Geo22.Sf8945fde2abd2c8c.fees.pass 15 16 (select hg1bababaa hw) (select vg1bababaa vw) = true := by decide +kernel
theorem g1bababaa : At table 15 16 (1/4096) (1/1024) r1bababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bababaa hg1bababaa vg1bababaa cents1bababaa
noncomputable def r1bababab : Panel := {r1bababa with yl := r1bababa.yl.mid r1bababa.yr}
noncomputable def r1babababa : Panel := {r1bababab with xr := r1bababab.xl.mid r1bababab.xr}
noncomputable def hg1babababa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1babababa : List (List ℕ) := [[3,2,0,3,0,0,1],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababa : SqPack.T5.Geo22.S6ed87ae4a4c6d70d.fees.valid (1/4096) (1/1024) r1babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ed87ae4a4c6d70d.valid
theorem cents1babababa : SqPack.T5.Geo22.S6ed87ae4a4c6d70d.fees.pass 15 16 (select hg1babababa hw) (select vg1babababa vw) = true := by decide +kernel
theorem g1babababa : At table 15 16 (1/4096) (1/1024) r1babababa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1babababa hg1babababa vg1babababa cents1babababa
noncomputable def r1babababb : Panel := {r1bababab with xl := r1bababab.xl.mid r1bababab.xr}
noncomputable def r1babababba : Panel := {r1babababb with xr := r1babababb.xl.mid r1babababb.xr}
noncomputable def hg1babababba : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1babababba : List (List ℕ) := [[3,0,7,1,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababba : SqPack.T5.Geo22.S8d1398f5f4d6b873.fees.valid (1/4096) (1/1024) r1babababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d1398f5f4d6b873.valid
theorem cents1babababba : SqPack.T5.Geo22.S8d1398f5f4d6b873.fees.pass 15 16 (select hg1babababba hw) (select vg1babababba vw) = true := by decide +kernel
theorem g1babababba : At table 15 16 (1/4096) (1/1024) r1babababba := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1babababba hg1babababba vg1babababba cents1babababba
noncomputable def r1babababbb : Panel := {r1babababb with xl := r1babababb.xl.mid r1babababb.xr}
noncomputable def hg1babababbb : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1babababbb : List (List ℕ) := [[3,0,9,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbb : SqPack.T5.Geo22.S131cf4b730a617cf.fees.valid (1/4096) (1/1024) r1babababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S131cf4b730a617cf.valid
theorem cents1babababbb : SqPack.T5.Geo22.S131cf4b730a617cf.fees.pass 15 16 (select hg1babababbb hw) (select vg1babababbb vw) = true := by decide +kernel
theorem g1babababbb : At table 15 16 (1/4096) (1/1024) r1babababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1babababbb hg1babababbb vg1babababbb cents1babababbb
theorem g1babababb : At table 15 16 (1/4096) (1/1024) r1babababb := cutX (region := r1babababb) g1babababba g1babababbb
theorem g1bababab : At table 15 16 (1/4096) (1/1024) r1bababab := cutX (region := r1bababab) g1babababa g1babababb
theorem g1bababa : At table 15 16 (1/4096) (1/1024) r1bababa := cutY (region := r1bababa) g1bababaa g1bababab
noncomputable def r1bababb : Panel := {r1babab with yl := r1babab.yl.mid r1babab.yr}
noncomputable def r1bababba : Panel := {r1bababb with yr := r1bababb.yl.mid r1bababb.yr}
noncomputable def r1bababbaa : Panel := {r1bababba with yr := r1bababba.yl.mid r1bababba.yr}
noncomputable def r1bababbaaa : Panel := {r1bababbaa with xr := r1bababbaa.xl.mid r1bababbaa.xr}
noncomputable def hg1bababbaaa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1bababbaaa : List (List ℕ) := [[3,0,7,1,0],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaa : SqPack.T5.Geo22.S2058f402371411a9.fees.valid (1/4096) (1/1024) r1bababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2058f402371411a9.valid
theorem cents1bababbaaa : SqPack.T5.Geo22.S2058f402371411a9.fees.pass 15 16 (select hg1bababbaaa hw) (select vg1bababbaaa vw) = true := by decide +kernel
theorem g1bababbaaa : At table 15 16 (1/4096) (1/1024) r1bababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaa hg1bababbaaa vg1bababbaaa cents1bababbaaa
noncomputable def r1bababbaab : Panel := {r1bababbaa with xl := r1bababbaa.xl.mid r1bababbaa.xr}
noncomputable def hg1bababbaab : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1bababbaab : List (List ℕ) := [[3,10,0],[1],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaab : SqPack.T5.Geo22.Sf62363eb09393300.fees.valid (1/4096) (1/1024) r1bababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf62363eb09393300.valid
theorem cents1bababbaab : SqPack.T5.Geo22.Sf62363eb09393300.fees.pass 15 16 (select hg1bababbaab hw) (select vg1bababbaab vw) = true := by decide +kernel
theorem g1bababbaab : At table 15 16 (1/4096) (1/1024) r1bababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaab hg1bababbaab vg1bababbaab cents1bababbaab
theorem g1bababbaa : At table 15 16 (1/4096) (1/1024) r1bababbaa := cutX (region := r1bababbaa) g1bababbaaa g1bababbaab
noncomputable def r1bababbab : Panel := {r1bababba with yl := r1bababba.yl.mid r1bababba.yr}
noncomputable def hg1bababbab : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1bababbab : List (List ℕ) := [[3,0,9,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbab : SqPack.T5.Geo22.S9bcc3415671e8cdb.fees.valid (1/4096) (1/1024) r1bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bcc3415671e8cdb.valid
theorem cents1bababbab : SqPack.T5.Geo22.S9bcc3415671e8cdb.fees.pass 15 16 (select hg1bababbab hw) (select vg1bababbab vw) = true := by decide +kernel
theorem g1bababbab : At table 15 16 (1/4096) (1/1024) r1bababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bababbab hg1bababbab vg1bababbab cents1bababbab
theorem g1bababba : At table 15 16 (1/4096) (1/1024) r1bababba := cutY (region := r1bababba) g1bababbaa g1bababbab
noncomputable def r1bababbb : Panel := {r1bababb with yl := r1bababb.yl.mid r1bababb.yr}
noncomputable def hg1bababbb : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1bababbb : List (List ℕ) := [[3,10,0],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbb : SqPack.T5.Geo22.Sbbe9eedb096ddfb2.fees.valid (1/4096) (1/1024) r1bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbe9eedb096ddfb2.valid
theorem cents1bababbb : SqPack.T5.Geo22.Sbbe9eedb096ddfb2.fees.pass 15 16 (select hg1bababbb hw) (select vg1bababbb vw) = true := by decide +kernel
theorem g1bababbb : At table 15 16 (1/4096) (1/1024) r1bababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bababbb hg1bababbb vg1bababbb cents1bababbb
theorem g1bababb : At table 15 16 (1/4096) (1/1024) r1bababb := cutY (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 15 16 (1/4096) (1/1024) r1babab := cutY (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 15 16 (1/4096) (1/1024) r1baba := cutX (region := r1baba) g1babaa g1babab
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with yr := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbaa : Panel := {r1babba with xr := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaaa : Panel := {r1babbaa with xr := r1babbaa.xl.mid r1babbaa.xr}
noncomputable def r1babbaaaa : Panel := {r1babbaaa with yr := r1babbaaa.yl.mid r1babbaaa.yr}
noncomputable def r1babbaaaaa : Panel := {r1babbaaaa with yr := r1babbaaaa.yl.mid r1babbaaaa.yr}
noncomputable def r1babbaaaaaa : Panel := {r1babbaaaaa with xr := r1babbaaaaa.xl.mid r1babbaaaaa.xr}
noncomputable def hg1babbaaaaaa : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1babbaaaaaa : List (List ℕ) := [[3,8,2],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaaaa : SqPack.T5.Geo22.S32398f3cf7d1721e.fees.valid (1/4096) (1/1024) r1babbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32398f3cf7d1721e.valid
theorem cents1babbaaaaaa : SqPack.T5.Geo22.S32398f3cf7d1721e.fees.pass 15 16 (select hg1babbaaaaaa hw) (select vg1babbaaaaaa vw) = true := by decide +kernel
theorem g1babbaaaaaa : At table 15 16 (1/4096) (1/1024) r1babbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaaa hg1babbaaaaaa vg1babbaaaaaa cents1babbaaaaaa
noncomputable def r1babbaaaaab : Panel := {r1babbaaaaa with xl := r1babbaaaaa.xl.mid r1babbaaaaa.xr}
noncomputable def hg1babbaaaaab : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1babbaaaaab : List (List ℕ) := [[3,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaaab : SqPack.T5.Geo22.Sd30b7ae21a631f6a.fees.valid (1/4096) (1/1024) r1babbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd30b7ae21a631f6a.valid
theorem cents1babbaaaaab : SqPack.T5.Geo22.Sd30b7ae21a631f6a.fees.pass 15 16 (select hg1babbaaaaab hw) (select vg1babbaaaaab vw) = true := by decide +kernel
theorem g1babbaaaaab : At table 15 16 (1/4096) (1/1024) r1babbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaab hg1babbaaaaab vg1babbaaaaab cents1babbaaaaab
theorem g1babbaaaaa : At table 15 16 (1/4096) (1/1024) r1babbaaaaa := cutX (region := r1babbaaaaa) g1babbaaaaaa g1babbaaaaab
noncomputable def r1babbaaaab : Panel := {r1babbaaaa with yl := r1babbaaaa.yl.mid r1babbaaaa.yr}
noncomputable def hg1babbaaaab : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1babbaaaab : List (List ℕ) := [[3,0,10],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaab : SqPack.T5.Geo22.Saa24f806c281df24.fees.valid (1/4096) (1/1024) r1babbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa24f806c281df24.valid
theorem cents1babbaaaab : SqPack.T5.Geo22.Saa24f806c281df24.fees.pass 15 16 (select hg1babbaaaab hw) (select vg1babbaaaab vw) = true := by decide +kernel
theorem g1babbaaaab : At table 15 16 (1/4096) (1/1024) r1babbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaab hg1babbaaaab vg1babbaaaab cents1babbaaaab
theorem g1babbaaaa : At table 15 16 (1/4096) (1/1024) r1babbaaaa := cutY (region := r1babbaaaa) g1babbaaaaa g1babbaaaab
noncomputable def r1babbaaab : Panel := {r1babbaaa with yl := r1babbaaa.yl.mid r1babbaaa.yr}
noncomputable def hg1babbaaab : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1babbaaab : List (List ℕ) := [[3,10,0],[1],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaab : SqPack.T5.Geo22.S1eb2a2822d28374a.fees.valid (1/4096) (1/1024) r1babbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eb2a2822d28374a.valid
theorem cents1babbaaab : SqPack.T5.Geo22.S1eb2a2822d28374a.fees.pass 15 16 (select hg1babbaaab hw) (select vg1babbaaab vw) = true := by decide +kernel
theorem g1babbaaab : At table 15 16 (1/4096) (1/1024) r1babbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaab hg1babbaaab vg1babbaaab cents1babbaaab
theorem g1babbaaa : At table 15 16 (1/4096) (1/1024) r1babbaaa := cutY (region := r1babbaaa) g1babbaaaa g1babbaaab
noncomputable def r1babbaab : Panel := {r1babbaa with xl := r1babbaa.xl.mid r1babbaa.xr}
noncomputable def hg1babbaab : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1babbaab : List (List ℕ) := [[3,11],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaab : SqPack.T5.Geo22.S54713f42969d00ae.fees.valid (1/4096) (1/1024) r1babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54713f42969d00ae.valid
theorem cents1babbaab : SqPack.T5.Geo22.S54713f42969d00ae.fees.pass 15 16 (select hg1babbaab hw) (select vg1babbaab vw) = true := by decide +kernel
theorem g1babbaab : At table 15 16 (1/4096) (1/1024) r1babbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbaab hg1babbaab vg1babbaab cents1babbaab
theorem g1babbaa : At table 15 16 (1/4096) (1/1024) r1babbaa := cutX (region := r1babbaa) g1babbaaa g1babbaab
noncomputable def r1babbab : Panel := {r1babba with xl := r1babba.xl.mid r1babba.xr}
noncomputable def hg1babbab : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1babbab : List (List ℕ) := [[15],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbab : SqPack.T5.Geo22.Sc8258ad5d3913d78.fees.valid (1/4096) (1/1024) r1babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8258ad5d3913d78.valid
theorem cents1babbab : SqPack.T5.Geo22.Sc8258ad5d3913d78.fees.pass 15 16 (select hg1babbab hw) (select vg1babbab vw) = true := by decide +kernel
theorem g1babbab : At table 15 16 (1/4096) (1/1024) r1babbab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbab hg1babbab vg1babbab cents1babbab
theorem g1babba : At table 15 16 (1/4096) (1/1024) r1babba := cutX (region := r1babba) g1babbaa g1babbab
noncomputable def r1babbb : Panel := {r1babb with yl := r1babb.yl.mid r1babb.yr}
noncomputable def hg1babbb : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1babbb : List (List ℕ) := [[3,10],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbb : SqPack.T5.Geo22.Sb81871ecf8812807.fees.valid (1/4096) (1/1024) r1babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb81871ecf8812807.valid
theorem cents1babbb : SqPack.T5.Geo22.Sb81871ecf8812807.fees.pass 15 16 (select hg1babbb hw) (select vg1babbb vw) = true := by decide +kernel
theorem g1babbb : At table 15 16 (1/4096) (1/1024) r1babbb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbb hg1babbb vg1babbb cents1babbb
theorem g1babb : At table 15 16 (1/4096) (1/1024) r1babb := cutY (region := r1babb) g1babba g1babbb
theorem g1bab : At table 15 16 (1/4096) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 15 16 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 22 15 16 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[],[],[6,0,0],[9,0],[11],[9],[9],[8,2,0],[2,7,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[3,1,0,0,3,0,0,0,0],[],[],[],[3,0,0],[6,0],[7],[6],[4],[4,2,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Geo22.Sed31828f0e08405b.fees.valid (1/1024) (1/512) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed31828f0e08405b.valid
theorem cents1bbaa : SqPack.T5.Geo22.Sed31828f0e08405b.fees.pass 15 16 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 15 16 (1/1024) (1/512) r1bbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabaa : Panel := {r1bbaba with xr := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def hg1bbabaa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1bbabaa : List (List ℕ) := [[3,0,7,0,0,0],[1],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaa : SqPack.T5.Geo22.S4b26283d38e9603e.fees.valid (1/1024) (1/512) r1bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b26283d38e9603e.valid
theorem cents1bbabaa : SqPack.T5.Geo22.S4b26283d38e9603e.fees.pass 15 16 (select hg1bbabaa hw) (select vg1bbabaa vw) = true := by decide +kernel
theorem g1bbabaa : At table 15 16 (1/1024) (1/512) r1bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaa hg1bbabaa vg1bbabaa cents1bbabaa
noncomputable def r1bbabab : Panel := {r1bbaba with xl := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbababa : Panel := {r1bbabab with yr := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def r1bbababaa : Panel := {r1bbababa with yr := r1bbababa.yl.mid r1bbababa.yr}
noncomputable def hg1bbababaa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1bbababaa : List (List ℕ) := [[3,0,7,0,1],[1],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaa : SqPack.T5.Geo22.S6f15542dc142e1ed.fees.valid (1/1024) (1/512) r1bbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f15542dc142e1ed.valid
theorem cents1bbababaa : SqPack.T5.Geo22.S6f15542dc142e1ed.fees.pass 15 16 (select hg1bbababaa hw) (select vg1bbababaa vw) = true := by decide +kernel
theorem g1bbababaa : At table 15 16 (1/1024) (1/512) r1bbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaa hg1bbababaa vg1bbababaa cents1bbababaa
noncomputable def r1bbababab : Panel := {r1bbababa with yl := r1bbababa.yl.mid r1bbababa.yr}
noncomputable def r1bbabababa : Panel := {r1bbababab with xr := r1bbababab.xl.mid r1bbababab.xr}
noncomputable def hg1bbabababa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1bbabababa : List (List ℕ) := [[3,2,0,3,0,0,1],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababa : SqPack.T5.Geo22.Scc126b889707d903.fees.valid (1/1024) (1/512) r1bbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc126b889707d903.valid
theorem cents1bbabababa : SqPack.T5.Geo22.Scc126b889707d903.fees.pass 15 16 (select hg1bbabababa hw) (select vg1bbabababa vw) = true := by decide +kernel
theorem g1bbabababa : At table 15 16 (1/1024) (1/512) r1bbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababa hg1bbabababa vg1bbabababa cents1bbabababa
noncomputable def r1bbabababb : Panel := {r1bbababab with xl := r1bbababab.xl.mid r1bbababab.xr}
noncomputable def r1bbabababba : Panel := {r1bbabababb with xr := r1bbabababb.xl.mid r1bbabababb.xr}
noncomputable def hg1bbabababba : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1bbabababba : List (List ℕ) := [[3,0,7,1,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababba : SqPack.T5.Geo22.S94d2bcf06e6fd254.fees.valid (1/1024) (1/512) r1bbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94d2bcf06e6fd254.valid
theorem cents1bbabababba : SqPack.T5.Geo22.S94d2bcf06e6fd254.fees.pass 15 16 (select hg1bbabababba hw) (select vg1bbabababba vw) = true := by decide +kernel
theorem g1bbabababba : At table 15 16 (1/1024) (1/512) r1bbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababba hg1bbabababba vg1bbabababba cents1bbabababba
noncomputable def r1bbabababbb : Panel := {r1bbabababb with xl := r1bbabababb.xl.mid r1bbabababb.xr}
noncomputable def hg1bbabababbb : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1bbabababbb : List (List ℕ) := [[3,0,10],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbb : SqPack.T5.Geo22.S01d2b6c33c8deac1.fees.valid (1/1024) (1/512) r1bbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01d2b6c33c8deac1.valid
theorem cents1bbabababbb : SqPack.T5.Geo22.S01d2b6c33c8deac1.fees.pass 15 16 (select hg1bbabababbb hw) (select vg1bbabababbb vw) = true := by decide +kernel
theorem g1bbabababbb : At table 15 16 (1/1024) (1/512) r1bbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbb hg1bbabababbb vg1bbabababbb cents1bbabababbb
theorem g1bbabababb : At table 15 16 (1/1024) (1/512) r1bbabababb := cutX (region := r1bbabababb) g1bbabababba g1bbabababbb
theorem g1bbababab : At table 15 16 (1/1024) (1/512) r1bbababab := cutX (region := r1bbababab) g1bbabababa g1bbabababb
theorem g1bbababa : At table 15 16 (1/1024) (1/512) r1bbababa := cutY (region := r1bbababa) g1bbababaa g1bbababab
noncomputable def r1bbababb : Panel := {r1bbabab with yl := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def r1bbababba : Panel := {r1bbababb with yr := r1bbababb.yl.mid r1bbababb.yr}
noncomputable def r1bbababbaa : Panel := {r1bbababba with xr := r1bbababba.xl.mid r1bbababba.xr}
noncomputable def r1bbababbaaa : Panel := {r1bbababbaa with yr := r1bbababbaa.yl.mid r1bbababbaa.yr}
noncomputable def hg1bbababbaaa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1bbababbaaa : List (List ℕ) := [[3,0,7,1,0],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaaa : SqPack.T5.Geo22.Sba0c927bd4e907e4.fees.valid (1/1024) (1/512) r1bbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba0c927bd4e907e4.valid
theorem cents1bbababbaaa : SqPack.T5.Geo22.Sba0c927bd4e907e4.fees.pass 15 16 (select hg1bbababbaaa hw) (select vg1bbababbaaa vw) = true := by decide +kernel
theorem g1bbababbaaa : At table 15 16 (1/1024) (1/512) r1bbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaaa hg1bbababbaaa vg1bbababbaaa cents1bbababbaaa
noncomputable def r1bbababbaab : Panel := {r1bbababbaa with yl := r1bbababbaa.yl.mid r1bbababbaa.yr}
noncomputable def hg1bbababbaab : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1bbababbaab : List (List ℕ) := [[3,0,9,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaab : SqPack.T5.Geo22.S11d51622330a9542.fees.valid (1/1024) (1/512) r1bbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11d51622330a9542.valid
theorem cents1bbababbaab : SqPack.T5.Geo22.S11d51622330a9542.fees.pass 15 16 (select hg1bbababbaab hw) (select vg1bbababbaab vw) = true := by decide +kernel
theorem g1bbababbaab : At table 15 16 (1/1024) (1/512) r1bbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaab hg1bbababbaab vg1bbababbaab cents1bbababbaab
theorem g1bbababbaa : At table 15 16 (1/1024) (1/512) r1bbababbaa := cutY (region := r1bbababbaa) g1bbababbaaa g1bbababbaab
noncomputable def r1bbababbab : Panel := {r1bbababba with xl := r1bbababba.xl.mid r1bbababba.xr}
noncomputable def hg1bbababbab : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1bbababbab : List (List ℕ) := [[3,10,0],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbab : SqPack.T5.Geo22.S9bd242aeeee91dc6.fees.valid (1/1024) (1/512) r1bbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bd242aeeee91dc6.valid
theorem cents1bbababbab : SqPack.T5.Geo22.S9bd242aeeee91dc6.fees.pass 15 16 (select hg1bbababbab hw) (select vg1bbababbab vw) = true := by decide +kernel
theorem g1bbababbab : At table 15 16 (1/1024) (1/512) r1bbababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbab hg1bbababbab vg1bbababbab cents1bbababbab
theorem g1bbababba : At table 15 16 (1/1024) (1/512) r1bbababba := cutX (region := r1bbababba) g1bbababbaa g1bbababbab
noncomputable def r1bbababbb : Panel := {r1bbababb with yl := r1bbababb.yl.mid r1bbababb.yr}
noncomputable def hg1bbababbb : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1bbababbb : List (List ℕ) := [[3,10,0],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbb : SqPack.T5.Geo22.S1a671487145fb465.fees.valid (1/1024) (1/512) r1bbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a671487145fb465.valid
theorem cents1bbababbb : SqPack.T5.Geo22.S1a671487145fb465.fees.pass 15 16 (select hg1bbababbb hw) (select vg1bbababbb vw) = true := by decide +kernel
theorem g1bbababbb : At table 15 16 (1/1024) (1/512) r1bbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbb hg1bbababbb vg1bbababbb cents1bbababbb
theorem g1bbababb : At table 15 16 (1/1024) (1/512) r1bbababb := cutY (region := r1bbababb) g1bbababba g1bbababbb
theorem g1bbabab : At table 15 16 (1/1024) (1/512) r1bbabab := cutY (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 15 16 (1/1024) (1/512) r1bbaba := cutX (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabba : Panel := {r1bbabb with yr := r1bbabb.yl.mid r1bbabb.yr}
noncomputable def r1bbabbaa : Panel := {r1bbabba with xr := r1bbabba.xl.mid r1bbabba.xr}
noncomputable def r1bbabbaaa : Panel := {r1bbabbaa with xr := r1bbabbaa.xl.mid r1bbabbaa.xr}
noncomputable def r1bbabbaaaa : Panel := {r1bbabbaaa with yr := r1bbabbaaa.yl.mid r1bbabbaaa.yr}
noncomputable def r1bbabbaaaaa : Panel := {r1bbabbaaaa with yr := r1bbabbaaaa.yl.mid r1bbabbaaaa.yr}
noncomputable def r1bbabbaaaaaa : Panel := {r1bbabbaaaaa with xr := r1bbabbaaaaa.xl.mid r1bbabbaaaaa.xr}
noncomputable def hg1bbabbaaaaaa : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1bbabbaaaaaa : List (List ℕ) := [[3,8,2],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaaaaaa : SqPack.T5.Geo22.S776d6de187796e8a.fees.valid (1/1024) (1/512) r1bbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S776d6de187796e8a.valid
theorem cents1bbabbaaaaaa : SqPack.T5.Geo22.S776d6de187796e8a.fees.pass 15 16 (select hg1bbabbaaaaaa hw) (select vg1bbabbaaaaaa vw) = true := by decide +kernel
theorem g1bbabbaaaaaa : At table 15 16 (1/1024) (1/512) r1bbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaaaaa hg1bbabbaaaaaa vg1bbabbaaaaaa cents1bbabbaaaaaa
noncomputable def r1bbabbaaaaab : Panel := {r1bbabbaaaaa with xl := r1bbabbaaaaa.xl.mid r1bbabbaaaaa.xr}
noncomputable def hg1bbabbaaaaab : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1bbabbaaaaab : List (List ℕ) := [[3],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaaaaab : SqPack.T5.Geo22.S85b43ae59ea5f9f3.fees.valid (1/1024) (1/512) r1bbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85b43ae59ea5f9f3.valid
theorem cents1bbabbaaaaab : SqPack.T5.Geo22.S85b43ae59ea5f9f3.fees.pass 15 16 (select hg1bbabbaaaaab hw) (select vg1bbabbaaaaab vw) = true := by decide +kernel
theorem g1bbabbaaaaab : At table 15 16 (1/1024) (1/512) r1bbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaaaab hg1bbabbaaaaab vg1bbabbaaaaab cents1bbabbaaaaab
theorem g1bbabbaaaaa : At table 15 16 (1/1024) (1/512) r1bbabbaaaaa := cutX (region := r1bbabbaaaaa) g1bbabbaaaaaa g1bbabbaaaaab
noncomputable def r1bbabbaaaab : Panel := {r1bbabbaaaa with yl := r1bbabbaaaa.yl.mid r1bbabbaaaa.yr}
noncomputable def hg1bbabbaaaab : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1bbabbaaaab : List (List ℕ) := [[3,0,10],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaaaab : SqPack.T5.Geo22.Sfd8b00bd1a62a7ab.fees.valid (1/1024) (1/512) r1bbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd8b00bd1a62a7ab.valid
theorem cents1bbabbaaaab : SqPack.T5.Geo22.Sfd8b00bd1a62a7ab.fees.pass 15 16 (select hg1bbabbaaaab hw) (select vg1bbabbaaaab vw) = true := by decide +kernel
theorem g1bbabbaaaab : At table 15 16 (1/1024) (1/512) r1bbabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaaab hg1bbabbaaaab vg1bbabbaaaab cents1bbabbaaaab
theorem g1bbabbaaaa : At table 15 16 (1/1024) (1/512) r1bbabbaaaa := cutY (region := r1bbabbaaaa) g1bbabbaaaaa g1bbabbaaaab
noncomputable def r1bbabbaaab : Panel := {r1bbabbaaa with yl := r1bbabbaaa.yl.mid r1bbabbaaa.yr}
noncomputable def hg1bbabbaaab : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1bbabbaaab : List (List ℕ) := [[3,10,0],[1],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaaab : SqPack.T5.Geo22.Sca0c62d77f79eafa.fees.valid (1/1024) (1/512) r1bbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca0c62d77f79eafa.valid
theorem cents1bbabbaaab : SqPack.T5.Geo22.Sca0c62d77f79eafa.fees.pass 15 16 (select hg1bbabbaaab hw) (select vg1bbabbaaab vw) = true := by decide +kernel
theorem g1bbabbaaab : At table 15 16 (1/1024) (1/512) r1bbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaab hg1bbabbaaab vg1bbabbaaab cents1bbabbaaab
theorem g1bbabbaaa : At table 15 16 (1/1024) (1/512) r1bbabbaaa := cutY (region := r1bbabbaaa) g1bbabbaaaa g1bbabbaaab
noncomputable def r1bbabbaab : Panel := {r1bbabbaa with xl := r1bbabbaa.xl.mid r1bbabbaa.xr}
noncomputable def hg1bbabbaab : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1bbabbaab : List (List ℕ) := [[3,11],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaab : SqPack.T5.Geo22.Sdfad34cb67747a59.fees.valid (1/1024) (1/512) r1bbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfad34cb67747a59.valid
theorem cents1bbabbaab : SqPack.T5.Geo22.Sdfad34cb67747a59.fees.pass 15 16 (select hg1bbabbaab hw) (select vg1bbabbaab vw) = true := by decide +kernel
theorem g1bbabbaab : At table 15 16 (1/1024) (1/512) r1bbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaab hg1bbabbaab vg1bbabbaab cents1bbabbaab
theorem g1bbabbaa : At table 15 16 (1/1024) (1/512) r1bbabbaa := cutX (region := r1bbabbaa) g1bbabbaaa g1bbabbaab
noncomputable def r1bbabbab : Panel := {r1bbabba with xl := r1bbabba.xl.mid r1bbabba.xr}
noncomputable def hg1bbabbab : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1bbabbab : List (List ℕ) := [[15],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbab : SqPack.T5.Geo22.S7f1c89a9eb34ff69.fees.valid (1/1024) (1/512) r1bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f1c89a9eb34ff69.valid
theorem cents1bbabbab : SqPack.T5.Geo22.S7f1c89a9eb34ff69.fees.pass 15 16 (select hg1bbabbab hw) (select vg1bbabbab vw) = true := by decide +kernel
theorem g1bbabbab : At table 15 16 (1/1024) (1/512) r1bbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbab hg1bbabbab vg1bbabbab cents1bbabbab
theorem g1bbabba : At table 15 16 (1/1024) (1/512) r1bbabba := cutX (region := r1bbabba) g1bbabbaa g1bbabbab
noncomputable def r1bbabbb : Panel := {r1bbabb with yl := r1bbabb.yl.mid r1bbabb.yr}
noncomputable def hg1bbabbb : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1bbabbb : List (List ℕ) := [[3,10],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbb : SqPack.T5.Geo22.S1ac4aef76b4dd89a.fees.valid (1/1024) (1/512) r1bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ac4aef76b4dd89a.valid
theorem cents1bbabbb : SqPack.T5.Geo22.S1ac4aef76b4dd89a.fees.pass 15 16 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
theorem g1bbabbb : At table 15 16 (1/1024) (1/512) r1bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
theorem g1bbabb : At table 15 16 (1/1024) (1/512) r1bbabb := cutY (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 15 16 (1/1024) (1/512) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 15 16 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 22 15 16 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbb : Panel := relative .left .middle 0 0
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[],[],[6,0,0],[9,0],[11],[9],[9],[8,2,0],[1,0,7,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbba : List (List ℕ) := [[3,0,0,0,0,3,0,0,1],[],[],[],[3,0,0],[6,0],[7],[6],[4],[4,2,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Geo22.S1b45acb49af20baf.fees.valid (1/512) (1/128) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b45acb49af20baf.valid
theorem cents1bbba : SqPack.T5.Geo22.S1b45acb49af20baf.fees.pass 15 16 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 15 16 (1/512) (1/128) r1bbba := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with xr := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def hg1bbbbaa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1bbbbaa : List (List ℕ) := [[3,0,7,0,0,0],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaa : SqPack.T5.Geo22.S1ba0733ceb4c9e73.fees.valid (1/512) (1/128) r1bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ba0733ceb4c9e73.valid
theorem cents1bbbbaa : SqPack.T5.Geo22.S1ba0733ceb4c9e73.fees.pass 15 16 (select hg1bbbbaa hw) (select vg1bbbbaa vw) = true := by decide +kernel
theorem g1bbbbaa : At table 15 16 (1/512) (1/128) r1bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaa hg1bbbbaa vg1bbbbaa cents1bbbbaa
noncomputable def r1bbbbab : Panel := {r1bbbba with xl := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with yr := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def r1bbbbabaa : Panel := {r1bbbbaba with yr := r1bbbbaba.yl.mid r1bbbbaba.yr}
noncomputable def hg1bbbbabaa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1bbbbabaa : List (List ℕ) := [[3,8,0,1],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaa : SqPack.T5.Geo22.S1953cdb767b4c58e.fees.valid (1/512) (1/128) r1bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1953cdb767b4c58e.valid
theorem cents1bbbbabaa : SqPack.T5.Geo22.S1953cdb767b4c58e.fees.pass 15 16 (select hg1bbbbabaa hw) (select vg1bbbbabaa vw) = true := by decide +kernel
theorem g1bbbbabaa : At table 15 16 (1/512) (1/128) r1bbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaa hg1bbbbabaa vg1bbbbabaa cents1bbbbabaa
noncomputable def r1bbbbabab : Panel := {r1bbbbaba with yl := r1bbbbaba.yl.mid r1bbbbaba.yr}
noncomputable def r1bbbbababa : Panel := {r1bbbbabab with xr := r1bbbbabab.xl.mid r1bbbbabab.xr}
noncomputable def hg1bbbbababa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1bbbbababa : List (List ℕ) := [[3,1,0,0,3,0,0,1],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababa : SqPack.T5.Geo22.S205ba40e453f98f3.fees.valid (1/512) (1/128) r1bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S205ba40e453f98f3.valid
theorem cents1bbbbababa : SqPack.T5.Geo22.S205ba40e453f98f3.fees.pass 15 16 (select hg1bbbbababa hw) (select vg1bbbbababa vw) = true := by decide +kernel
theorem g1bbbbababa : At table 15 16 (1/512) (1/128) r1bbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababa hg1bbbbababa vg1bbbbababa cents1bbbbababa
noncomputable def r1bbbbababb : Panel := {r1bbbbabab with xl := r1bbbbabab.xl.mid r1bbbbabab.xr}
noncomputable def r1bbbbababba : Panel := {r1bbbbababb with xr := r1bbbbababb.xl.mid r1bbbbababb.xr}
noncomputable def hg1bbbbababba : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1bbbbababba : List (List ℕ) := [[3,0,7,1,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababba : SqPack.T5.Geo22.S6c72dbd0572ed046.fees.valid (1/512) (1/128) r1bbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c72dbd0572ed046.valid
theorem cents1bbbbababba : SqPack.T5.Geo22.S6c72dbd0572ed046.fees.pass 15 16 (select hg1bbbbababba hw) (select vg1bbbbababba vw) = true := by decide +kernel
theorem g1bbbbababba : At table 15 16 (1/512) (1/128) r1bbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababba hg1bbbbababba vg1bbbbababba cents1bbbbababba
noncomputable def r1bbbbababbb : Panel := {r1bbbbababb with xl := r1bbbbababb.xl.mid r1bbbbababb.xr}
noncomputable def hg1bbbbababbb : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1bbbbababbb : List (List ℕ) := [[3,0,9,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbb : SqPack.T5.Geo22.S2c7c1c02b00b9148.fees.valid (1/512) (1/128) r1bbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c7c1c02b00b9148.valid
theorem cents1bbbbababbb : SqPack.T5.Geo22.S2c7c1c02b00b9148.fees.pass 15 16 (select hg1bbbbababbb hw) (select vg1bbbbababbb vw) = true := by decide +kernel
theorem g1bbbbababbb : At table 15 16 (1/512) (1/128) r1bbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbb hg1bbbbababbb vg1bbbbababbb cents1bbbbababbb
theorem g1bbbbababb : At table 15 16 (1/512) (1/128) r1bbbbababb := cutX (region := r1bbbbababb) g1bbbbababba g1bbbbababbb
theorem g1bbbbabab : At table 15 16 (1/512) (1/128) r1bbbbabab := cutX (region := r1bbbbabab) g1bbbbababa g1bbbbababb
theorem g1bbbbaba : At table 15 16 (1/512) (1/128) r1bbbbaba := cutY (region := r1bbbbaba) g1bbbbabaa g1bbbbabab
noncomputable def r1bbbbabb : Panel := {r1bbbbab with yl := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with yr := r1bbbbabb.yl.mid r1bbbbabb.yr}
noncomputable def r1bbbbabbaa : Panel := {r1bbbbabba with xr := r1bbbbabba.xl.mid r1bbbbabba.xr}
noncomputable def r1bbbbabbaaa : Panel := {r1bbbbabbaa with xr := r1bbbbabbaa.xl.mid r1bbbbabbaa.xr}
noncomputable def hg1bbbbabbaaa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1bbbbabbaaa : List (List ℕ) := [[3,8,0,0,0],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaaa : SqPack.T5.Geo22.Sb2d3494d88933147.fees.valid (1/512) (1/128) r1bbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2d3494d88933147.valid
theorem cents1bbbbabbaaa : SqPack.T5.Geo22.Sb2d3494d88933147.fees.pass 15 16 (select hg1bbbbabbaaa hw) (select vg1bbbbabbaaa vw) = true := by decide +kernel
theorem g1bbbbabbaaa : At table 15 16 (1/512) (1/128) r1bbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaaa hg1bbbbabbaaa vg1bbbbabbaaa cents1bbbbabbaaa
noncomputable def r1bbbbabbaab : Panel := {r1bbbbabbaa with xl := r1bbbbabbaa.xl.mid r1bbbbabbaa.xr}
noncomputable def hg1bbbbabbaab : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1bbbbabbaab : List (List ℕ) := [[3,0,9,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaab : SqPack.T5.Geo22.Sb7c4bf6bd482e20c.fees.valid (1/512) (1/128) r1bbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7c4bf6bd482e20c.valid
theorem cents1bbbbabbaab : SqPack.T5.Geo22.Sb7c4bf6bd482e20c.fees.pass 15 16 (select hg1bbbbabbaab hw) (select vg1bbbbabbaab vw) = true := by decide +kernel
theorem g1bbbbabbaab : At table 15 16 (1/512) (1/128) r1bbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaab hg1bbbbabbaab vg1bbbbabbaab cents1bbbbabbaab
theorem g1bbbbabbaa : At table 15 16 (1/512) (1/128) r1bbbbabbaa := cutX (region := r1bbbbabbaa) g1bbbbabbaaa g1bbbbabbaab
noncomputable def r1bbbbabbab : Panel := {r1bbbbabba with xl := r1bbbbabba.xl.mid r1bbbbabba.xr}
noncomputable def hg1bbbbabbab : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1bbbbabbab : List (List ℕ) := [[3,10,0],[1],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbab : SqPack.T5.Geo22.S2365fc043da9e2ac.fees.valid (1/512) (1/128) r1bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2365fc043da9e2ac.valid
theorem cents1bbbbabbab : SqPack.T5.Geo22.S2365fc043da9e2ac.fees.pass 15 16 (select hg1bbbbabbab hw) (select vg1bbbbabbab vw) = true := by decide +kernel
theorem g1bbbbabbab : At table 15 16 (1/512) (1/128) r1bbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbab hg1bbbbabbab vg1bbbbabbab cents1bbbbabbab
theorem g1bbbbabba : At table 15 16 (1/512) (1/128) r1bbbbabba := cutX (region := r1bbbbabba) g1bbbbabbaa g1bbbbabbab
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with yl := r1bbbbabb.yl.mid r1bbbbabb.yr}
noncomputable def hg1bbbbabbb : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1bbbbabbb : List (List ℕ) := [[3,0,9,0],[1],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbb : SqPack.T5.Geo22.S4962e624094b28a0.fees.valid (1/512) (1/128) r1bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4962e624094b28a0.valid
theorem cents1bbbbabbb : SqPack.T5.Geo22.S4962e624094b28a0.fees.pass 15 16 (select hg1bbbbabbb hw) (select vg1bbbbabbb vw) = true := by decide +kernel
theorem g1bbbbabbb : At table 15 16 (1/512) (1/128) r1bbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbb hg1bbbbabbb vg1bbbbabbb cents1bbbbabbb
theorem g1bbbbabb : At table 15 16 (1/512) (1/128) r1bbbbabb := cutY (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
theorem g1bbbbab : At table 15 16 (1/512) (1/128) r1bbbbab := cutY (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 15 16 (1/512) (1/128) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with yr := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def r1bbbbbaaa : Panel := {r1bbbbbaa with xr := r1bbbbbaa.xl.mid r1bbbbbaa.xr}
noncomputable def r1bbbbbaaaa : Panel := {r1bbbbbaaa with yr := r1bbbbbaaa.yl.mid r1bbbbbaaa.yr}
noncomputable def r1bbbbbaaaaa : Panel := {r1bbbbbaaaa with yr := r1bbbbbaaaa.yl.mid r1bbbbbaaaa.yr}
noncomputable def r1bbbbbaaaaaa : Panel := {r1bbbbbaaaaa with xr := r1bbbbbaaaaa.xl.mid r1bbbbbaaaaa.xr}
noncomputable def hg1bbbbbaaaaaa : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
noncomputable def vg1bbbbbaaaaaa : List (List ℕ) := [[3,0,7,1,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaaaa : SqPack.T5.Geo22.Sfc61190756086438.fees.valid (1/512) (1/128) r1bbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc61190756086438.valid
theorem cents1bbbbbaaaaaa : SqPack.T5.Geo22.Sfc61190756086438.fees.pass 15 16 (select hg1bbbbbaaaaaa hw) (select vg1bbbbbaaaaaa vw) = true := by decide +kernel
theorem g1bbbbbaaaaaa : At table 15 16 (1/512) (1/128) r1bbbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaaaa hg1bbbbbaaaaaa vg1bbbbbaaaaaa cents1bbbbbaaaaaa
noncomputable def r1bbbbbaaaaab : Panel := {r1bbbbbaaaaa with xl := r1bbbbbaaaaa.xl.mid r1bbbbbaaaaa.xr}
noncomputable def hg1bbbbbaaaaab : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1bbbbbaaaaab : List (List ℕ) := [[3,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaaab : SqPack.T5.Geo22.S5de6f29895a12df9.fees.valid (1/512) (1/128) r1bbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5de6f29895a12df9.valid
theorem cents1bbbbbaaaaab : SqPack.T5.Geo22.S5de6f29895a12df9.fees.pass 15 16 (select hg1bbbbbaaaaab hw) (select vg1bbbbbaaaaab vw) = true := by decide +kernel
theorem g1bbbbbaaaaab : At table 15 16 (1/512) (1/128) r1bbbbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaaab hg1bbbbbaaaaab vg1bbbbbaaaaab cents1bbbbbaaaaab
theorem g1bbbbbaaaaa : At table 15 16 (1/512) (1/128) r1bbbbbaaaaa := cutX (region := r1bbbbbaaaaa) g1bbbbbaaaaaa g1bbbbbaaaaab
noncomputable def r1bbbbbaaaab : Panel := {r1bbbbbaaaa with yl := r1bbbbbaaaa.yl.mid r1bbbbbaaaa.yr}
noncomputable def hg1bbbbbaaaab : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1bbbbbaaaab : List (List ℕ) := [[3,0,9,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaab : SqPack.T5.Geo22.S92bad07949d8cf23.fees.valid (1/512) (1/128) r1bbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92bad07949d8cf23.valid
theorem cents1bbbbbaaaab : SqPack.T5.Geo22.S92bad07949d8cf23.fees.pass 15 16 (select hg1bbbbbaaaab hw) (select vg1bbbbbaaaab vw) = true := by decide +kernel
theorem g1bbbbbaaaab : At table 15 16 (1/512) (1/128) r1bbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaab hg1bbbbbaaaab vg1bbbbbaaaab cents1bbbbbaaaab
theorem g1bbbbbaaaa : At table 15 16 (1/512) (1/128) r1bbbbbaaaa := cutY (region := r1bbbbbaaaa) g1bbbbbaaaaa g1bbbbbaaaab
noncomputable def r1bbbbbaaab : Panel := {r1bbbbbaaa with yl := r1bbbbbaaa.yl.mid r1bbbbbaaa.yr}
noncomputable def hg1bbbbbaaab : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1bbbbbaaab : List (List ℕ) := [[3,11],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaab : SqPack.T5.Geo22.S3730a8a3e5f4c21c.fees.valid (1/512) (1/128) r1bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3730a8a3e5f4c21c.valid
theorem cents1bbbbbaaab : SqPack.T5.Geo22.S3730a8a3e5f4c21c.fees.pass 15 16 (select hg1bbbbbaaab hw) (select vg1bbbbbaaab vw) = true := by decide +kernel
theorem g1bbbbbaaab : At table 15 16 (1/512) (1/128) r1bbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaab hg1bbbbbaaab vg1bbbbbaaab cents1bbbbbaaab
theorem g1bbbbbaaa : At table 15 16 (1/512) (1/128) r1bbbbbaaa := cutY (region := r1bbbbbaaa) g1bbbbbaaaa g1bbbbbaaab
noncomputable def r1bbbbbaab : Panel := {r1bbbbbaa with xl := r1bbbbbaa.xl.mid r1bbbbbaa.xr}
noncomputable def hg1bbbbbaab : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1bbbbbaab : List (List ℕ) := [[3,11],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaab : SqPack.T5.Geo22.S4587473aeb93659c.fees.valid (1/512) (1/128) r1bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4587473aeb93659c.valid
theorem cents1bbbbbaab : SqPack.T5.Geo22.S4587473aeb93659c.fees.pass 15 16 (select hg1bbbbbaab hw) (select vg1bbbbbaab vw) = true := by decide +kernel
theorem g1bbbbbaab : At table 15 16 (1/512) (1/128) r1bbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaab hg1bbbbbaab vg1bbbbbaab cents1bbbbbaab
theorem g1bbbbbaa : At table 15 16 (1/512) (1/128) r1bbbbbaa := cutX (region := r1bbbbbaa) g1bbbbbaaa g1bbbbbaab
noncomputable def r1bbbbbab : Panel := {r1bbbbba with yl := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def hg1bbbbbab : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1bbbbbab : List (List ℕ) := [[3,10,0],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbab : SqPack.T5.Geo22.S9eb49172eb188c9f.fees.valid (1/512) (1/128) r1bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eb49172eb188c9f.valid
theorem cents1bbbbbab : SqPack.T5.Geo22.S9eb49172eb188c9f.fees.pass 15 16 (select hg1bbbbbab hw) (select vg1bbbbbab vw) = true := by decide +kernel
theorem g1bbbbbab : At table 15 16 (1/512) (1/128) r1bbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbab hg1bbbbbab vg1bbbbbab cents1bbbbbab
theorem g1bbbbba : At table 15 16 (1/512) (1/128) r1bbbbba := cutY (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def hg1bbbbbb : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1bbbbbb : List (List ℕ) := [[],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbb : SqPack.T5.Geo22.S75c6b21f9bdb6569.fees.valid (1/512) (1/128) r1bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75c6b21f9bdb6569.valid
theorem cents1bbbbbb : SqPack.T5.Geo22.S75c6b21f9bdb6569.fees.pass 15 16 (select hg1bbbbbb hw) (select vg1bbbbbb vw) = true := by decide +kernel
theorem g1bbbbbb : At table 15 16 (1/512) (1/128) r1bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbb hg1bbbbbb vg1bbbbbb cents1bbbbbb
theorem g1bbbbb : At table 15 16 (1/512) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 15 16 (1/512) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 15 16 (1/512) (1/128) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem f1bbb : Paid table 22 15 16 .left .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbb
theorem f1bb : Paid table 22 15 16 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 22 15 16 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
#print axioms f1b
end SqPack.T5.Cell22.Cut15N16B0
