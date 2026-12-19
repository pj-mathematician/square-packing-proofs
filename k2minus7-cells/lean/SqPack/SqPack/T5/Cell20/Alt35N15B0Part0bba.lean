import SqPack.T5.Geo12.P06363
import SqPack.T5.Geo12.P06364
import SqPack.T5.Geo12.P06365
import SqPack.T5.Geo12.P06691
import SqPack.T5.Geo12.P06692
import SqPack.T5.Geo12.P07402
import SqPack.T5.Geo12.P07502
import SqPack.T5.Geo12.P07623
import SqPack.T5.Geo12.P07783
import SqPack.T5.Geo12.P08183
import SqPack.T5.Geo12.P08184
import SqPack.T5.Geo12.P08332
import SqPack.T5.Geo12.P11240
import SqPack.T5.Geo12.P11844
import SqPack.T5.Geo12.P11945
import SqPack.T5.Geo12.P11946
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N15B0
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with xr := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def hg0bbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom0bbaaaa : SqPack.T5.Geo12.S099d45085019a0a5.fees.valid (1/1024) (1/512) r0bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S099d45085019a0a5.valid
theorem cents0bbaaaa : SqPack.T5.Geo12.S099d45085019a0a5.fees.pass 35 15 (select hg0bbaaaa hw) (select vg0bbaaaa vw) = true := by decide +kernel
theorem g0bbaaaa : At table 35 15 (1/1024) (1/512) r0bbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaa hg0bbaaaa vg0bbaaaa cents0bbaaaa
noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with yr := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def hg0bbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaba : SqPack.T5.Geo12.S3b7b30f04e9c24f9.fees.valid (1/1024) (1/512) r0bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b7b30f04e9c24f9.valid
theorem cents0bbaaaba : SqPack.T5.Geo12.S3b7b30f04e9c24f9.fees.pass 35 15 (select hg0bbaaaba hw) (select vg0bbaaaba vw) = true := by decide +kernel
theorem g0bbaaaba : At table 35 15 (1/1024) (1/512) r0bbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaba hg0bbaaaba vg0bbaaaba cents0bbaaaba
noncomputable def r0bbaaabb : Panel := {r0bbaaab with yl := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def r0bbaaabba : Panel := {r0bbaaabb with yr := r0bbaaabb.yl.mid r0bbaaabb.yr}
noncomputable def hg0bbaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabba : SqPack.T5.Geo12.Sfc8a99f6f1ed1589.fees.valid (1/1024) (1/512) r0bbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc8a99f6f1ed1589.valid
theorem cents0bbaaabba : SqPack.T5.Geo12.Sfc8a99f6f1ed1589.fees.pass 35 15 (select hg0bbaaabba hw) (select vg0bbaaabba vw) = true := by decide +kernel
theorem g0bbaaabba : At table 35 15 (1/1024) (1/512) r0bbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabba hg0bbaaabba vg0bbaaabba cents0bbaaabba
noncomputable def r0bbaaabbb : Panel := {r0bbaaabb with yl := r0bbaaabb.yl.mid r0bbaaabb.yr}
noncomputable def hg0bbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbb : SqPack.T5.Geo12.S9f6bec46c4633cca.fees.valid (1/1024) (1/512) r0bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f6bec46c4633cca.valid
theorem cents0bbaaabbb : SqPack.T5.Geo12.S9f6bec46c4633cca.fees.pass 35 15 (select hg0bbaaabbb hw) (select vg0bbaaabbb vw) = true := by decide +kernel
theorem g0bbaaabbb : At table 35 15 (1/1024) (1/512) r0bbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbb hg0bbaaabbb vg0bbaaabbb cents0bbaaabbb
theorem g0bbaaabb : At table 35 15 (1/1024) (1/512) r0bbaaabb := cutY (region := r0bbaaabb) g0bbaaabba g0bbaaabbb
theorem g0bbaaab : At table 35 15 (1/1024) (1/512) r0bbaaab := cutY (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 35 15 (1/1024) (1/512) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabaa : Panel := {r0bbaaba with yr := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def hg0bbaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom0bbaabaa : SqPack.T5.Geo12.S629480deb053d06a.fees.valid (1/1024) (1/512) r0bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S629480deb053d06a.valid
theorem cents0bbaabaa : SqPack.T5.Geo12.S629480deb053d06a.fees.pass 35 15 (select hg0bbaabaa hw) (select vg0bbaabaa vw) = true := by decide +kernel
theorem g0bbaabaa : At table 35 15 (1/1024) (1/512) r0bbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaa hg0bbaabaa vg0bbaabaa cents0bbaabaa
noncomputable def r0bbaabab : Panel := {r0bbaaba with yl := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def hg0bbaabab : List (List ℕ) := [[3,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabab : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,1],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom0bbaabab : SqPack.T5.Geo12.S74c725831c0d065d.fees.valid (1/1024) (1/512) r0bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74c725831c0d065d.valid
theorem cents0bbaabab : SqPack.T5.Geo12.S74c725831c0d065d.fees.pass 35 15 (select hg0bbaabab hw) (select vg0bbaabab vw) = true := by decide +kernel
theorem g0bbaabab : At table 35 15 (1/1024) (1/512) r0bbaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabab hg0bbaabab vg0bbaabab cents0bbaabab
theorem g0bbaaba : At table 35 15 (1/1024) (1/512) r0bbaaba := cutY (region := r0bbaaba) g0bbaabaa g0bbaabab
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with yr := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def r0bbaabbaa : Panel := {r0bbaabba with yr := r0bbaabba.yl.mid r0bbaabba.yr}
noncomputable def hg0bbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbaa : SqPack.T5.Geo12.Sc6d4fcdacda67abb.fees.valid (1/1024) (1/512) r0bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d4fcdacda67abb.valid
theorem cents0bbaabbaa : SqPack.T5.Geo12.Sc6d4fcdacda67abb.fees.pass 35 15 (select hg0bbaabbaa hw) (select vg0bbaabbaa vw) = true := by decide +kernel
theorem g0bbaabbaa : At table 35 15 (1/1024) (1/512) r0bbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaa hg0bbaabbaa vg0bbaabbaa cents0bbaabbaa
noncomputable def r0bbaabbab : Panel := {r0bbaabba with yl := r0bbaabba.yl.mid r0bbaabba.yr}
noncomputable def hg0bbaabbab : List (List ℕ) := [[2,0,0,0,3,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbab : SqPack.T5.Geo12.S1a1022fc2d681478.fees.valid (1/1024) (1/512) r0bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a1022fc2d681478.valid
theorem cents0bbaabbab : SqPack.T5.Geo12.S1a1022fc2d681478.fees.pass 35 15 (select hg0bbaabbab hw) (select vg0bbaabbab vw) = true := by decide +kernel
theorem g0bbaabbab : At table 35 15 (1/1024) (1/512) r0bbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbab hg0bbaabbab vg0bbaabbab cents0bbaabbab
theorem g0bbaabba : At table 35 15 (1/1024) (1/512) r0bbaabba := cutY (region := r0bbaabba) g0bbaabbaa g0bbaabbab
noncomputable def r0bbaabbb : Panel := {r0bbaabb with yl := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def hg0bbaabbb : List (List ℕ) := [[0,0,0,0,0,0],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbb : SqPack.T5.Geo12.S29138d39f57458b4.fees.valid (1/1024) (1/512) r0bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29138d39f57458b4.valid
theorem cents0bbaabbb : SqPack.T5.Geo12.S29138d39f57458b4.fees.pass 35 15 (select hg0bbaabbb hw) (select vg0bbaabbb vw) = true := by decide +kernel
theorem g0bbaabbb : At table 35 15 (1/1024) (1/512) r0bbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbb hg0bbaabbb vg0bbaabbb cents0bbaabbb
theorem g0bbaabb : At table 35 15 (1/1024) (1/512) r0bbaabb := cutY (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 35 15 (1/1024) (1/512) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 35 15 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with yr := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def hg0bbabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaa : SqPack.T5.Geo12.S625f2b455f3868f9.fees.valid (1/1024) (1/512) r0bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S625f2b455f3868f9.valid
theorem cents0bbabaa : SqPack.T5.Geo12.S625f2b455f3868f9.fees.pass 35 15 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
theorem g0bbabaa : At table 35 15 (1/1024) (1/512) r0bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
noncomputable def r0bbabab : Panel := {r0bbaba with yl := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def r0bbababa : Panel := {r0bbabab with yr := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def r0bbababaa : Panel := {r0bbababa with xr := r0bbababa.xl.mid r0bbababa.xr}
noncomputable def r0bbababaaa : Panel := {r0bbababaa with xr := r0bbababaa.xl.mid r0bbababaa.xr}
noncomputable def hg0bbababaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbababaaa : SqPack.T5.Geo12.Sb3b8fe1533720fde.fees.valid (1/1024) (1/512) r0bbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3b8fe1533720fde.valid
theorem cents0bbababaaa : SqPack.T5.Geo12.Sb3b8fe1533720fde.fees.pass 35 15 (select hg0bbababaaa hw) (select vg0bbababaaa vw) = true := by decide +kernel
theorem g0bbababaaa : At table 35 15 (1/1024) (1/512) r0bbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaaa hg0bbababaaa vg0bbababaaa cents0bbababaaa
noncomputable def r0bbababaab : Panel := {r0bbababaa with xl := r0bbababaa.xl.mid r0bbababaa.xr}
noncomputable def hg0bbababaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaab : SqPack.T5.Geo12.Se674f50968005306.fees.valid (1/1024) (1/512) r0bbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se674f50968005306.valid
theorem cents0bbababaab : SqPack.T5.Geo12.Se674f50968005306.fees.pass 35 15 (select hg0bbababaab hw) (select vg0bbababaab vw) = true := by decide +kernel
theorem g0bbababaab : At table 35 15 (1/1024) (1/512) r0bbababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaab hg0bbababaab vg0bbababaab cents0bbababaab
theorem g0bbababaa : At table 35 15 (1/1024) (1/512) r0bbababaa := cutX (region := r0bbababaa) g0bbababaaa g0bbababaab
noncomputable def r0bbababab : Panel := {r0bbababa with xl := r0bbababa.xl.mid r0bbababa.xr}
noncomputable def hg0bbababab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababab : SqPack.T5.Geo12.S6914c78520f94129.fees.valid (1/1024) (1/512) r0bbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6914c78520f94129.valid
theorem cents0bbababab : SqPack.T5.Geo12.S6914c78520f94129.fees.pass 35 15 (select hg0bbababab hw) (select vg0bbababab vw) = true := by decide +kernel
theorem g0bbababab : At table 35 15 (1/1024) (1/512) r0bbababab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababab hg0bbababab vg0bbababab cents0bbababab
theorem g0bbababa : At table 35 15 (1/1024) (1/512) r0bbababa := cutX (region := r0bbababa) g0bbababaa g0bbababab
noncomputable def r0bbababb : Panel := {r0bbabab with yl := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def r0bbababba : Panel := {r0bbababb with xr := r0bbababb.xl.mid r0bbababb.xr}
noncomputable def r0bbababbaa : Panel := {r0bbababba with xr := r0bbababba.xl.mid r0bbababba.xr}
noncomputable def r0bbababbaaa : Panel := {r0bbababbaa with xr := r0bbababbaa.xl.mid r0bbababbaa.xr}
noncomputable def hg0bbababbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbababbaaa : SqPack.T5.Geo12.S941bb26bd4eb3568.fees.valid (1/1024) (1/512) r0bbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S941bb26bd4eb3568.valid
theorem cents0bbababbaaa : SqPack.T5.Geo12.S941bb26bd4eb3568.fees.pass 35 15 (select hg0bbababbaaa hw) (select vg0bbababbaaa vw) = true := by decide +kernel
theorem g0bbababbaaa : At table 35 15 (1/1024) (1/512) r0bbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbaaa hg0bbababbaaa vg0bbababbaaa cents0bbababbaaa
noncomputable def r0bbababbaab : Panel := {r0bbababbaa with xl := r0bbababbaa.xl.mid r0bbababbaa.xr}
noncomputable def r0bbababbaaba : Panel := {r0bbababbaab with xr := r0bbababbaab.xl.mid r0bbababbaab.xr}
noncomputable def hg0bbababbaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbababbaaba : SqPack.T5.Geo12.S6a86876e5f3bf957.fees.valid (1/1024) (1/512) r0bbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a86876e5f3bf957.valid
theorem cents0bbababbaaba : SqPack.T5.Geo12.S6a86876e5f3bf957.fees.pass 35 15 (select hg0bbababbaaba hw) (select vg0bbababbaaba vw) = true := by decide +kernel
theorem g0bbababbaaba : At table 35 15 (1/1024) (1/512) r0bbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbaaba hg0bbababbaaba vg0bbababbaaba cents0bbababbaaba
noncomputable def r0bbababbaabb : Panel := {r0bbababbaab with xl := r0bbababbaab.xl.mid r0bbababbaab.xr}
noncomputable def hg0bbababbaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbaabb : SqPack.T5.Geo12.S5a8992e6437ca54d.fees.valid (1/1024) (1/512) r0bbababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a8992e6437ca54d.valid
theorem cents0bbababbaabb : SqPack.T5.Geo12.S5a8992e6437ca54d.fees.pass 35 15 (select hg0bbababbaabb hw) (select vg0bbababbaabb vw) = true := by decide +kernel
theorem g0bbababbaabb : At table 35 15 (1/1024) (1/512) r0bbababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbaabb hg0bbababbaabb vg0bbababbaabb cents0bbababbaabb
theorem g0bbababbaab : At table 35 15 (1/1024) (1/512) r0bbababbaab := cutX (region := r0bbababbaab) g0bbababbaaba g0bbababbaabb
theorem g0bbababbaa : At table 35 15 (1/1024) (1/512) r0bbababbaa := cutX (region := r0bbababbaa) g0bbababbaaa g0bbababbaab
noncomputable def r0bbababbab : Panel := {r0bbababba with xl := r0bbababba.xl.mid r0bbababba.xr}
noncomputable def hg0bbababbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbab : SqPack.T5.Geo12.Sf05937bd7acd1ae5.fees.valid (1/1024) (1/512) r0bbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf05937bd7acd1ae5.valid
theorem cents0bbababbab : SqPack.T5.Geo12.Sf05937bd7acd1ae5.fees.pass 35 15 (select hg0bbababbab hw) (select vg0bbababbab vw) = true := by decide +kernel
theorem g0bbababbab : At table 35 15 (1/1024) (1/512) r0bbababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbab hg0bbababbab vg0bbababbab cents0bbababbab
theorem g0bbababba : At table 35 15 (1/1024) (1/512) r0bbababba := cutX (region := r0bbababba) g0bbababbaa g0bbababbab
noncomputable def r0bbababbb : Panel := {r0bbababb with xl := r0bbababb.xl.mid r0bbababb.xr}
noncomputable def hg0bbababbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbb : SqPack.T5.Geo12.S8506441b2e293a44.fees.valid (1/1024) (1/512) r0bbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8506441b2e293a44.valid
theorem cents0bbababbb : SqPack.T5.Geo12.S8506441b2e293a44.fees.pass 35 15 (select hg0bbababbb hw) (select vg0bbababbb vw) = true := by decide +kernel
theorem g0bbababbb : At table 35 15 (1/1024) (1/512) r0bbababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbb hg0bbababbb vg0bbababbb cents0bbababbb
theorem g0bbababb : At table 35 15 (1/1024) (1/512) r0bbababb := cutX (region := r0bbababb) g0bbababba g0bbababbb
theorem g0bbabab : At table 35 15 (1/1024) (1/512) r0bbabab := cutY (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 35 15 (1/1024) (1/512) r0bbaba := cutY (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbaa : Panel := {r0bbabba with yr := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def r0bbabbaaa : Panel := {r0bbabbaa with xr := r0bbabbaa.xl.mid r0bbabbaa.xr}
noncomputable def r0bbabbaaaa : Panel := {r0bbabbaaa with yr := r0bbabbaaa.yl.mid r0bbabbaaa.yr}
noncomputable def r0bbabbaaaaa : Panel := {r0bbabbaaaa with yr := r0bbabbaaaa.yl.mid r0bbabbaaaa.yr}
noncomputable def hg0bbabbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaaaa : SqPack.T5.Geo12.Sf0c896875b6d996f.fees.valid (1/1024) (1/512) r0bbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0c896875b6d996f.valid
theorem cents0bbabbaaaaa : SqPack.T5.Geo12.Sf0c896875b6d996f.fees.pass 35 15 (select hg0bbabbaaaaa hw) (select vg0bbabbaaaaa vw) = true := by decide +kernel
theorem g0bbabbaaaaa : At table 35 15 (1/1024) (1/512) r0bbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaaaa hg0bbabbaaaaa vg0bbabbaaaaa cents0bbabbaaaaa
noncomputable def r0bbabbaaaab : Panel := {r0bbabbaaaa with yl := r0bbabbaaaa.yl.mid r0bbabbaaaa.yr}
noncomputable def r0bbabbaaaaba : Panel := {r0bbabbaaaab with yr := r0bbabbaaaab.yl.mid r0bbabbaaaab.yr}
noncomputable def hg0bbabbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaaaba : SqPack.T5.Geo12.S8857564084dc19d8.fees.valid (1/1024) (1/512) r0bbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8857564084dc19d8.valid
theorem cents0bbabbaaaaba : SqPack.T5.Geo12.S8857564084dc19d8.fees.pass 35 15 (select hg0bbabbaaaaba hw) (select vg0bbabbaaaaba vw) = true := by decide +kernel
theorem g0bbabbaaaaba : At table 35 15 (1/1024) (1/512) r0bbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaaaba hg0bbabbaaaaba vg0bbabbaaaaba cents0bbabbaaaaba
noncomputable def r0bbabbaaaabb : Panel := {r0bbabbaaaab with yl := r0bbabbaaaab.yl.mid r0bbabbaaaab.yr}
noncomputable def hg0bbabbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaaabb : SqPack.T5.Geo12.Sa7968e4a3b3345cc.fees.valid (1/1024) (1/512) r0bbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7968e4a3b3345cc.valid
theorem cents0bbabbaaaabb : SqPack.T5.Geo12.Sa7968e4a3b3345cc.fees.pass 35 15 (select hg0bbabbaaaabb hw) (select vg0bbabbaaaabb vw) = true := by decide +kernel
theorem g0bbabbaaaabb : At table 35 15 (1/1024) (1/512) r0bbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaaabb hg0bbabbaaaabb vg0bbabbaaaabb cents0bbabbaaaabb
theorem g0bbabbaaaab : At table 35 15 (1/1024) (1/512) r0bbabbaaaab := cutY (region := r0bbabbaaaab) g0bbabbaaaaba g0bbabbaaaabb
theorem g0bbabbaaaa : At table 35 15 (1/1024) (1/512) r0bbabbaaaa := cutY (region := r0bbabbaaaa) g0bbabbaaaaa g0bbabbaaaab
noncomputable def r0bbabbaaab : Panel := {r0bbabbaaa with yl := r0bbabbaaa.yl.mid r0bbabbaaa.yr}
noncomputable def hg0bbabbaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaab : SqPack.T5.Geo12.S48fb257cf6f09368.fees.valid (1/1024) (1/512) r0bbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48fb257cf6f09368.valid
theorem cents0bbabbaaab : SqPack.T5.Geo12.S48fb257cf6f09368.fees.pass 35 15 (select hg0bbabbaaab hw) (select vg0bbabbaaab vw) = true := by decide +kernel
theorem g0bbabbaaab : At table 35 15 (1/1024) (1/512) r0bbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaab hg0bbabbaaab vg0bbabbaaab cents0bbabbaaab
theorem g0bbabbaaa : At table 35 15 (1/1024) (1/512) r0bbabbaaa := cutY (region := r0bbabbaaa) g0bbabbaaaa g0bbabbaaab
noncomputable def r0bbabbaab : Panel := {r0bbabbaa with xl := r0bbabbaa.xl.mid r0bbabbaa.xr}
noncomputable def r0bbabbaaba : Panel := {r0bbabbaab with yr := r0bbabbaab.yl.mid r0bbabbaab.yr}
noncomputable def hg0bbabbaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaba : SqPack.T5.Geo12.S42ac1202d14a110f.fees.valid (1/1024) (1/512) r0bbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42ac1202d14a110f.valid
theorem cents0bbabbaaba : SqPack.T5.Geo12.S42ac1202d14a110f.fees.pass 35 15 (select hg0bbabbaaba hw) (select vg0bbabbaaba vw) = true := by decide +kernel
theorem g0bbabbaaba : At table 35 15 (1/1024) (1/512) r0bbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaba hg0bbabbaaba vg0bbabbaaba cents0bbabbaaba
noncomputable def r0bbabbaabb : Panel := {r0bbabbaab with yl := r0bbabbaab.yl.mid r0bbabbaab.yr}
noncomputable def hg0bbabbaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaabb : SqPack.T5.Geo12.S39744222b6d63e3f.fees.valid (1/1024) (1/512) r0bbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39744222b6d63e3f.valid
theorem cents0bbabbaabb : SqPack.T5.Geo12.S39744222b6d63e3f.fees.pass 35 15 (select hg0bbabbaabb hw) (select vg0bbabbaabb vw) = true := by decide +kernel
theorem g0bbabbaabb : At table 35 15 (1/1024) (1/512) r0bbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaabb hg0bbabbaabb vg0bbabbaabb cents0bbabbaabb
theorem g0bbabbaab : At table 35 15 (1/1024) (1/512) r0bbabbaab := cutY (region := r0bbabbaab) g0bbabbaaba g0bbabbaabb
theorem g0bbabbaa : At table 35 15 (1/1024) (1/512) r0bbabbaa := cutX (region := r0bbabbaa) g0bbabbaaa g0bbabbaab
noncomputable def r0bbabbab : Panel := {r0bbabba with yl := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def r0bbabbaba : Panel := {r0bbabbab with xr := r0bbabbab.xl.mid r0bbabbab.xr}
noncomputable def r0bbabbabaa : Panel := {r0bbabbaba with xr := r0bbabbaba.xl.mid r0bbabbaba.xr}
noncomputable def hg0bbabbabaa : List (List ℕ) := [[0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabaa : SqPack.T5.Geo12.S73fe79a873e842e4.fees.valid (1/1024) (1/512) r0bbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73fe79a873e842e4.valid
theorem cents0bbabbabaa : SqPack.T5.Geo12.S73fe79a873e842e4.fees.pass 35 15 (select hg0bbabbabaa hw) (select vg0bbabbabaa vw) = true := by decide +kernel
theorem g0bbabbabaa : At table 35 15 (1/1024) (1/512) r0bbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabaa hg0bbabbabaa vg0bbabbabaa cents0bbabbabaa
noncomputable def r0bbabbabab : Panel := {r0bbabbaba with xl := r0bbabbaba.xl.mid r0bbabbaba.xr}
noncomputable def r0bbabbababa : Panel := {r0bbabbabab with xr := r0bbabbabab.xl.mid r0bbabbabab.xr}
noncomputable def hg0bbabbababa : List (List ℕ) := [[0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbababa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbabbababa : SqPack.T5.Geo12.Secb9dcf25a3580c1.fees.valid (1/1024) (1/512) r0bbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secb9dcf25a3580c1.valid
theorem cents0bbabbababa : SqPack.T5.Geo12.Secb9dcf25a3580c1.fees.pass 35 15 (select hg0bbabbababa hw) (select vg0bbabbababa vw) = true := by decide +kernel
theorem g0bbabbababa : At table 35 15 (1/1024) (1/512) r0bbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbababa hg0bbabbababa vg0bbabbababa cents0bbabbababa
noncomputable def r0bbabbababb : Panel := {r0bbabbabab with xl := r0bbabbabab.xl.mid r0bbabbabab.xr}
noncomputable def r0bbabbababba : Panel := {r0bbabbababb with yr := r0bbabbababb.yl.mid r0bbabbababb.yr}
noncomputable def r0bbabbababbaa : Panel := {r0bbabbababba with yr := r0bbabbababba.yl.mid r0bbabbababba.yr}
noncomputable def hg0bbabbababbaa : List (List ℕ) := [[2,0,0,0,3,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbababbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbababbaa : SqPack.T5.Geo12.S4aed0d79dd9de1c2.fees.valid (1/1024) (1/512) r0bbabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aed0d79dd9de1c2.valid
theorem cents0bbabbababbaa : SqPack.T5.Geo12.S4aed0d79dd9de1c2.fees.pass 35 15 (select hg0bbabbababbaa hw) (select vg0bbabbababbaa vw) = true := by decide +kernel
theorem g0bbabbababbaa : At table 35 15 (1/1024) (1/512) r0bbabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbababbaa hg0bbabbababbaa vg0bbabbababbaa cents0bbabbababbaa
noncomputable def r0bbabbababbab : Panel := {r0bbabbababba with yl := r0bbabbababba.yl.mid r0bbabbababba.yr}
noncomputable def hg0bbabbababbab : List (List ℕ) := [[2,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbababbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbababbab : SqPack.T5.Geo12.Sda9717982ace88a9.fees.valid (1/1024) (1/512) r0bbabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda9717982ace88a9.valid
theorem cents0bbabbababbab : SqPack.T5.Geo12.Sda9717982ace88a9.fees.pass 35 15 (select hg0bbabbababbab hw) (select vg0bbabbababbab vw) = true := by decide +kernel
theorem g0bbabbababbab : At table 35 15 (1/1024) (1/512) r0bbabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbababbab hg0bbabbababbab vg0bbabbababbab cents0bbabbababbab
theorem g0bbabbababba : At table 35 15 (1/1024) (1/512) r0bbabbababba := cutY (region := r0bbabbababba) g0bbabbababbaa g0bbabbababbab
noncomputable def r0bbabbababbb : Panel := {r0bbabbababb with yl := r0bbabbababb.yl.mid r0bbabbababb.yr}
noncomputable def hg0bbabbababbb : List (List ℕ) := [[3,1],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbababbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbababbb : SqPack.T5.Geo12.Sa1f2e5630ed13c30.fees.valid (1/1024) (1/512) r0bbabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1f2e5630ed13c30.valid
theorem cents0bbabbababbb : SqPack.T5.Geo12.Sa1f2e5630ed13c30.fees.pass 35 15 (select hg0bbabbababbb hw) (select vg0bbabbababbb vw) = true := by decide +kernel
theorem g0bbabbababbb : At table 35 15 (1/1024) (1/512) r0bbabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbababbb hg0bbabbababbb vg0bbabbababbb cents0bbabbababbb
theorem g0bbabbababb : At table 35 15 (1/1024) (1/512) r0bbabbababb := cutY (region := r0bbabbababb) g0bbabbababba g0bbabbababbb
theorem g0bbabbabab : At table 35 15 (1/1024) (1/512) r0bbabbabab := cutX (region := r0bbabbabab) g0bbabbababa g0bbabbababb
theorem g0bbabbaba : At table 35 15 (1/1024) (1/512) r0bbabbaba := cutX (region := r0bbabbaba) g0bbabbabaa g0bbabbabab
noncomputable def r0bbabbabb : Panel := {r0bbabbab with xl := r0bbabbab.xl.mid r0bbabbab.xr}
noncomputable def hg0bbabbabb : List (List ℕ) := [[0,0,0,0,0,0],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabb : SqPack.T5.Geo12.Scbe3b8fc3bb684bc.fees.valid (1/1024) (1/512) r0bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbe3b8fc3bb684bc.valid
theorem cents0bbabbabb : SqPack.T5.Geo12.Scbe3b8fc3bb684bc.fees.pass 35 15 (select hg0bbabbabb hw) (select vg0bbabbabb vw) = true := by decide +kernel
theorem g0bbabbabb : At table 35 15 (1/1024) (1/512) r0bbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabb hg0bbabbabb vg0bbabbabb cents0bbabbabb
theorem g0bbabbab : At table 35 15 (1/1024) (1/512) r0bbabbab := cutX (region := r0bbabbab) g0bbabbaba g0bbabbabb
theorem g0bbabba : At table 35 15 (1/1024) (1/512) r0bbabba := cutY (region := r0bbabba) g0bbabbaa g0bbabbab
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with yr := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbaa : Panel := {r0bbabbba with yr := r0bbabbba.yl.mid r0bbabbba.yr}
noncomputable def hg0bbabbbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaa : SqPack.T5.Geo12.S3f25cb8e4a930ae8.fees.valid (1/1024) (1/512) r0bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f25cb8e4a930ae8.valid
theorem cents0bbabbbaa : SqPack.T5.Geo12.S3f25cb8e4a930ae8.fees.pass 35 15 (select hg0bbabbbaa hw) (select vg0bbabbbaa vw) = true := by decide +kernel
theorem g0bbabbbaa : At table 35 15 (1/1024) (1/512) r0bbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaa hg0bbabbbaa vg0bbabbbaa cents0bbabbbaa
noncomputable def r0bbabbbab : Panel := {r0bbabbba with yl := r0bbabbba.yl.mid r0bbabbba.yr}
noncomputable def hg0bbabbbab : List (List ℕ) := [[2,0,0,0,3,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbab : SqPack.T5.Geo12.S40d5412fd76d56ac.fees.valid (1/1024) (1/512) r0bbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40d5412fd76d56ac.valid
theorem cents0bbabbbab : SqPack.T5.Geo12.S40d5412fd76d56ac.fees.pass 35 15 (select hg0bbabbbab hw) (select vg0bbabbbab vw) = true := by decide +kernel
theorem g0bbabbbab : At table 35 15 (1/1024) (1/512) r0bbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbab hg0bbabbbab vg0bbabbbab cents0bbabbbab
theorem g0bbabbba : At table 35 15 (1/1024) (1/512) r0bbabbba := cutY (region := r0bbabbba) g0bbabbbaa g0bbabbbab
noncomputable def r0bbabbbb : Panel := {r0bbabbb with yl := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with yr := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def r0bbabbbbaa : Panel := {r0bbabbbba with yr := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def hg0bbabbbbaa : List (List ℕ) := [[2,0,0,0,3,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaa : SqPack.T5.Geo12.S481212e9e059619a.fees.valid (1/1024) (1/512) r0bbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481212e9e059619a.valid
theorem cents0bbabbbbaa : SqPack.T5.Geo12.S481212e9e059619a.fees.pass 35 15 (select hg0bbabbbbaa hw) (select vg0bbabbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbaa : At table 35 15 (1/1024) (1/512) r0bbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaa hg0bbabbbbaa vg0bbabbbbaa cents0bbabbbbaa
noncomputable def r0bbabbbbab : Panel := {r0bbabbbba with yl := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def hg0bbabbbbab : List (List ℕ) := [[2,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbab : SqPack.T5.Geo12.Seb0042a69b69197b.fees.valid (1/1024) (1/512) r0bbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb0042a69b69197b.valid
theorem cents0bbabbbbab : SqPack.T5.Geo12.Seb0042a69b69197b.fees.pass 35 15 (select hg0bbabbbbab hw) (select vg0bbabbbbab vw) = true := by decide +kernel
theorem g0bbabbbbab : At table 35 15 (1/1024) (1/512) r0bbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbab hg0bbabbbbab vg0bbabbbbab cents0bbabbbbab
theorem g0bbabbbba : At table 35 15 (1/1024) (1/512) r0bbabbbba := cutY (region := r0bbabbbba) g0bbabbbbaa g0bbabbbbab
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with yl := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def hg0bbabbbbb : List (List ℕ) := [[3,1],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbb : SqPack.T5.Geo12.S78ef23a063397e71.fees.valid (1/1024) (1/512) r0bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ef23a063397e71.valid
theorem cents0bbabbbbb : SqPack.T5.Geo12.S78ef23a063397e71.fees.pass 35 15 (select hg0bbabbbbb hw) (select vg0bbabbbbb vw) = true := by decide +kernel
theorem g0bbabbbbb : At table 35 15 (1/1024) (1/512) r0bbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbb hg0bbabbbbb vg0bbabbbbb cents0bbabbbbb
theorem g0bbabbbb : At table 35 15 (1/1024) (1/512) r0bbabbbb := cutY (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 35 15 (1/1024) (1/512) r0bbabbb := cutY (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 35 15 (1/1024) (1/512) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 35 15 (1/1024) (1/512) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 35 15 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 20 35 15 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
#print axioms f0bba
end SqPack.T5.Cell20.Alt35N15B0
