import SqPack.T5.Geo22.P03514
import SqPack.T5.Geo22.P03515
import SqPack.T5.Geo22.P03516
import SqPack.T5.Geo22.P03527
import SqPack.T5.Geo22.P03529
import SqPack.T5.Geo22.P03531
import SqPack.T5.Geo22.P03537
import SqPack.T5.Geo22.P03539
import SqPack.T5.Geo22.P03545
import SqPack.T5.Geo22.P03550
import SqPack.T5.Geo22.P03554
import SqPack.T5.Geo22.P03623
import SqPack.T5.Geo22.P03639
import SqPack.T5.Geo22.P03663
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
noncomputable def r1aba : Panel := relative .left .middle 0 0
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abaa : List (List ℕ) := [[],[],[],[6,0,0],[9,0],[11],[9],[9],[8,2,0],[2,7,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaa : List (List ℕ) := [[3,1,0,0,3,0,0,0,0],[],[],[],[3,0,0],[6,0],[7],[6],[4],[4,2,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaa : SqPack.T5.Geo22.S92959b7aad01e9e0.fees.valid (1/16384) (1/8192) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92959b7aad01e9e0.valid
theorem cents1abaa : SqPack.T5.Geo22.S92959b7aad01e9e0.fees.pass 15 16 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 15 16 (1/16384) (1/8192) r1abaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababaa : Panel := {r1ababa with xr := r1ababa.xl.mid r1ababa.xr}
noncomputable def r1ababaaa : Panel := {r1ababaa with yr := r1ababaa.yl.mid r1ababaa.yr}
noncomputable def hg1ababaaa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1ababaaa : List (List ℕ) := [[3,8,0,1],[1],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaa : SqPack.T5.Geo22.Sb6bfe1c96bba609e.fees.valid (1/16384) (1/8192) r1ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6bfe1c96bba609e.valid
theorem cents1ababaaa : SqPack.T5.Geo22.Sb6bfe1c96bba609e.fees.pass 15 16 (select hg1ababaaa hw) (select vg1ababaaa vw) = true := by decide +kernel
theorem g1ababaaa : At table 15 16 (1/16384) (1/8192) r1ababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaa hg1ababaaa vg1ababaaa cents1ababaaa
noncomputable def r1ababaab : Panel := {r1ababaa with yl := r1ababaa.yl.mid r1ababaa.yr}
noncomputable def r1ababaaba : Panel := {r1ababaab with xr := r1ababaab.xl.mid r1ababaab.xr}
noncomputable def hg1ababaaba : List (List ℕ) := [[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaaba : List (List ℕ) := [[3,1,0,0,3,0,0,1],[],[],[],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaba : SqPack.T5.Geo22.S98ae2abb4c54b945.fees.valid (1/16384) (1/8192) r1ababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ae2abb4c54b945.valid
theorem cents1ababaaba : SqPack.T5.Geo22.S98ae2abb4c54b945.fees.pass 15 16 (select hg1ababaaba hw) (select vg1ababaaba vw) = true := by decide +kernel
theorem g1ababaaba : At table 15 16 (1/16384) (1/8192) r1ababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaba hg1ababaaba vg1ababaaba cents1ababaaba
noncomputable def r1ababaabb : Panel := {r1ababaab with xl := r1ababaab.xl.mid r1ababaab.xr}
noncomputable def r1ababaabba : Panel := {r1ababaabb with yr := r1ababaabb.yl.mid r1ababaabb.yr}
noncomputable def r1ababaabbaa : Panel := {r1ababaabba with xr := r1ababaabba.xl.mid r1ababaabba.xr}
noncomputable def hg1ababaabbaa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1ababaabbaa : List (List ℕ) := [[3,2,0,3,0,0,1],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaa : SqPack.T5.Geo22.S8cd371d0f2339b74.fees.valid (1/16384) (1/8192) r1ababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cd371d0f2339b74.valid
theorem cents1ababaabbaa : SqPack.T5.Geo22.S8cd371d0f2339b74.fees.pass 15 16 (select hg1ababaabbaa hw) (select vg1ababaabbaa vw) = true := by decide +kernel
theorem g1ababaabbaa : At table 15 16 (1/16384) (1/8192) r1ababaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaa hg1ababaabbaa vg1ababaabbaa cents1ababaabbaa
noncomputable def r1ababaabbab : Panel := {r1ababaabba with xl := r1ababaabba.xl.mid r1ababaabba.xr}
noncomputable def r1ababaabbaba : Panel := {r1ababaabbab with yr := r1ababaabbab.yl.mid r1ababaabbab.yr}
noncomputable def hg1ababaabbaba : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1ababaabbaba : List (List ℕ) := [[3,0,7,2],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaba : SqPack.T5.Geo22.S58b041a3fd374cb2.fees.valid (1/16384) (1/8192) r1ababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58b041a3fd374cb2.valid
theorem cents1ababaabbaba : SqPack.T5.Geo22.S58b041a3fd374cb2.fees.pass 15 16 (select hg1ababaabbaba hw) (select vg1ababaabbaba vw) = true := by decide +kernel
theorem g1ababaabbaba : At table 15 16 (1/16384) (1/8192) r1ababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaba hg1ababaabbaba vg1ababaabbaba cents1ababaabbaba
noncomputable def r1ababaabbabb : Panel := {r1ababaabbab with yl := r1ababaabbab.yl.mid r1ababaabbab.yr}
noncomputable def hg1ababaabbabb : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
noncomputable def vg1ababaabbabb : List (List ℕ) := [[2,0,0,9,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabb : SqPack.T5.Geo22.Sea0e4e7619399195.fees.valid (1/16384) (1/8192) r1ababaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea0e4e7619399195.valid
theorem cents1ababaabbabb : SqPack.T5.Geo22.Sea0e4e7619399195.fees.pass 15 16 (select hg1ababaabbabb hw) (select vg1ababaabbabb vw) = true := by decide +kernel
theorem g1ababaabbabb : At table 15 16 (1/16384) (1/8192) r1ababaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabb hg1ababaabbabb vg1ababaabbabb cents1ababaabbabb
theorem g1ababaabbab : At table 15 16 (1/16384) (1/8192) r1ababaabbab := cutY (region := r1ababaabbab) g1ababaabbaba g1ababaabbabb
theorem g1ababaabba : At table 15 16 (1/16384) (1/8192) r1ababaabba := cutX (region := r1ababaabba) g1ababaabbaa g1ababaabbab
noncomputable def r1ababaabbb : Panel := {r1ababaabb with yl := r1ababaabb.yl.mid r1ababaabb.yr}
noncomputable def r1ababaabbba : Panel := {r1ababaabbb with xr := r1ababaabbb.xl.mid r1ababaabbb.xr}
noncomputable def hg1ababaabbba : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1ababaabbba : List (List ℕ) := [[3,2,0,3,0,0,1],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbba : SqPack.T5.Geo22.S4ec21040ac5d3aaa.fees.valid (1/16384) (1/8192) r1ababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ec21040ac5d3aaa.valid
theorem cents1ababaabbba : SqPack.T5.Geo22.S4ec21040ac5d3aaa.fees.pass 15 16 (select hg1ababaabbba hw) (select vg1ababaabbba vw) = true := by decide +kernel
theorem g1ababaabbba : At table 15 16 (1/16384) (1/8192) r1ababaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbba hg1ababaabbba vg1ababaabbba cents1ababaabbba
noncomputable def r1ababaabbbb : Panel := {r1ababaabbb with xl := r1ababaabbb.xl.mid r1ababaabbb.xr}
noncomputable def hg1ababaabbbb : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1ababaabbbb : List (List ℕ) := [[3,0,9,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbb : SqPack.T5.Geo22.S2159fc45dcf20732.fees.valid (1/16384) (1/8192) r1ababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2159fc45dcf20732.valid
theorem cents1ababaabbbb : SqPack.T5.Geo22.S2159fc45dcf20732.fees.pass 15 16 (select hg1ababaabbbb hw) (select vg1ababaabbbb vw) = true := by decide +kernel
theorem g1ababaabbbb : At table 15 16 (1/16384) (1/8192) r1ababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbb hg1ababaabbbb vg1ababaabbbb cents1ababaabbbb
theorem g1ababaabbb : At table 15 16 (1/16384) (1/8192) r1ababaabbb := cutX (region := r1ababaabbb) g1ababaabbba g1ababaabbbb
theorem g1ababaabb : At table 15 16 (1/16384) (1/8192) r1ababaabb := cutY (region := r1ababaabb) g1ababaabba g1ababaabbb
theorem g1ababaab : At table 15 16 (1/16384) (1/8192) r1ababaab := cutX (region := r1ababaab) g1ababaaba g1ababaabb
theorem g1ababaa : At table 15 16 (1/16384) (1/8192) r1ababaa := cutY (region := r1ababaa) g1ababaaa g1ababaab
noncomputable def r1ababab : Panel := {r1ababa with xl := r1ababa.xl.mid r1ababa.xr}
noncomputable def r1abababa : Panel := {r1ababab with yr := r1ababab.yl.mid r1ababab.yr}
noncomputable def r1abababaa : Panel := {r1abababa with xr := r1abababa.xl.mid r1abababa.xr}
noncomputable def r1abababaaa : Panel := {r1abababaa with yr := r1abababaa.yl.mid r1abababaa.yr}
noncomputable def r1abababaaaa : Panel := {r1abababaaa with xr := r1abababaaa.xl.mid r1abababaaa.xr}
noncomputable def r1abababaaaaa : Panel := {r1abababaaaa with yr := r1abababaaaa.yl.mid r1abababaaaa.yr}
noncomputable def r1abababaaaaaa : Panel := {r1abababaaaaa with xr := r1abababaaaaa.xl.mid r1abababaaaaa.xr}
noncomputable def hg1abababaaaaaa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1abababaaaaaa : List (List ℕ) := [[3,1,0,0,3,0,0],[1],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaaaa : SqPack.T5.Geo22.S1b9e7f512a9b572f.fees.valid (1/16384) (1/8192) r1abababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b9e7f512a9b572f.valid
theorem cents1abababaaaaaa : SqPack.T5.Geo22.S1b9e7f512a9b572f.fees.pass 15 16 (select hg1abababaaaaaa hw) (select vg1abababaaaaaa vw) = true := by decide +kernel
theorem g1abababaaaaaa : At table 15 16 (1/16384) (1/8192) r1abababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaaa hg1abababaaaaaa vg1abababaaaaaa cents1abababaaaaaa
noncomputable def r1abababaaaaab : Panel := {r1abababaaaaa with xl := r1abababaaaaa.xl.mid r1abababaaaaa.xr}
noncomputable def hg1abababaaaaab : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1abababaaaaab : List (List ℕ) := [[3],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaaab : SqPack.T5.Geo22.Sd05704fd04451470.fees.valid (1/16384) (1/8192) r1abababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd05704fd04451470.valid
theorem cents1abababaaaaab : SqPack.T5.Geo22.Sd05704fd04451470.fees.pass 15 16 (select hg1abababaaaaab hw) (select vg1abababaaaaab vw) = true := by decide +kernel
theorem g1abababaaaaab : At table 15 16 (1/16384) (1/8192) r1abababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaab hg1abababaaaaab vg1abababaaaaab cents1abababaaaaab
theorem g1abababaaaaa : At table 15 16 (1/16384) (1/8192) r1abababaaaaa := cutX (region := r1abababaaaaa) g1abababaaaaaa g1abababaaaaab
noncomputable def r1abababaaaab : Panel := {r1abababaaaa with yl := r1abababaaaa.yl.mid r1abababaaaa.yr}
noncomputable def r1abababaaaaba : Panel := {r1abababaaaab with xr := r1abababaaaab.xl.mid r1abababaaaab.xr}
noncomputable def hg1abababaaaaba : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1abababaaaaba : List (List ℕ) := [[3,8,2],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaaba : SqPack.T5.Geo22.S3902fdb45a8b3050.fees.valid (1/16384) (1/8192) r1abababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3902fdb45a8b3050.valid
theorem cents1abababaaaaba : SqPack.T5.Geo22.S3902fdb45a8b3050.fees.pass 15 16 (select hg1abababaaaaba hw) (select vg1abababaaaaba vw) = true := by decide +kernel
theorem g1abababaaaaba : At table 15 16 (1/16384) (1/8192) r1abababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaba hg1abababaaaaba vg1abababaaaaba cents1abababaaaaba
noncomputable def r1abababaaaabb : Panel := {r1abababaaaab with xl := r1abababaaaab.xl.mid r1abababaaaab.xr}
noncomputable def hg1abababaaaabb : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1abababaaaabb : List (List ℕ) := [[3,11],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaabb : SqPack.T5.Geo22.S805c24a354ad3b70.fees.valid (1/16384) (1/8192) r1abababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S805c24a354ad3b70.valid
theorem cents1abababaaaabb : SqPack.T5.Geo22.S805c24a354ad3b70.fees.pass 15 16 (select hg1abababaaaabb hw) (select vg1abababaaaabb vw) = true := by decide +kernel
theorem g1abababaaaabb : At table 15 16 (1/16384) (1/8192) r1abababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaabb hg1abababaaaabb vg1abababaaaabb cents1abababaaaabb
theorem g1abababaaaab : At table 15 16 (1/16384) (1/8192) r1abababaaaab := cutX (region := r1abababaaaab) g1abababaaaaba g1abababaaaabb
theorem g1abababaaaa : At table 15 16 (1/16384) (1/8192) r1abababaaaa := cutY (region := r1abababaaaa) g1abababaaaaa g1abababaaaab
noncomputable def r1abababaaab : Panel := {r1abababaaa with xl := r1abababaaa.xl.mid r1abababaaa.xr}
noncomputable def hg1abababaaab : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1abababaaab : List (List ℕ) := [[3,11],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaab : SqPack.T5.Geo22.S11a6d10ab6f7a769.fees.valid (1/16384) (1/8192) r1abababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11a6d10ab6f7a769.valid
theorem cents1abababaaab : SqPack.T5.Geo22.S11a6d10ab6f7a769.fees.pass 15 16 (select hg1abababaaab hw) (select vg1abababaaab vw) = true := by decide +kernel
theorem g1abababaaab : At table 15 16 (1/16384) (1/8192) r1abababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaab hg1abababaaab vg1abababaaab cents1abababaaab
theorem g1abababaaa : At table 15 16 (1/16384) (1/8192) r1abababaaa := cutX (region := r1abababaaa) g1abababaaaa g1abababaaab
noncomputable def r1abababaab : Panel := {r1abababaa with yl := r1abababaa.yl.mid r1abababaa.yr}
noncomputable def hg1abababaab : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1abababaab : List (List ℕ) := [[3,0,10],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaab : SqPack.T5.Geo22.Sa7ad31c8b80515e9.fees.valid (1/16384) (1/8192) r1abababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7ad31c8b80515e9.valid
theorem cents1abababaab : SqPack.T5.Geo22.Sa7ad31c8b80515e9.fees.pass 15 16 (select hg1abababaab hw) (select vg1abababaab vw) = true := by decide +kernel
theorem g1abababaab : At table 15 16 (1/16384) (1/8192) r1abababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abababaab hg1abababaab vg1abababaab cents1abababaab
theorem g1abababaa : At table 15 16 (1/16384) (1/8192) r1abababaa := cutY (region := r1abababaa) g1abababaaa g1abababaab
noncomputable def r1abababab : Panel := {r1abababa with xl := r1abababa.xl.mid r1abababa.xr}
noncomputable def hg1abababab : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1abababab : List (List ℕ) := [[15],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababab : SqPack.T5.Geo22.Sf5371ecf2169d248.fees.valid (1/16384) (1/8192) r1abababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5371ecf2169d248.valid
theorem cents1abababab : SqPack.T5.Geo22.Sf5371ecf2169d248.fees.pass 15 16 (select hg1abababab hw) (select vg1abababab vw) = true := by decide +kernel
theorem g1abababab : At table 15 16 (1/16384) (1/8192) r1abababab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abababab hg1abababab vg1abababab cents1abababab
theorem g1abababa : At table 15 16 (1/16384) (1/8192) r1abababa := cutX (region := r1abababa) g1abababaa g1abababab
noncomputable def r1abababb : Panel := {r1ababab with yl := r1ababab.yl.mid r1ababab.yr}
noncomputable def hg1abababb : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1abababb : List (List ℕ) := [[15],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababb : SqPack.T5.Geo22.S15c1e2390b7b673a.fees.valid (1/16384) (1/8192) r1abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15c1e2390b7b673a.valid
theorem cents1abababb : SqPack.T5.Geo22.S15c1e2390b7b673a.fees.pass 15 16 (select hg1abababb hw) (select vg1abababb vw) = true := by decide +kernel
theorem g1abababb : At table 15 16 (1/16384) (1/8192) r1abababb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abababb hg1abababb vg1abababb cents1abababb
theorem g1ababab : At table 15 16 (1/16384) (1/8192) r1ababab := cutY (region := r1ababab) g1abababa g1abababb
theorem g1ababa : At table 15 16 (1/16384) (1/8192) r1ababa := cutX (region := r1ababa) g1ababaa g1ababab
noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
noncomputable def r1ababbaa : Panel := {r1ababba with yr := r1ababba.yl.mid r1ababba.yr}
noncomputable def r1ababbaaa : Panel := {r1ababbaa with xr := r1ababbaa.xl.mid r1ababbaa.xr}
noncomputable def hg1ababbaaa : List (List ℕ) := [[],[],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1ababbaaa : List (List ℕ) := [[3,2,0,3,0,0,0,0],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaaa : SqPack.T5.Geo22.Sdd4ad885c0863d7a.fees.valid (1/16384) (1/8192) r1ababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd4ad885c0863d7a.valid
theorem cents1ababbaaa : SqPack.T5.Geo22.Sdd4ad885c0863d7a.fees.pass 15 16 (select hg1ababbaaa hw) (select vg1ababbaaa vw) = true := by decide +kernel
theorem g1ababbaaa : At table 15 16 (1/16384) (1/8192) r1ababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaa hg1ababbaaa vg1ababbaaa cents1ababbaaa
noncomputable def r1ababbaab : Panel := {r1ababbaa with xl := r1ababbaa.xl.mid r1ababbaa.xr}
noncomputable def r1ababbaaba : Panel := {r1ababbaab with yr := r1ababbaab.yl.mid r1ababbaab.yr}
noncomputable def r1ababbaabaa : Panel := {r1ababbaaba with xr := r1ababbaaba.xl.mid r1ababbaaba.xr}
noncomputable def hg1ababbaabaa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1ababbaabaa : List (List ℕ) := [[3,0,7,1,0],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaa : SqPack.T5.Geo22.S8d69a09d2a418d08.fees.valid (1/16384) (1/8192) r1ababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d69a09d2a418d08.valid
theorem cents1ababbaabaa : SqPack.T5.Geo22.S8d69a09d2a418d08.fees.pass 15 16 (select hg1ababbaabaa hw) (select vg1ababbaabaa vw) = true := by decide +kernel
theorem g1ababbaabaa : At table 15 16 (1/16384) (1/8192) r1ababbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaa hg1ababbaabaa vg1ababbaabaa cents1ababbaabaa
noncomputable def r1ababbaabab : Panel := {r1ababbaaba with xl := r1ababbaaba.xl.mid r1ababbaaba.xr}
noncomputable def hg1ababbaabab : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1ababbaabab : List (List ℕ) := [[3,10,0],[1],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabab : SqPack.T5.Geo22.Sdc436be3f82b7e8a.fees.valid (1/16384) (1/8192) r1ababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc436be3f82b7e8a.valid
theorem cents1ababbaabab : SqPack.T5.Geo22.Sdc436be3f82b7e8a.fees.pass 15 16 (select hg1ababbaabab hw) (select vg1ababbaabab vw) = true := by decide +kernel
theorem g1ababbaabab : At table 15 16 (1/16384) (1/8192) r1ababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabab hg1ababbaabab vg1ababbaabab cents1ababbaabab
theorem g1ababbaaba : At table 15 16 (1/16384) (1/8192) r1ababbaaba := cutX (region := r1ababbaaba) g1ababbaabaa g1ababbaabab
noncomputable def r1ababbaabb : Panel := {r1ababbaab with yl := r1ababbaab.yl.mid r1ababbaab.yr}
noncomputable def hg1ababbaabb : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1ababbaabb : List (List ℕ) := [[3,0,9,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabb : SqPack.T5.Geo22.Sb4e62babc96f5de9.fees.valid (1/16384) (1/8192) r1ababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4e62babc96f5de9.valid
theorem cents1ababbaabb : SqPack.T5.Geo22.Sb4e62babc96f5de9.fees.pass 15 16 (select hg1ababbaabb hw) (select vg1ababbaabb vw) = true := by decide +kernel
theorem g1ababbaabb : At table 15 16 (1/16384) (1/8192) r1ababbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabb hg1ababbaabb vg1ababbaabb cents1ababbaabb
theorem g1ababbaab : At table 15 16 (1/16384) (1/8192) r1ababbaab := cutY (region := r1ababbaab) g1ababbaaba g1ababbaabb
theorem g1ababbaa : At table 15 16 (1/16384) (1/8192) r1ababbaa := cutX (region := r1ababbaa) g1ababbaaa g1ababbaab
noncomputable def r1ababbab : Panel := {r1ababba with yl := r1ababba.yl.mid r1ababba.yr}
noncomputable def r1ababbaba : Panel := {r1ababbab with xr := r1ababbab.xl.mid r1ababbab.xr}
noncomputable def hg1ababbaba : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1ababbaba : List (List ℕ) := [[3,0,7,1,0],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaba : SqPack.T5.Geo22.S0a60fbb0b8c019b0.fees.valid (1/16384) (1/8192) r1ababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a60fbb0b8c019b0.valid
theorem cents1ababbaba : SqPack.T5.Geo22.S0a60fbb0b8c019b0.fees.pass 15 16 (select hg1ababbaba hw) (select vg1ababbaba vw) = true := by decide +kernel
theorem g1ababbaba : At table 15 16 (1/16384) (1/8192) r1ababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaba hg1ababbaba vg1ababbaba cents1ababbaba
noncomputable def r1ababbabb : Panel := {r1ababbab with xl := r1ababbab.xl.mid r1ababbab.xr}
noncomputable def hg1ababbabb : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1ababbabb : List (List ℕ) := [[3,10,0],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabb : SqPack.T5.Geo22.S58d7ea15b2da4938.fees.valid (1/16384) (1/8192) r1ababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58d7ea15b2da4938.valid
theorem cents1ababbabb : SqPack.T5.Geo22.S58d7ea15b2da4938.fees.pass 15 16 (select hg1ababbabb hw) (select vg1ababbabb vw) = true := by decide +kernel
theorem g1ababbabb : At table 15 16 (1/16384) (1/8192) r1ababbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabb hg1ababbabb vg1ababbabb cents1ababbabb
theorem g1ababbab : At table 15 16 (1/16384) (1/8192) r1ababbab := cutX (region := r1ababbab) g1ababbaba g1ababbabb
theorem g1ababba : At table 15 16 (1/16384) (1/8192) r1ababba := cutY (region := r1ababba) g1ababbaa g1ababbab
noncomputable def r1ababbb : Panel := {r1ababb with xl := r1ababb.xl.mid r1ababb.xr}
noncomputable def hg1ababbb : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1ababbb : List (List ℕ) := [[3,10],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbb : SqPack.T5.Geo22.Sbe8728bc6d34c083.fees.valid (1/16384) (1/8192) r1ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe8728bc6d34c083.valid
theorem cents1ababbb : SqPack.T5.Geo22.Sbe8728bc6d34c083.fees.pass 15 16 (select hg1ababbb hw) (select vg1ababbb vw) = true := by decide +kernel
theorem g1ababbb : At table 15 16 (1/16384) (1/8192) r1ababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababbb hg1ababbb vg1ababbb cents1ababbb
theorem g1ababb : At table 15 16 (1/16384) (1/8192) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
theorem g1abab : At table 15 16 (1/16384) (1/8192) r1abab := cutY (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 15 16 (1/16384) (1/8192) r1aba := cutX (region := r1aba) g1abaa g1abab
theorem f1aba : Paid table 22 15 16 .left .middle (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g1aba
noncomputable def r1abb : Panel := relative .left .middle 0 0
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abba : List (List ℕ) := [[],[],[],[6,0,0],[9,0],[11],[9],[9],[8,2,0],[2,7,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abba : List (List ℕ) := [[3,1,0,0,3,0,0,0,0],[],[],[],[3,0,0],[6,0],[7],[6],[4],[4,2,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abba : SqPack.T5.Geo22.Sfb32d965c643f049.fees.valid (1/8192) (1/4096) r1abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb32d965c643f049.valid
theorem cents1abba : SqPack.T5.Geo22.Sfb32d965c643f049.fees.pass 15 16 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
theorem g1abba : At table 15 16 (1/8192) (1/4096) r1abba := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbaa : Panel := {r1abbba with xr := r1abbba.xl.mid r1abbba.xr}
noncomputable def hg1abbbaa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1abbbaa : List (List ℕ) := [[3,0,7,0,0,0],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaa : SqPack.T5.Geo22.S554ae0992662d758.fees.valid (1/8192) (1/4096) r1abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S554ae0992662d758.valid
theorem cents1abbbaa : SqPack.T5.Geo22.S554ae0992662d758.fees.pass 15 16 (select hg1abbbaa hw) (select vg1abbbaa vw) = true := by decide +kernel
theorem g1abbbaa : At table 15 16 (1/8192) (1/4096) r1abbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaa hg1abbbaa vg1abbbaa cents1abbbaa
noncomputable def r1abbbab : Panel := {r1abbba with xl := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaba : Panel := {r1abbbab with yr := r1abbbab.yl.mid r1abbbab.yr}
noncomputable def r1abbbabaa : Panel := {r1abbbaba with yr := r1abbbaba.yl.mid r1abbbaba.yr}
noncomputable def hg1abbbabaa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1abbbabaa : List (List ℕ) := [[3,8,0,1],[1],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaa : SqPack.T5.Geo22.S679e4e67e6b1dc1c.fees.valid (1/8192) (1/4096) r1abbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S679e4e67e6b1dc1c.valid
theorem cents1abbbabaa : SqPack.T5.Geo22.S679e4e67e6b1dc1c.fees.pass 15 16 (select hg1abbbabaa hw) (select vg1abbbabaa vw) = true := by decide +kernel
theorem g1abbbabaa : At table 15 16 (1/8192) (1/4096) r1abbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaa hg1abbbabaa vg1abbbabaa cents1abbbabaa
noncomputable def r1abbbabab : Panel := {r1abbbaba with yl := r1abbbaba.yl.mid r1abbbaba.yr}
noncomputable def r1abbbababa : Panel := {r1abbbabab with xr := r1abbbabab.xl.mid r1abbbabab.xr}
noncomputable def hg1abbbababa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1abbbababa : List (List ℕ) := [[3,2,0,3,0,0,1],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababa : SqPack.T5.Geo22.Sdda2f48b765d4861.fees.valid (1/8192) (1/4096) r1abbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdda2f48b765d4861.valid
theorem cents1abbbababa : SqPack.T5.Geo22.Sdda2f48b765d4861.fees.pass 15 16 (select hg1abbbababa hw) (select vg1abbbababa vw) = true := by decide +kernel
theorem g1abbbababa : At table 15 16 (1/8192) (1/4096) r1abbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababa hg1abbbababa vg1abbbababa cents1abbbababa
noncomputable def r1abbbababb : Panel := {r1abbbabab with xl := r1abbbabab.xl.mid r1abbbabab.xr}
noncomputable def r1abbbababba : Panel := {r1abbbababb with xr := r1abbbababb.xl.mid r1abbbababb.xr}
noncomputable def hg1abbbababba : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1abbbababba : List (List ℕ) := [[3,0,7,1,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababba : SqPack.T5.Geo22.S1f743ac292e6ef26.fees.valid (1/8192) (1/4096) r1abbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f743ac292e6ef26.valid
theorem cents1abbbababba : SqPack.T5.Geo22.S1f743ac292e6ef26.fees.pass 15 16 (select hg1abbbababba hw) (select vg1abbbababba vw) = true := by decide +kernel
theorem g1abbbababba : At table 15 16 (1/8192) (1/4096) r1abbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababba hg1abbbababba vg1abbbababba cents1abbbababba
noncomputable def r1abbbababbb : Panel := {r1abbbababb with xl := r1abbbababb.xl.mid r1abbbababb.xr}
noncomputable def hg1abbbababbb : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1abbbababbb : List (List ℕ) := [[3,0,10],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbb : SqPack.T5.Geo22.Sf4bd3b1eb035ca4d.fees.valid (1/8192) (1/4096) r1abbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4bd3b1eb035ca4d.valid
theorem cents1abbbababbb : SqPack.T5.Geo22.Sf4bd3b1eb035ca4d.fees.pass 15 16 (select hg1abbbababbb hw) (select vg1abbbababbb vw) = true := by decide +kernel
theorem g1abbbababbb : At table 15 16 (1/8192) (1/4096) r1abbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbb hg1abbbababbb vg1abbbababbb cents1abbbababbb
theorem g1abbbababb : At table 15 16 (1/8192) (1/4096) r1abbbababb := cutX (region := r1abbbababb) g1abbbababba g1abbbababbb
theorem g1abbbabab : At table 15 16 (1/8192) (1/4096) r1abbbabab := cutX (region := r1abbbabab) g1abbbababa g1abbbababb
theorem g1abbbaba : At table 15 16 (1/8192) (1/4096) r1abbbaba := cutY (region := r1abbbaba) g1abbbabaa g1abbbabab
noncomputable def r1abbbabb : Panel := {r1abbbab with yl := r1abbbab.yl.mid r1abbbab.yr}
noncomputable def r1abbbabba : Panel := {r1abbbabb with yr := r1abbbabb.yl.mid r1abbbabb.yr}
noncomputable def r1abbbabbaa : Panel := {r1abbbabba with yr := r1abbbabba.yl.mid r1abbbabba.yr}
noncomputable def r1abbbabbaaa : Panel := {r1abbbabbaa with xr := r1abbbabbaa.xl.mid r1abbbabbaa.xr}
noncomputable def hg1abbbabbaaa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1abbbabbaaa : List (List ℕ) := [[3,0,7,1,0],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaa : SqPack.T5.Geo22.S5fd1e6de5f47b7d1.fees.valid (1/8192) (1/4096) r1abbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fd1e6de5f47b7d1.valid
theorem cents1abbbabbaaa : SqPack.T5.Geo22.S5fd1e6de5f47b7d1.fees.pass 15 16 (select hg1abbbabbaaa hw) (select vg1abbbabbaaa vw) = true := by decide +kernel
theorem g1abbbabbaaa : At table 15 16 (1/8192) (1/4096) r1abbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaa hg1abbbabbaaa vg1abbbabbaaa cents1abbbabbaaa
noncomputable def r1abbbabbaab : Panel := {r1abbbabbaa with xl := r1abbbabbaa.xl.mid r1abbbabbaa.xr}
noncomputable def hg1abbbabbaab : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1abbbabbaab : List (List ℕ) := [[3,10,0],[1],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaab : SqPack.T5.Geo22.S41a77e46f404090a.fees.valid (1/8192) (1/4096) r1abbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41a77e46f404090a.valid
theorem cents1abbbabbaab : SqPack.T5.Geo22.S41a77e46f404090a.fees.pass 15 16 (select hg1abbbabbaab hw) (select vg1abbbabbaab vw) = true := by decide +kernel
theorem g1abbbabbaab : At table 15 16 (1/8192) (1/4096) r1abbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaab hg1abbbabbaab vg1abbbabbaab cents1abbbabbaab
theorem g1abbbabbaa : At table 15 16 (1/8192) (1/4096) r1abbbabbaa := cutX (region := r1abbbabbaa) g1abbbabbaaa g1abbbabbaab
noncomputable def r1abbbabbab : Panel := {r1abbbabba with yl := r1abbbabba.yl.mid r1abbbabba.yr}
noncomputable def hg1abbbabbab : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1abbbabbab : List (List ℕ) := [[3,0,9,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbab : SqPack.T5.Geo22.S3f211095b6ef9d07.fees.valid (1/8192) (1/4096) r1abbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f211095b6ef9d07.valid
theorem cents1abbbabbab : SqPack.T5.Geo22.S3f211095b6ef9d07.fees.pass 15 16 (select hg1abbbabbab hw) (select vg1abbbabbab vw) = true := by decide +kernel
theorem g1abbbabbab : At table 15 16 (1/8192) (1/4096) r1abbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbab hg1abbbabbab vg1abbbabbab cents1abbbabbab
theorem g1abbbabba : At table 15 16 (1/8192) (1/4096) r1abbbabba := cutY (region := r1abbbabba) g1abbbabbaa g1abbbabbab
noncomputable def r1abbbabbb : Panel := {r1abbbabb with yl := r1abbbabb.yl.mid r1abbbabb.yr}
noncomputable def hg1abbbabbb : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1abbbabbb : List (List ℕ) := [[3,10,0],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbb : SqPack.T5.Geo22.Sfcfba35bbf08fc45.fees.valid (1/8192) (1/4096) r1abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcfba35bbf08fc45.valid
theorem cents1abbbabbb : SqPack.T5.Geo22.Sfcfba35bbf08fc45.fees.pass 15 16 (select hg1abbbabbb hw) (select vg1abbbabbb vw) = true := by decide +kernel
theorem g1abbbabbb : At table 15 16 (1/8192) (1/4096) r1abbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbb hg1abbbabbb vg1abbbabbb cents1abbbabbb
theorem g1abbbabb : At table 15 16 (1/8192) (1/4096) r1abbbabb := cutY (region := r1abbbabb) g1abbbabba g1abbbabbb
theorem g1abbbab : At table 15 16 (1/8192) (1/4096) r1abbbab := cutY (region := r1abbbab) g1abbbaba g1abbbabb
theorem g1abbba : At table 15 16 (1/8192) (1/4096) r1abbba := cutX (region := r1abbba) g1abbbaa g1abbbab
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbba : Panel := {r1abbbb with yr := r1abbbb.yl.mid r1abbbb.yr}
noncomputable def r1abbbbaa : Panel := {r1abbbba with xr := r1abbbba.xl.mid r1abbbba.xr}
noncomputable def r1abbbbaaa : Panel := {r1abbbbaa with yr := r1abbbbaa.yl.mid r1abbbbaa.yr}
noncomputable def r1abbbbaaaa : Panel := {r1abbbbaaa with yr := r1abbbbaaa.yl.mid r1abbbbaaa.yr}
noncomputable def r1abbbbaaaaa : Panel := {r1abbbbaaaa with xr := r1abbbbaaaa.xl.mid r1abbbbaaaa.xr}
noncomputable def r1abbbbaaaaaa : Panel := {r1abbbbaaaaa with xr := r1abbbbaaaaa.xl.mid r1abbbbaaaaa.xr}
noncomputable def hg1abbbbaaaaaa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1abbbbaaaaaa : List (List ℕ) := [[3,8,2],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaaaaa : SqPack.T5.Geo22.Sac869809bea694dc.fees.valid (1/8192) (1/4096) r1abbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac869809bea694dc.valid
theorem cents1abbbbaaaaaa : SqPack.T5.Geo22.Sac869809bea694dc.fees.pass 15 16 (select hg1abbbbaaaaaa hw) (select vg1abbbbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbaaaaaa : At table 15 16 (1/8192) (1/4096) r1abbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaaaa hg1abbbbaaaaaa vg1abbbbaaaaaa cents1abbbbaaaaaa
noncomputable def r1abbbbaaaaab : Panel := {r1abbbbaaaaa with xl := r1abbbbaaaaa.xl.mid r1abbbbaaaaa.xr}
noncomputable def hg1abbbbaaaaab : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1abbbbaaaaab : List (List ℕ) := [[3],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaaaab : SqPack.T5.Geo22.S5ce17ed9ee6b4805.fees.valid (1/8192) (1/4096) r1abbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ce17ed9ee6b4805.valid
theorem cents1abbbbaaaaab : SqPack.T5.Geo22.S5ce17ed9ee6b4805.fees.pass 15 16 (select hg1abbbbaaaaab hw) (select vg1abbbbaaaaab vw) = true := by decide +kernel
theorem g1abbbbaaaaab : At table 15 16 (1/8192) (1/4096) r1abbbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaaab hg1abbbbaaaaab vg1abbbbaaaaab cents1abbbbaaaaab
theorem g1abbbbaaaaa : At table 15 16 (1/8192) (1/4096) r1abbbbaaaaa := cutX (region := r1abbbbaaaaa) g1abbbbaaaaaa g1abbbbaaaaab
noncomputable def r1abbbbaaaab : Panel := {r1abbbbaaaa with xl := r1abbbbaaaa.xl.mid r1abbbbaaaa.xr}
noncomputable def hg1abbbbaaaab : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1abbbbaaaab : List (List ℕ) := [[3,11],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaaab : SqPack.T5.Geo22.S5b810deb63927ba1.fees.valid (1/8192) (1/4096) r1abbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b810deb63927ba1.valid
theorem cents1abbbbaaaab : SqPack.T5.Geo22.S5b810deb63927ba1.fees.pass 15 16 (select hg1abbbbaaaab hw) (select vg1abbbbaaaab vw) = true := by decide +kernel
theorem g1abbbbaaaab : At table 15 16 (1/8192) (1/4096) r1abbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaab hg1abbbbaaaab vg1abbbbaaaab cents1abbbbaaaab
theorem g1abbbbaaaa : At table 15 16 (1/8192) (1/4096) r1abbbbaaaa := cutX (region := r1abbbbaaaa) g1abbbbaaaaa g1abbbbaaaab
noncomputable def r1abbbbaaab : Panel := {r1abbbbaaa with yl := r1abbbbaaa.yl.mid r1abbbbaaa.yr}
noncomputable def hg1abbbbaaab : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1abbbbaaab : List (List ℕ) := [[3,0,10],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaab : SqPack.T5.Geo22.S13df7bf794c491c7.fees.valid (1/8192) (1/4096) r1abbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13df7bf794c491c7.valid
theorem cents1abbbbaaab : SqPack.T5.Geo22.S13df7bf794c491c7.fees.pass 15 16 (select hg1abbbbaaab hw) (select vg1abbbbaaab vw) = true := by decide +kernel
theorem g1abbbbaaab : At table 15 16 (1/8192) (1/4096) r1abbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaab hg1abbbbaaab vg1abbbbaaab cents1abbbbaaab
theorem g1abbbbaaa : At table 15 16 (1/8192) (1/4096) r1abbbbaaa := cutY (region := r1abbbbaaa) g1abbbbaaaa g1abbbbaaab
noncomputable def r1abbbbaab : Panel := {r1abbbbaa with yl := r1abbbbaa.yl.mid r1abbbbaa.yr}
noncomputable def hg1abbbbaab : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1abbbbaab : List (List ℕ) := [[3,11],[1],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaab : SqPack.T5.Geo22.Sbbdf3df6594eaa6f.fees.valid (1/8192) (1/4096) r1abbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbdf3df6594eaa6f.valid
theorem cents1abbbbaab : SqPack.T5.Geo22.Sbbdf3df6594eaa6f.fees.pass 15 16 (select hg1abbbbaab hw) (select vg1abbbbaab vw) = true := by decide +kernel
theorem g1abbbbaab : At table 15 16 (1/8192) (1/4096) r1abbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaab hg1abbbbaab vg1abbbbaab cents1abbbbaab
theorem g1abbbbaa : At table 15 16 (1/8192) (1/4096) r1abbbbaa := cutY (region := r1abbbbaa) g1abbbbaaa g1abbbbaab
noncomputable def r1abbbbab : Panel := {r1abbbba with xl := r1abbbba.xl.mid r1abbbba.xr}
noncomputable def hg1abbbbab : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1abbbbab : List (List ℕ) := [[15],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbab : SqPack.T5.Geo22.S07841e66f465b582.fees.valid (1/8192) (1/4096) r1abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07841e66f465b582.valid
theorem cents1abbbbab : SqPack.T5.Geo22.S07841e66f465b582.fees.pass 15 16 (select hg1abbbbab hw) (select vg1abbbbab vw) = true := by decide +kernel
theorem g1abbbbab : At table 15 16 (1/8192) (1/4096) r1abbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbab hg1abbbbab vg1abbbbab cents1abbbbab
theorem g1abbbba : At table 15 16 (1/8192) (1/4096) r1abbbba := cutX (region := r1abbbba) g1abbbbaa g1abbbbab
noncomputable def r1abbbbb : Panel := {r1abbbb with yl := r1abbbb.yl.mid r1abbbb.yr}
noncomputable def hg1abbbbb : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1abbbbb : List (List ℕ) := [[3,10],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbb : SqPack.T5.Geo22.S1d84af363774f7ae.fees.valid (1/8192) (1/4096) r1abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d84af363774f7ae.valid
theorem cents1abbbbb : SqPack.T5.Geo22.S1d84af363774f7ae.fees.pass 15 16 (select hg1abbbbb hw) (select vg1abbbbb vw) = true := by decide +kernel
theorem g1abbbbb : At table 15 16 (1/8192) (1/4096) r1abbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbb hg1abbbbb vg1abbbbb cents1abbbbb
theorem g1abbbb : At table 15 16 (1/8192) (1/4096) r1abbbb := cutY (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 15 16 (1/8192) (1/4096) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 15 16 (1/8192) (1/4096) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem f1abb : Paid table 22 15 16 .left .middle (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1abb
theorem f1ab : Paid table 22 15 16 .left .middle (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f1aba f1abb
#print axioms f1ab
end SqPack.T5.Cell22.Cut15N16B0
