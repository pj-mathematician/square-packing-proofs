import SqPack.T5.Geo12.P02706
import SqPack.T5.Geo12.P02707
import SqPack.T5.Geo12.P02708
import SqPack.T5.Geo12.P02709
import SqPack.T5.Geo12.P02710
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame10
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1babaaabaa : Panel := {r1babaaaba with xr := r1babaaaba.xl.mid r1babaaaba.xr}
noncomputable def r1babaaabaaa : Panel := {r1babaaabaa with yr := r1babaaabaa.yl.mid r1babaaabaa.yr}
noncomputable def r1babaaabaaaa : Panel := {r1babaaabaaa with xr := r1babaaabaaa.xl.mid r1babaaabaaa.xr}
noncomputable def r1babaaabaaaaa : Panel := {r1babaaabaaaa with xr := r1babaaabaaaa.xl.mid r1babaaabaaaa.xr}
noncomputable def hg1babaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaaa : SqPack.T5.Geo12.S7fa12740ff8a8a33.fees.valid (1/2048) (9/16384) r1babaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa12740ff8a8a33.valid
theorem cents1babaaabaaaaa : SqPack.T5.Geo12.S7fa12740ff8a8a33.fees.pass 25 5 (select hg1babaaabaaaaa hw) (select vg1babaaabaaaaa vw) = true := by decide +kernel
theorem g1babaaabaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaaa hg1babaaabaaaaa vg1babaaabaaaaa cents1babaaabaaaaa
noncomputable def r1babaaabaaaab : Panel := {r1babaaabaaaa with xl := r1babaaabaaaa.xl.mid r1babaaabaaaa.xr}
noncomputable def r1babaaabaaaaba : Panel := {r1babaaabaaaab with yr := r1babaaabaaaab.yl.mid r1babaaabaaaab.yr}
noncomputable def r1babaaabaaaabaa : Panel := {r1babaaabaaaaba with xr := r1babaaabaaaaba.xl.mid r1babaaabaaaaba.xr}
noncomputable def hg1babaaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaabaa : SqPack.T5.Geo12.S58e753ba80b959ea.fees.valid (1/2048) (9/16384) r1babaaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58e753ba80b959ea.valid
theorem cents1babaaabaaaabaa : SqPack.T5.Geo12.S58e753ba80b959ea.fees.pass 25 5 (select hg1babaaabaaaabaa hw) (select vg1babaaabaaaabaa vw) = true := by decide +kernel
theorem g1babaaabaaaabaa : At table 25 5 (1/2048) (9/16384) r1babaaabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaabaa hg1babaaabaaaabaa vg1babaaabaaaabaa cents1babaaabaaaabaa
noncomputable def r1babaaabaaaabab : Panel := {r1babaaabaaaaba with xl := r1babaaabaaaaba.xl.mid r1babaaabaaaaba.xr}
noncomputable def hg1babaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaabab : SqPack.T5.Geo12.Sf3b0c44967e09bd7.fees.valid (1/2048) (9/16384) r1babaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3b0c44967e09bd7.valid
theorem cents1babaaabaaaabab : SqPack.T5.Geo12.Sf3b0c44967e09bd7.fees.pass 25 5 (select hg1babaaabaaaabab hw) (select vg1babaaabaaaabab vw) = true := by decide +kernel
theorem g1babaaabaaaabab : At table 25 5 (1/2048) (9/16384) r1babaaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaabab hg1babaaabaaaabab vg1babaaabaaaabab cents1babaaabaaaabab
theorem g1babaaabaaaaba : At table 25 5 (1/2048) (9/16384) r1babaaabaaaaba := cutX (region := r1babaaabaaaaba) g1babaaabaaaabaa g1babaaabaaaabab
noncomputable def r1babaaabaaaabb : Panel := {r1babaaabaaaab with yl := r1babaaabaaaab.yl.mid r1babaaabaaaab.yr}
noncomputable def hg1babaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaabb : SqPack.T5.Geo12.S85bfe1382e3efa58.fees.valid (1/2048) (9/16384) r1babaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85bfe1382e3efa58.valid
theorem cents1babaaabaaaabb : SqPack.T5.Geo12.S85bfe1382e3efa58.fees.pass 25 5 (select hg1babaaabaaaabb hw) (select vg1babaaabaaaabb vw) = true := by decide +kernel
theorem g1babaaabaaaabb : At table 25 5 (1/2048) (9/16384) r1babaaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaabb hg1babaaabaaaabb vg1babaaabaaaabb cents1babaaabaaaabb
theorem g1babaaabaaaab : At table 25 5 (1/2048) (9/16384) r1babaaabaaaab := cutY (region := r1babaaabaaaab) g1babaaabaaaaba g1babaaabaaaabb
theorem g1babaaabaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabaaaa := cutX (region := r1babaaabaaaa) g1babaaabaaaaa g1babaaabaaaab
noncomputable def r1babaaabaaab : Panel := {r1babaaabaaa with xl := r1babaaabaaa.xl.mid r1babaaabaaa.xr}
noncomputable def hg1babaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaaab : SqPack.T5.Geo12.S58e411b428b65e46.fees.valid (1/2048) (9/16384) r1babaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58e411b428b65e46.valid
theorem cents1babaaabaaab : SqPack.T5.Geo12.S58e411b428b65e46.fees.pass 25 5 (select hg1babaaabaaab hw) (select vg1babaaabaaab vw) = true := by decide +kernel
theorem g1babaaabaaab : At table 25 5 (1/2048) (9/16384) r1babaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaab hg1babaaabaaab vg1babaaabaaab cents1babaaabaaab
theorem g1babaaabaaa : At table 25 5 (1/2048) (9/16384) r1babaaabaaa := cutX (region := r1babaaabaaa) g1babaaabaaaa g1babaaabaaab
noncomputable def r1babaaabaab : Panel := {r1babaaabaa with yl := r1babaaabaa.yl.mid r1babaaabaa.yr}
noncomputable def r1babaaabaaba : Panel := {r1babaaabaab with xr := r1babaaabaab.xl.mid r1babaaabaab.xr}
noncomputable def r1babaaabaabaa : Panel := {r1babaaabaaba with xr := r1babaaabaaba.xl.mid r1babaaabaaba.xr}
noncomputable def r1babaaabaabaaa : Panel := {r1babaaabaabaa with xr := r1babaaabaabaa.xl.mid r1babaaabaabaa.xr}
noncomputable def hg1babaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaabaabaaa : SqPack.T5.Geo12.S8f81c4adaf311b67.fees.valid (1/2048) (9/16384) r1babaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f81c4adaf311b67.valid
theorem cents1babaaabaabaaa : SqPack.T5.Geo12.S8f81c4adaf311b67.fees.pass 25 5 (select hg1babaaabaabaaa hw) (select vg1babaaabaabaaa vw) = true := by decide +kernel
theorem g1babaaabaabaaa : At table 25 5 (1/2048) (9/16384) r1babaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabaaa hg1babaaabaabaaa vg1babaaabaabaaa cents1babaaabaabaaa
noncomputable def r1babaaabaabaab : Panel := {r1babaaabaabaa with xl := r1babaaabaabaa.xl.mid r1babaaabaabaa.xr}
noncomputable def hg1babaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabaab : SqPack.T5.Geo12.S8b2d21f669038040.fees.valid (1/2048) (9/16384) r1babaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b2d21f669038040.valid
theorem cents1babaaabaabaab : SqPack.T5.Geo12.S8b2d21f669038040.fees.pass 25 5 (select hg1babaaabaabaab hw) (select vg1babaaabaabaab vw) = true := by decide +kernel
theorem g1babaaabaabaab : At table 25 5 (1/2048) (9/16384) r1babaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabaab hg1babaaabaabaab vg1babaaabaabaab cents1babaaabaabaab
theorem g1babaaabaabaa : At table 25 5 (1/2048) (9/16384) r1babaaabaabaa := cutX (region := r1babaaabaabaa) g1babaaabaabaaa g1babaaabaabaab
noncomputable def r1babaaabaabab : Panel := {r1babaaabaaba with xl := r1babaaabaaba.xl.mid r1babaaabaaba.xr}
noncomputable def hg1babaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabab : SqPack.T5.Geo12.Scae395b133f1fd01.fees.valid (1/2048) (9/16384) r1babaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scae395b133f1fd01.valid
theorem cents1babaaabaabab : SqPack.T5.Geo12.Scae395b133f1fd01.fees.pass 25 5 (select hg1babaaabaabab hw) (select vg1babaaabaabab vw) = true := by decide +kernel
theorem g1babaaabaabab : At table 25 5 (1/2048) (9/16384) r1babaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabab hg1babaaabaabab vg1babaaabaabab cents1babaaabaabab
theorem g1babaaabaaba : At table 25 5 (1/2048) (9/16384) r1babaaabaaba := cutX (region := r1babaaabaaba) g1babaaabaabaa g1babaaabaabab
noncomputable def r1babaaabaabb : Panel := {r1babaaabaab with xl := r1babaaabaab.xl.mid r1babaaabaab.xr}
noncomputable def r1babaaabaabba : Panel := {r1babaaabaabb with yr := r1babaaabaabb.yl.mid r1babaaabaabb.yr}
noncomputable def r1babaaabaabbaa : Panel := {r1babaaabaabba with xr := r1babaaabaabba.xl.mid r1babaaabaabba.xr}
noncomputable def hg1babaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbaa : SqPack.T5.Geo12.S3e57cafd62b74515.fees.valid (1/2048) (9/16384) r1babaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e57cafd62b74515.valid
theorem cents1babaaabaabbaa : SqPack.T5.Geo12.S3e57cafd62b74515.fees.pass 25 5 (select hg1babaaabaabbaa hw) (select vg1babaaabaabbaa vw) = true := by decide +kernel
theorem g1babaaabaabbaa : At table 25 5 (1/2048) (9/16384) r1babaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbaa hg1babaaabaabbaa vg1babaaabaabbaa cents1babaaabaabbaa
noncomputable def r1babaaabaabbab : Panel := {r1babaaabaabba with xl := r1babaaabaabba.xl.mid r1babaaabaabba.xr}
noncomputable def r1babaaabaabbaba : Panel := {r1babaaabaabbab with xr := r1babaaabaabbab.xl.mid r1babaaabaabbab.xr}
noncomputable def hg1babaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbaba : SqPack.T5.Geo12.S3166ffa81c5343d2.fees.valid (1/2048) (9/16384) r1babaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3166ffa81c5343d2.valid
theorem cents1babaaabaabbaba : SqPack.T5.Geo12.S3166ffa81c5343d2.fees.pass 25 5 (select hg1babaaabaabbaba hw) (select vg1babaaabaabbaba vw) = true := by decide +kernel
theorem g1babaaabaabbaba : At table 25 5 (1/2048) (9/16384) r1babaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbaba hg1babaaabaabbaba vg1babaaabaabbaba cents1babaaabaabbaba
noncomputable def r1babaaabaabbabb : Panel := {r1babaaabaabbab with xl := r1babaaabaabbab.xl.mid r1babaaabaabbab.xr}
noncomputable def r1babaaabaabbabba : Panel := {r1babaaabaabbabb with xr := r1babaaabaabbabb.xl.mid r1babaaabaabbabb.xr}
noncomputable def r1babaaabaabbabbaa : Panel := {r1babaaabaabbabba with xr := r1babaaabaabbabba.xl.mid r1babaaabaabbabba.xr}
noncomputable def hg1babaaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabbaa : SqPack.T5.Geo12.S9491a68c471799a8.fees.valid (1/2048) (9/16384) r1babaaabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9491a68c471799a8.valid
theorem cents1babaaabaabbabbaa : SqPack.T5.Geo12.S9491a68c471799a8.fees.pass 25 5 (select hg1babaaabaabbabbaa hw) (select vg1babaaabaabbabbaa vw) = true := by decide +kernel
theorem g1babaaabaabbabbaa : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabbaa hg1babaaabaabbabbaa vg1babaaabaabbabbaa cents1babaaabaabbabbaa
noncomputable def r1babaaabaabbabbab : Panel := {r1babaaabaabbabba with xl := r1babaaabaabbabba.xl.mid r1babaaabaabbabba.xr}
noncomputable def r1babaaabaabbabbaba : Panel := {r1babaaabaabbabbab with yr := r1babaaabaabbabbab.yl.mid r1babaaabaabbabbab.yr}
noncomputable def hg1babaaabaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabbaba : SqPack.T5.Geo12.Sc39ca867a29ba551.fees.valid (1/2048) (9/16384) r1babaaabaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc39ca867a29ba551.valid
theorem cents1babaaabaabbabbaba : SqPack.T5.Geo12.Sc39ca867a29ba551.fees.pass 25 5 (select hg1babaaabaabbabbaba hw) (select vg1babaaabaabbabbaba vw) = true := by decide +kernel
theorem g1babaaabaabbabbaba : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabbaba hg1babaaabaabbabbaba vg1babaaabaabbabbaba cents1babaaabaabbabbaba
noncomputable def r1babaaabaabbabbabb : Panel := {r1babaaabaabbabbab with yl := r1babaaabaabbabbab.yl.mid r1babaaabaabbabbab.yr}
noncomputable def r1babaaabaabbabbabba : Panel := {r1babaaabaabbabbabb with yr := r1babaaabaabbabbabb.yl.mid r1babaaabaabbabbabb.yr}
noncomputable def hg1babaaabaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabbabba : SqPack.T5.Geo12.S52eeb0420978900d.fees.valid (1/2048) (9/16384) r1babaaabaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52eeb0420978900d.valid
theorem cents1babaaabaabbabbabba : SqPack.T5.Geo12.S52eeb0420978900d.fees.pass 25 5 (select hg1babaaabaabbabbabba hw) (select vg1babaaabaabbabbabba vw) = true := by decide +kernel
theorem g1babaaabaabbabbabba : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabbabba hg1babaaabaabbabbabba vg1babaaabaabbabbabba cents1babaaabaabbabbabba
noncomputable def r1babaaabaabbabbabbb : Panel := {r1babaaabaabbabbabb with yl := r1babaaabaabbabbabb.yl.mid r1babaaabaabbabbabb.yr}
noncomputable def hg1babaaabaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabbabbb : SqPack.T5.Geo12.Sb76235630dcfa67e.fees.valid (1/2048) (9/16384) r1babaaabaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb76235630dcfa67e.valid
theorem cents1babaaabaabbabbabbb : SqPack.T5.Geo12.Sb76235630dcfa67e.fees.pass 25 5 (select hg1babaaabaabbabbabbb hw) (select vg1babaaabaabbabbabbb vw) = true := by decide +kernel
theorem g1babaaabaabbabbabbb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabbabbb hg1babaaabaabbabbabbb vg1babaaabaabbabbabbb cents1babaaabaabbabbabbb
theorem g1babaaabaabbabbabb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbabb := cutY (region := r1babaaabaabbabbabb) g1babaaabaabbabbabba g1babaaabaabbabbabbb
theorem g1babaaabaabbabbab : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbab := cutY (region := r1babaaabaabbabbab) g1babaaabaabbabbaba g1babaaabaabbabbabb
theorem g1babaaabaabbabba : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabba := cutX (region := r1babaaabaabbabba) g1babaaabaabbabbaa g1babaaabaabbabbab
noncomputable def r1babaaabaabbabbb : Panel := {r1babaaabaabbabb with xl := r1babaaabaabbabb.xl.mid r1babaaabaabbabb.xr}
noncomputable def r1babaaabaabbabbba : Panel := {r1babaaabaabbabbb with yr := r1babaaabaabbabbb.yl.mid r1babaaabaabbabbb.yr}
noncomputable def r1babaaabaabbabbbaa : Panel := {r1babaaabaabbabbba with xr := r1babaaabaabbabbba.xl.mid r1babaaabaabbabbba.xr}
noncomputable def r1babaaabaabbabbbaaa : Panel := {r1babaaabaabbabbbaa with yr := r1babaaabaabbabbbaa.yl.mid r1babaaabaabbabbbaa.yr}
noncomputable def hg1babaaabaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabbbaaa : SqPack.T5.Geo12.Se7a860169292bf5e.fees.valid (1/2048) (9/16384) r1babaaabaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7a860169292bf5e.valid
theorem cents1babaaabaabbabbbaaa : SqPack.T5.Geo12.Se7a860169292bf5e.fees.pass 25 5 (select hg1babaaabaabbabbbaaa hw) (select vg1babaaabaabbabbbaaa vw) = true := by decide +kernel
theorem g1babaaabaabbabbbaaa : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabbbaaa hg1babaaabaabbabbbaaa vg1babaaabaabbabbbaaa cents1babaaabaabbabbbaaa
noncomputable def r1babaaabaabbabbbaab : Panel := {r1babaaabaabbabbbaa with yl := r1babaaabaabbabbbaa.yl.mid r1babaaabaabbabbbaa.yr}
noncomputable def r1babaaabaabbabbbaaba : Panel := {r1babaaabaabbabbbaab with yr := r1babaaabaabbabbbaab.yl.mid r1babaaabaabbabbbaab.yr}
noncomputable def hg1babaaabaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabbbaaba : SqPack.T5.Geo12.S29e48e3b708307e3.fees.valid (1/2048) (9/16384) r1babaaabaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29e48e3b708307e3.valid
theorem cents1babaaabaabbabbbaaba : SqPack.T5.Geo12.S29e48e3b708307e3.fees.pass 25 5 (select hg1babaaabaabbabbbaaba hw) (select vg1babaaabaabbabbbaaba vw) = true := by decide +kernel
theorem g1babaaabaabbabbbaaba : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabbbaaba hg1babaaabaabbabbbaaba vg1babaaabaabbabbbaaba cents1babaaabaabbabbbaaba
noncomputable def r1babaaabaabbabbbaabb : Panel := {r1babaaabaabbabbbaab with yl := r1babaaabaabbabbbaab.yl.mid r1babaaabaabbabbbaab.yr}
noncomputable def r1babaaabaabbabbbaabba : Panel := {r1babaaabaabbabbbaabb with xr := r1babaaabaabbabbbaabb.xl.mid r1babaaabaabbabbbaabb.xr}
noncomputable def hg1babaaabaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabbbaabba : SqPack.T5.Geo12.S4d900de2b128bbb9.fees.valid (1/2048) (9/16384) r1babaaabaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d900de2b128bbb9.valid
theorem cents1babaaabaabbabbbaabba : SqPack.T5.Geo12.S4d900de2b128bbb9.fees.pass 25 5 (select hg1babaaabaabbabbbaabba hw) (select vg1babaaabaabbabbbaabba vw) = true := by decide +kernel
theorem g1babaaabaabbabbbaabba : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabbbaabba hg1babaaabaabbabbbaabba vg1babaaabaabbabbbaabba cents1babaaabaabbabbbaabba
noncomputable def r1babaaabaabbabbbaabbb : Panel := {r1babaaabaabbabbbaabb with xl := r1babaaabaabbabbbaabb.xl.mid r1babaaabaabbabbbaabb.xr}
noncomputable def hg1babaaabaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabbbaabbb : SqPack.T5.Geo12.Sfa61a81b1396aa11.fees.valid (1/2048) (9/16384) r1babaaabaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa61a81b1396aa11.valid
theorem cents1babaaabaabbabbbaabbb : SqPack.T5.Geo12.Sfa61a81b1396aa11.fees.pass 25 5 (select hg1babaaabaabbabbbaabbb hw) (select vg1babaaabaabbabbbaabbb vw) = true := by decide +kernel
theorem g1babaaabaabbabbbaabbb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabbbaabbb hg1babaaabaabbabbbaabbb vg1babaaabaabbabbbaabbb cents1babaaabaabbabbbaabbb
theorem g1babaaabaabbabbbaabb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbbaabb := cutX (region := r1babaaabaabbabbbaabb) g1babaaabaabbabbbaabba g1babaaabaabbabbbaabbb
theorem g1babaaabaabbabbbaab : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbbaab := cutY (region := r1babaaabaabbabbbaab) g1babaaabaabbabbbaaba g1babaaabaabbabbbaabb
theorem g1babaaabaabbabbbaa : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbbaa := cutY (region := r1babaaabaabbabbbaa) g1babaaabaabbabbbaaa g1babaaabaabbabbbaab
noncomputable def r1babaaabaabbabbbab : Panel := {r1babaaabaabbabbba with xl := r1babaaabaabbabbba.xl.mid r1babaaabaabbabbba.xr}
noncomputable def r1babaaabaabbabbbaba : Panel := {r1babaaabaabbabbbab with yr := r1babaaabaabbabbbab.yl.mid r1babaaabaabbabbbab.yr}
noncomputable def r1babaaabaabbabbbabaa : Panel := {r1babaaabaabbabbbaba with xr := r1babaaabaabbabbbaba.xl.mid r1babaaabaabbabbbaba.xr}
noncomputable def hg1babaaabaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabbbabaa : SqPack.T5.Geo12.Se73c651dbbb80f34.fees.valid (1/2048) (9/16384) r1babaaabaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se73c651dbbb80f34.valid
theorem cents1babaaabaabbabbbabaa : SqPack.T5.Geo12.Se73c651dbbb80f34.fees.pass 25 5 (select hg1babaaabaabbabbbabaa hw) (select vg1babaaabaabbabbbabaa vw) = true := by decide +kernel
theorem g1babaaabaabbabbbabaa : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabbbabaa hg1babaaabaabbabbbabaa vg1babaaabaabbabbbabaa cents1babaaabaabbabbbabaa
noncomputable def r1babaaabaabbabbbabab : Panel := {r1babaaabaabbabbbaba with xl := r1babaaabaabbabbbaba.xl.mid r1babaaabaabbabbbaba.xr}
noncomputable def hg1babaaabaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabbbabab : SqPack.T5.Geo12.S8c885a1d7ad210bc.fees.valid (1/2048) (9/16384) r1babaaabaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c885a1d7ad210bc.valid
theorem cents1babaaabaabbabbbabab : SqPack.T5.Geo12.S8c885a1d7ad210bc.fees.pass 25 5 (select hg1babaaabaabbabbbabab hw) (select vg1babaaabaabbabbbabab vw) = true := by decide +kernel
theorem g1babaaabaabbabbbabab : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabbbabab hg1babaaabaabbabbbabab vg1babaaabaabbabbbabab cents1babaaabaabbabbbabab
theorem g1babaaabaabbabbbaba : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbbaba := cutX (region := r1babaaabaabbabbbaba) g1babaaabaabbabbbabaa g1babaaabaabbabbbabab
noncomputable def r1babaaabaabbabbbabb : Panel := {r1babaaabaabbabbbab with yl := r1babaaabaabbabbbab.yl.mid r1babaaabaabbabbbab.yr}
noncomputable def hg1babaaabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabbbabb : SqPack.T5.Geo12.Sb9bdd197d03b64ce.fees.valid (1/2048) (9/16384) r1babaaabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9bdd197d03b64ce.valid
theorem cents1babaaabaabbabbbabb : SqPack.T5.Geo12.Sb9bdd197d03b64ce.fees.pass 25 5 (select hg1babaaabaabbabbbabb hw) (select vg1babaaabaabbabbbabb vw) = true := by decide +kernel
theorem g1babaaabaabbabbbabb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabbbabb hg1babaaabaabbabbbabb vg1babaaabaabbabbbabb cents1babaaabaabbabbbabb
theorem g1babaaabaabbabbbab : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbbab := cutY (region := r1babaaabaabbabbbab) g1babaaabaabbabbbaba g1babaaabaabbabbbabb
theorem g1babaaabaabbabbba : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbba := cutX (region := r1babaaabaabbabbba) g1babaaabaabbabbbaa g1babaaabaabbabbbab
noncomputable def r1babaaabaabbabbbb : Panel := {r1babaaabaabbabbb with yl := r1babaaabaabbabbb.yl.mid r1babaaabaabbabbb.yr}
noncomputable def hg1babaaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabbbb : SqPack.T5.Geo12.Sfcda29872be7c1f9.fees.valid (1/2048) (9/16384) r1babaaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcda29872be7c1f9.valid
theorem cents1babaaabaabbabbbb : SqPack.T5.Geo12.Sfcda29872be7c1f9.fees.pass 25 5 (select hg1babaaabaabbabbbb hw) (select vg1babaaabaabbabbbb vw) = true := by decide +kernel
theorem g1babaaabaabbabbbb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabbbb hg1babaaabaabbabbbb vg1babaaabaabbabbbb cents1babaaabaabbabbbb
theorem g1babaaabaabbabbb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbb := cutY (region := r1babaaabaabbabbb) g1babaaabaabbabbba g1babaaabaabbabbbb
theorem g1babaaabaabbabb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabb := cutX (region := r1babaaabaabbabb) g1babaaabaabbabba g1babaaabaabbabbb
theorem g1babaaabaabbab : At table 25 5 (1/2048) (9/16384) r1babaaabaabbab := cutX (region := r1babaaabaabbab) g1babaaabaabbaba g1babaaabaabbabb
theorem g1babaaabaabba : At table 25 5 (1/2048) (9/16384) r1babaaabaabba := cutX (region := r1babaaabaabba) g1babaaabaabbaa g1babaaabaabbab
noncomputable def r1babaaabaabbb : Panel := {r1babaaabaabb with yl := r1babaaabaabb.yl.mid r1babaaabaabb.yr}
noncomputable def r1babaaabaabbba : Panel := {r1babaaabaabbb with xr := r1babaaabaabbb.xl.mid r1babaaabaabbb.xr}
noncomputable def hg1babaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbba : SqPack.T5.Geo12.Se5495484e6c6cc9c.fees.valid (1/2048) (9/16384) r1babaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5495484e6c6cc9c.valid
theorem cents1babaaabaabbba : SqPack.T5.Geo12.Se5495484e6c6cc9c.fees.pass 25 5 (select hg1babaaabaabbba hw) (select vg1babaaabaabbba vw) = true := by decide +kernel
theorem g1babaaabaabbba : At table 25 5 (1/2048) (9/16384) r1babaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbba hg1babaaabaabbba vg1babaaabaabbba cents1babaaabaabbba
noncomputable def r1babaaabaabbbb : Panel := {r1babaaabaabbb with xl := r1babaaabaabbb.xl.mid r1babaaabaabbb.xr}
noncomputable def r1babaaabaabbbba : Panel := {r1babaaabaabbbb with xr := r1babaaabaabbbb.xl.mid r1babaaabaabbbb.xr}
noncomputable def r1babaaabaabbbbaa : Panel := {r1babaaabaabbbba with xr := r1babaaabaabbbba.xl.mid r1babaaabaabbbba.xr}
noncomputable def hg1babaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbaa : SqPack.T5.Geo12.S379928fb8f9b3ad7.fees.valid (1/2048) (9/16384) r1babaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S379928fb8f9b3ad7.valid
theorem cents1babaaabaabbbbaa : SqPack.T5.Geo12.S379928fb8f9b3ad7.fees.pass 25 5 (select hg1babaaabaabbbbaa hw) (select vg1babaaabaabbbbaa vw) = true := by decide +kernel
theorem g1babaaabaabbbbaa : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbaa hg1babaaabaabbbbaa vg1babaaabaabbbbaa cents1babaaabaabbbbaa
noncomputable def r1babaaabaabbbbab : Panel := {r1babaaabaabbbba with xl := r1babaaabaabbbba.xl.mid r1babaaabaabbbba.xr}
noncomputable def r1babaaabaabbbbaba : Panel := {r1babaaabaabbbbab with yr := r1babaaabaabbbbab.yl.mid r1babaaabaabbbbab.yr}
noncomputable def r1babaaabaabbbbabaa : Panel := {r1babaaabaabbbbaba with xr := r1babaaabaabbbbaba.xl.mid r1babaaabaabbbbaba.xr}
noncomputable def hg1babaaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbabaa : SqPack.T5.Geo12.S44949c7f35e8c19a.fees.valid (1/2048) (9/16384) r1babaaabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44949c7f35e8c19a.valid
theorem cents1babaaabaabbbbabaa : SqPack.T5.Geo12.S44949c7f35e8c19a.fees.pass 25 5 (select hg1babaaabaabbbbabaa hw) (select vg1babaaabaabbbbabaa vw) = true := by decide +kernel
theorem g1babaaabaabbbbabaa : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbabaa hg1babaaabaabbbbabaa vg1babaaabaabbbbabaa cents1babaaabaabbbbabaa
noncomputable def r1babaaabaabbbbabab : Panel := {r1babaaabaabbbbaba with xl := r1babaaabaabbbbaba.xl.mid r1babaaabaabbbbaba.xr}
noncomputable def r1babaaabaabbbbababa : Panel := {r1babaaabaabbbbabab with xr := r1babaaabaabbbbabab.xl.mid r1babaaabaabbbbabab.xr}
noncomputable def hg1babaaabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbababa : SqPack.T5.Geo12.S5f2b488fc37ab931.fees.valid (1/2048) (9/16384) r1babaaabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f2b488fc37ab931.valid
theorem cents1babaaabaabbbbababa : SqPack.T5.Geo12.S5f2b488fc37ab931.fees.pass 25 5 (select hg1babaaabaabbbbababa hw) (select vg1babaaabaabbbbababa vw) = true := by decide +kernel
theorem g1babaaabaabbbbababa : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbababa hg1babaaabaabbbbababa vg1babaaabaabbbbababa cents1babaaabaabbbbababa
noncomputable def r1babaaabaabbbbababb : Panel := {r1babaaabaabbbbabab with xl := r1babaaabaabbbbabab.xl.mid r1babaaabaabbbbabab.xr}
noncomputable def r1babaaabaabbbbababba : Panel := {r1babaaabaabbbbababb with yr := r1babaaabaabbbbababb.yl.mid r1babaaabaabbbbababb.yr}
noncomputable def hg1babaaabaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbababba : SqPack.T5.Geo12.S7545ebd4ada1ef5f.fees.valid (1/2048) (9/16384) r1babaaabaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7545ebd4ada1ef5f.valid
theorem cents1babaaabaabbbbababba : SqPack.T5.Geo12.S7545ebd4ada1ef5f.fees.pass 25 5 (select hg1babaaabaabbbbababba hw) (select vg1babaaabaabbbbababba vw) = true := by decide +kernel
theorem g1babaaabaabbbbababba : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbababba hg1babaaabaabbbbababba vg1babaaabaabbbbababba cents1babaaabaabbbbababba
noncomputable def r1babaaabaabbbbababbb : Panel := {r1babaaabaabbbbababb with yl := r1babaaabaabbbbababb.yl.mid r1babaaabaabbbbababb.yr}
noncomputable def hg1babaaabaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbababbb : SqPack.T5.Geo12.Sfaafbe47437ce4e2.fees.valid (1/2048) (9/16384) r1babaaabaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaafbe47437ce4e2.valid
theorem cents1babaaabaabbbbababbb : SqPack.T5.Geo12.Sfaafbe47437ce4e2.fees.pass 25 5 (select hg1babaaabaabbbbababbb hw) (select vg1babaaabaabbbbababbb vw) = true := by decide +kernel
theorem g1babaaabaabbbbababbb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbababbb hg1babaaabaabbbbababbb vg1babaaabaabbbbababbb cents1babaaabaabbbbababbb
theorem g1babaaabaabbbbababb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbababb := cutY (region := r1babaaabaabbbbababb) g1babaaabaabbbbababba g1babaaabaabbbbababbb
theorem g1babaaabaabbbbabab : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbabab := cutX (region := r1babaaabaabbbbabab) g1babaaabaabbbbababa g1babaaabaabbbbababb
theorem g1babaaabaabbbbaba : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbaba := cutX (region := r1babaaabaabbbbaba) g1babaaabaabbbbabaa g1babaaabaabbbbabab
noncomputable def r1babaaabaabbbbabb : Panel := {r1babaaabaabbbbab with yl := r1babaaabaabbbbab.yl.mid r1babaaabaabbbbab.yr}
noncomputable def r1babaaabaabbbbabba : Panel := {r1babaaabaabbbbabb with yr := r1babaaabaabbbbabb.yl.mid r1babaaabaabbbbabb.yr}
noncomputable def r1babaaabaabbbbabbaa : Panel := {r1babaaabaabbbbabba with xr := r1babaaabaabbbbabba.xl.mid r1babaaabaabbbbabba.xr}
noncomputable def hg1babaaabaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbabbaa : SqPack.T5.Geo12.S554a5a124ec6617c.fees.valid (1/2048) (9/16384) r1babaaabaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S554a5a124ec6617c.valid
theorem cents1babaaabaabbbbabbaa : SqPack.T5.Geo12.S554a5a124ec6617c.fees.pass 25 5 (select hg1babaaabaabbbbabbaa hw) (select vg1babaaabaabbbbabbaa vw) = true := by decide +kernel
theorem g1babaaabaabbbbabbaa : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbabbaa hg1babaaabaabbbbabbaa vg1babaaabaabbbbabbaa cents1babaaabaabbbbabbaa
noncomputable def r1babaaabaabbbbabbab : Panel := {r1babaaabaabbbbabba with xl := r1babaaabaabbbbabba.xl.mid r1babaaabaabbbbabba.xr}
noncomputable def hg1babaaabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbabbab : SqPack.T5.Geo12.Sa30348f52a1f3300.fees.valid (1/2048) (9/16384) r1babaaabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa30348f52a1f3300.valid
theorem cents1babaaabaabbbbabbab : SqPack.T5.Geo12.Sa30348f52a1f3300.fees.pass 25 5 (select hg1babaaabaabbbbabbab hw) (select vg1babaaabaabbbbabbab vw) = true := by decide +kernel
theorem g1babaaabaabbbbabbab : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbabbab hg1babaaabaabbbbabbab vg1babaaabaabbbbabbab cents1babaaabaabbbbabbab
theorem g1babaaabaabbbbabba : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbabba := cutX (region := r1babaaabaabbbbabba) g1babaaabaabbbbabbaa g1babaaabaabbbbabbab
noncomputable def r1babaaabaabbbbabbb : Panel := {r1babaaabaabbbbabb with yl := r1babaaabaabbbbabb.yl.mid r1babaaabaabbbbabb.yr}
noncomputable def hg1babaaabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbabbb : SqPack.T5.Geo12.S399bcd32df109ba7.fees.valid (1/2048) (9/16384) r1babaaabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S399bcd32df109ba7.valid
theorem cents1babaaabaabbbbabbb : SqPack.T5.Geo12.S399bcd32df109ba7.fees.pass 25 5 (select hg1babaaabaabbbbabbb hw) (select vg1babaaabaabbbbabbb vw) = true := by decide +kernel
theorem g1babaaabaabbbbabbb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbabbb hg1babaaabaabbbbabbb vg1babaaabaabbbbabbb cents1babaaabaabbbbabbb
theorem g1babaaabaabbbbabb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbabb := cutY (region := r1babaaabaabbbbabb) g1babaaabaabbbbabba g1babaaabaabbbbabbb
theorem g1babaaabaabbbbab : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbab := cutY (region := r1babaaabaabbbbab) g1babaaabaabbbbaba g1babaaabaabbbbabb
theorem g1babaaabaabbbba : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbba := cutX (region := r1babaaabaabbbba) g1babaaabaabbbbaa g1babaaabaabbbbab
noncomputable def r1babaaabaabbbbb : Panel := {r1babaaabaabbbb with xl := r1babaaabaabbbb.xl.mid r1babaaabaabbbb.xr}
noncomputable def r1babaaabaabbbbba : Panel := {r1babaaabaabbbbb with yr := r1babaaabaabbbbb.yl.mid r1babaaabaabbbbb.yr}
noncomputable def r1babaaabaabbbbbaa : Panel := {r1babaaabaabbbbba with yr := r1babaaabaabbbbba.yl.mid r1babaaabaabbbbba.yr}
noncomputable def r1babaaabaabbbbbaaa : Panel := {r1babaaabaabbbbbaa with xr := r1babaaabaabbbbbaa.xl.mid r1babaaabaabbbbbaa.xr}
noncomputable def r1babaaabaabbbbbaaaa : Panel := {r1babaaabaabbbbbaaa with yr := r1babaaabaabbbbbaaa.yl.mid r1babaaabaabbbbbaaa.yr}
noncomputable def r1babaaabaabbbbbaaaaa : Panel := {r1babaaabaabbbbbaaaa with xr := r1babaaabaabbbbbaaaa.xl.mid r1babaaabaabbbbbaaaa.xr}
noncomputable def hg1babaaabaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbbaaaaa : SqPack.T5.Geo12.S49e3b679be609f31.fees.valid (1/2048) (9/16384) r1babaaabaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49e3b679be609f31.valid
theorem cents1babaaabaabbbbbaaaaa : SqPack.T5.Geo12.S49e3b679be609f31.fees.pass 25 5 (select hg1babaaabaabbbbbaaaaa hw) (select vg1babaaabaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1babaaabaabbbbbaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbbaaaaa hg1babaaabaabbbbbaaaaa vg1babaaabaabbbbbaaaaa cents1babaaabaabbbbbaaaaa
noncomputable def r1babaaabaabbbbbaaaab : Panel := {r1babaaabaabbbbbaaaa with xl := r1babaaabaabbbbbaaaa.xl.mid r1babaaabaabbbbbaaaa.xr}
noncomputable def hg1babaaabaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbbaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbbaaaab : SqPack.T5.Geo12.Sac322fbf4dda1320.fees.valid (1/2048) (9/16384) r1babaaabaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac322fbf4dda1320.valid
theorem cents1babaaabaabbbbbaaaab : SqPack.T5.Geo12.Sac322fbf4dda1320.fees.pass 25 5 (select hg1babaaabaabbbbbaaaab hw) (select vg1babaaabaabbbbbaaaab vw) = true := by decide +kernel
theorem g1babaaabaabbbbbaaaab : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbbaaaab hg1babaaabaabbbbbaaaab vg1babaaabaabbbbbaaaab cents1babaaabaabbbbbaaaab
theorem g1babaaabaabbbbbaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbbaaaa := cutX (region := r1babaaabaabbbbbaaaa) g1babaaabaabbbbbaaaaa g1babaaabaabbbbbaaaab
noncomputable def r1babaaabaabbbbbaaab : Panel := {r1babaaabaabbbbbaaa with yl := r1babaaabaabbbbbaaa.yl.mid r1babaaabaabbbbbaaa.yr}
noncomputable def hg1babaaabaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbbaaab : SqPack.T5.Geo12.Sf271219fd166d019.fees.valid (1/2048) (9/16384) r1babaaabaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf271219fd166d019.valid
theorem cents1babaaabaabbbbbaaab : SqPack.T5.Geo12.Sf271219fd166d019.fees.pass 25 5 (select hg1babaaabaabbbbbaaab hw) (select vg1babaaabaabbbbbaaab vw) = true := by decide +kernel
theorem g1babaaabaabbbbbaaab : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbbaaab hg1babaaabaabbbbbaaab vg1babaaabaabbbbbaaab cents1babaaabaabbbbbaaab
theorem g1babaaabaabbbbbaaa : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbbaaa := cutY (region := r1babaaabaabbbbbaaa) g1babaaabaabbbbbaaaa g1babaaabaabbbbbaaab
noncomputable def r1babaaabaabbbbbaab : Panel := {r1babaaabaabbbbbaa with xl := r1babaaabaabbbbbaa.xl.mid r1babaaabaabbbbbaa.xr}
noncomputable def hg1babaaabaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbbaab : SqPack.T5.Geo12.S35688b2fcb1da631.fees.valid (1/2048) (9/16384) r1babaaabaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35688b2fcb1da631.valid
theorem cents1babaaabaabbbbbaab : SqPack.T5.Geo12.S35688b2fcb1da631.fees.pass 25 5 (select hg1babaaabaabbbbbaab hw) (select vg1babaaabaabbbbbaab vw) = true := by decide +kernel
theorem g1babaaabaabbbbbaab : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbbaab hg1babaaabaabbbbbaab vg1babaaabaabbbbbaab cents1babaaabaabbbbbaab
theorem g1babaaabaabbbbbaa : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbbaa := cutX (region := r1babaaabaabbbbbaa) g1babaaabaabbbbbaaa g1babaaabaabbbbbaab
noncomputable def r1babaaabaabbbbbab : Panel := {r1babaaabaabbbbba with yl := r1babaaabaabbbbba.yl.mid r1babaaabaabbbbba.yr}
noncomputable def hg1babaaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbbab : SqPack.T5.Geo12.S8cd13e5cf5a1628c.fees.valid (1/2048) (9/16384) r1babaaabaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cd13e5cf5a1628c.valid
theorem cents1babaaabaabbbbbab : SqPack.T5.Geo12.S8cd13e5cf5a1628c.fees.pass 25 5 (select hg1babaaabaabbbbbab hw) (select vg1babaaabaabbbbbab vw) = true := by decide +kernel
theorem g1babaaabaabbbbbab : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbbab hg1babaaabaabbbbbab vg1babaaabaabbbbbab cents1babaaabaabbbbbab
theorem g1babaaabaabbbbba : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbba := cutY (region := r1babaaabaabbbbba) g1babaaabaabbbbbaa g1babaaabaabbbbbab
noncomputable def r1babaaabaabbbbbb : Panel := {r1babaaabaabbbbb with yl := r1babaaabaabbbbb.yl.mid r1babaaabaabbbbb.yr}
noncomputable def hg1babaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbbb : SqPack.T5.Geo12.S4122354524cdeb28.fees.valid (1/2048) (9/16384) r1babaaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4122354524cdeb28.valid
theorem cents1babaaabaabbbbbb : SqPack.T5.Geo12.S4122354524cdeb28.fees.pass 25 5 (select hg1babaaabaabbbbbb hw) (select vg1babaaabaabbbbbb vw) = true := by decide +kernel
theorem g1babaaabaabbbbbb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbbb hg1babaaabaabbbbbb vg1babaaabaabbbbbb cents1babaaabaabbbbbb
theorem g1babaaabaabbbbb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbb := cutY (region := r1babaaabaabbbbb) g1babaaabaabbbbba g1babaaabaabbbbbb
theorem g1babaaabaabbbb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbb := cutX (region := r1babaaabaabbbb) g1babaaabaabbbba g1babaaabaabbbbb
theorem g1babaaabaabbb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbb := cutX (region := r1babaaabaabbb) g1babaaabaabbba g1babaaabaabbbb
theorem g1babaaabaabb : At table 25 5 (1/2048) (9/16384) r1babaaabaabb := cutY (region := r1babaaabaabb) g1babaaabaabba g1babaaabaabbb
theorem g1babaaabaab : At table 25 5 (1/2048) (9/16384) r1babaaabaab := cutX (region := r1babaaabaab) g1babaaabaaba g1babaaabaabb
theorem g1babaaabaa : At table 25 5 (1/2048) (9/16384) r1babaaabaa := cutY (region := r1babaaabaa) g1babaaabaaa g1babaaabaab
#print axioms g1babaaabaa
end SqPack.T5.Cell20.Alt25N5B0
