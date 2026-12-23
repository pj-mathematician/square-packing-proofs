import SqPack.T5.Geo22.P00346
import SqPack.T5.Geo22.P00397
import SqPack.T5.Geo22.P00404
import SqPack.T5.Geo22.P00506
import SqPack.T5.Geo22.P00526
import SqPack.T5.Geo22.P00555
import SqPack.T5.Geo22.P00575
import SqPack.T5.Geo22.P00652
import SqPack.T5.Geo22.P00716
import SqPack.T5.Geo22.P00742
import SqPack.T5.Geo22.P00781
import SqPack.T5.Geo22.P00786
import SqPack.T5.Geo22.P00810
import SqPack.T5.Geo22.P00832
import SqPack.T5.Geo22.P00847
import SqPack.T5.Geo22.P00901
import SqPack.T5.Geo22.P00907
import SqPack.T5.Geo22.P00932
import SqPack.T5.Geo22.P00947
import SqPack.T5.Geo22.P00978
import SqPack.T5.Geo22.P01073
import SqPack.T5.Geo22.P01157
import SqPack.T5.Geo22.P01196
import SqPack.T5.Geo22.P01255
import SqPack.T5.Geo22.P01295
import SqPack.T5.Geo22.P01336
import SqPack.T5.Geo22.P01362
import SqPack.T5.Geo22.P01390
import SqPack.T5.Geo22.P01418
import SqPack.T5.Geo22.P01430
import SqPack.T5.Geo22.P01455
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame11
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1baababbaa : Panel := {r1baababba with xr := r1baababba.xl.mid r1baababba.xr}
noncomputable def r1baababbaaa : Panel := {r1baababbaa with yr := r1baababbaa.yl.mid r1baababbaa.yr}
noncomputable def r1baababbaaaa : Panel := {r1baababbaaa with xr := r1baababbaaa.xl.mid r1baababbaaa.xr}
noncomputable def r1baababbaaaaa : Panel := {r1baababbaaaa with yr := r1baababbaaaa.yl.mid r1baababbaaaa.yr}
noncomputable def r1baababbaaaaaa : Panel := {r1baababbaaaaa with xr := r1baababbaaaaa.xl.mid r1baababbaaaaa.xr}
noncomputable def hg1baababbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaaa : SqPack.T5.Geo22.S67126e59703f7525.fees.valid (13/32768) (7/16384) r1baababbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67126e59703f7525.valid
theorem cents1baababbaaaaaa : SqPack.T5.Geo22.S67126e59703f7525.fees.pass 15 5 (select hg1baababbaaaaaa hw) (select vg1baababbaaaaaa vw) = true := by decide +kernel
theorem g1baababbaaaaaa : At table 15 5 (13/32768) (7/16384) r1baababbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaaa hg1baababbaaaaaa vg1baababbaaaaaa cents1baababbaaaaaa
noncomputable def r1baababbaaaaab : Panel := {r1baababbaaaaa with xl := r1baababbaaaaa.xl.mid r1baababbaaaaa.xr}
noncomputable def r1baababbaaaaaba : Panel := {r1baababbaaaaab with yr := r1baababbaaaaab.yl.mid r1baababbaaaaab.yr}
noncomputable def r1baababbaaaaabaa : Panel := {r1baababbaaaaaba with xr := r1baababbaaaaaba.xl.mid r1baababbaaaaaba.xr}
noncomputable def hg1baababbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaabaa : SqPack.T5.Geo22.S5943592e6efbc807.fees.valid (13/32768) (7/16384) r1baababbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5943592e6efbc807.valid
theorem cents1baababbaaaaabaa : SqPack.T5.Geo22.S5943592e6efbc807.fees.pass 15 5 (select hg1baababbaaaaabaa hw) (select vg1baababbaaaaabaa vw) = true := by decide +kernel
theorem g1baababbaaaaabaa : At table 15 5 (13/32768) (7/16384) r1baababbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaabaa hg1baababbaaaaabaa vg1baababbaaaaabaa cents1baababbaaaaabaa
noncomputable def r1baababbaaaaabab : Panel := {r1baababbaaaaaba with xl := r1baababbaaaaaba.xl.mid r1baababbaaaaaba.xr}
noncomputable def r1baababbaaaaababa : Panel := {r1baababbaaaaabab with yr := r1baababbaaaaabab.yl.mid r1baababbaaaaabab.yr}
noncomputable def hg1baababbaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaababa : SqPack.T5.Geo22.S4b27da4af9c3023b.fees.valid (13/32768) (7/16384) r1baababbaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b27da4af9c3023b.valid
theorem cents1baababbaaaaababa : SqPack.T5.Geo22.S4b27da4af9c3023b.fees.pass 15 5 (select hg1baababbaaaaababa hw) (select vg1baababbaaaaababa vw) = true := by decide +kernel
theorem g1baababbaaaaababa : At table 15 5 (13/32768) (7/16384) r1baababbaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaababa hg1baababbaaaaababa vg1baababbaaaaababa cents1baababbaaaaababa
noncomputable def r1baababbaaaaababb : Panel := {r1baababbaaaaabab with yl := r1baababbaaaaabab.yl.mid r1baababbaaaaabab.yr}
noncomputable def hg1baababbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaababb : SqPack.T5.Geo22.S71e5e8ebe32c8eef.fees.valid (13/32768) (7/16384) r1baababbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71e5e8ebe32c8eef.valid
theorem cents1baababbaaaaababb : SqPack.T5.Geo22.S71e5e8ebe32c8eef.fees.pass 15 5 (select hg1baababbaaaaababb hw) (select vg1baababbaaaaababb vw) = true := by decide +kernel
theorem g1baababbaaaaababb : At table 15 5 (13/32768) (7/16384) r1baababbaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaababb hg1baababbaaaaababb vg1baababbaaaaababb cents1baababbaaaaababb
theorem g1baababbaaaaabab : At table 15 5 (13/32768) (7/16384) r1baababbaaaaabab := cutY (region := r1baababbaaaaabab) g1baababbaaaaababa g1baababbaaaaababb
theorem g1baababbaaaaaba : At table 15 5 (13/32768) (7/16384) r1baababbaaaaaba := cutX (region := r1baababbaaaaaba) g1baababbaaaaabaa g1baababbaaaaabab
noncomputable def r1baababbaaaaabb : Panel := {r1baababbaaaaab with yl := r1baababbaaaaab.yl.mid r1baababbaaaaab.yr}
noncomputable def r1baababbaaaaabba : Panel := {r1baababbaaaaabb with xr := r1baababbaaaaabb.xl.mid r1baababbaaaaabb.xr}
noncomputable def r1baababbaaaaabbaa : Panel := {r1baababbaaaaabba with yr := r1baababbaaaaabba.yl.mid r1baababbaaaaabba.yr}
noncomputable def r1baababbaaaaabbaaa : Panel := {r1baababbaaaaabbaa with xr := r1baababbaaaaabbaa.xl.mid r1baababbaaaaabbaa.xr}
noncomputable def hg1baababbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaabbaaa : SqPack.T5.Geo22.S301b2868e579cffa.fees.valid (13/32768) (7/16384) r1baababbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S301b2868e579cffa.valid
theorem cents1baababbaaaaabbaaa : SqPack.T5.Geo22.S301b2868e579cffa.fees.pass 15 5 (select hg1baababbaaaaabbaaa hw) (select vg1baababbaaaaabbaaa vw) = true := by decide +kernel
theorem g1baababbaaaaabbaaa : At table 15 5 (13/32768) (7/16384) r1baababbaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaabbaaa hg1baababbaaaaabbaaa vg1baababbaaaaabbaaa cents1baababbaaaaabbaaa
noncomputable def r1baababbaaaaabbaab : Panel := {r1baababbaaaaabbaa with xl := r1baababbaaaaabbaa.xl.mid r1baababbaaaaabbaa.xr}
noncomputable def r1baababbaaaaabbaaba : Panel := {r1baababbaaaaabbaab with yr := r1baababbaaaaabbaab.yl.mid r1baababbaaaaabbaab.yr}
noncomputable def r1baababbaaaaabbaabaa : Panel := {r1baababbaaaaabbaaba with xr := r1baababbaaaaabbaaba.xl.mid r1baababbaaaaabbaaba.xr}
noncomputable def hg1baababbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaabbaabaa : SqPack.T5.Geo22.Secdae71c2b60f00e.fees.valid (13/32768) (7/16384) r1baababbaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secdae71c2b60f00e.valid
theorem cents1baababbaaaaabbaabaa : SqPack.T5.Geo22.Secdae71c2b60f00e.fees.pass 15 5 (select hg1baababbaaaaabbaabaa hw) (select vg1baababbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1baababbaaaaabbaabaa : At table 15 5 (13/32768) (7/16384) r1baababbaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaabbaabaa hg1baababbaaaaabbaabaa vg1baababbaaaaabbaabaa cents1baababbaaaaabbaabaa
noncomputable def r1baababbaaaaabbaabab : Panel := {r1baababbaaaaabbaaba with xl := r1baababbaaaaabbaaba.xl.mid r1baababbaaaaabbaaba.xr}
noncomputable def hg1baababbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaabbaabab : SqPack.T5.Geo22.S828540b0e8ad9944.fees.valid (13/32768) (7/16384) r1baababbaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S828540b0e8ad9944.valid
theorem cents1baababbaaaaabbaabab : SqPack.T5.Geo22.S828540b0e8ad9944.fees.pass 15 5 (select hg1baababbaaaaabbaabab hw) (select vg1baababbaaaaabbaabab vw) = true := by decide +kernel
theorem g1baababbaaaaabbaabab : At table 15 5 (13/32768) (7/16384) r1baababbaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaabbaabab hg1baababbaaaaabbaabab vg1baababbaaaaabbaabab cents1baababbaaaaabbaabab
theorem g1baababbaaaaabbaaba : At table 15 5 (13/32768) (7/16384) r1baababbaaaaabbaaba := cutX (region := r1baababbaaaaabbaaba) g1baababbaaaaabbaabaa g1baababbaaaaabbaabab
noncomputable def r1baababbaaaaabbaabb : Panel := {r1baababbaaaaabbaab with yl := r1baababbaaaaabbaab.yl.mid r1baababbaaaaabbaab.yr}
noncomputable def hg1baababbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaabbaabb : SqPack.T5.Geo22.S3ad5d5cfe398ba66.fees.valid (13/32768) (7/16384) r1baababbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ad5d5cfe398ba66.valid
theorem cents1baababbaaaaabbaabb : SqPack.T5.Geo22.S3ad5d5cfe398ba66.fees.pass 15 5 (select hg1baababbaaaaabbaabb hw) (select vg1baababbaaaaabbaabb vw) = true := by decide +kernel
theorem g1baababbaaaaabbaabb : At table 15 5 (13/32768) (7/16384) r1baababbaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaabbaabb hg1baababbaaaaabbaabb vg1baababbaaaaabbaabb cents1baababbaaaaabbaabb
theorem g1baababbaaaaabbaab : At table 15 5 (13/32768) (7/16384) r1baababbaaaaabbaab := cutY (region := r1baababbaaaaabbaab) g1baababbaaaaabbaaba g1baababbaaaaabbaabb
theorem g1baababbaaaaabbaa : At table 15 5 (13/32768) (7/16384) r1baababbaaaaabbaa := cutX (region := r1baababbaaaaabbaa) g1baababbaaaaabbaaa g1baababbaaaaabbaab
noncomputable def r1baababbaaaaabbab : Panel := {r1baababbaaaaabba with yl := r1baababbaaaaabba.yl.mid r1baababbaaaaabba.yr}
noncomputable def r1baababbaaaaabbaba : Panel := {r1baababbaaaaabbab with xr := r1baababbaaaaabbab.xl.mid r1baababbaaaaabbab.xr}
noncomputable def hg1baababbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaabbaba : SqPack.T5.Geo22.Sf5530295cc713dd9.fees.valid (13/32768) (7/16384) r1baababbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5530295cc713dd9.valid
theorem cents1baababbaaaaabbaba : SqPack.T5.Geo22.Sf5530295cc713dd9.fees.pass 15 5 (select hg1baababbaaaaabbaba hw) (select vg1baababbaaaaabbaba vw) = true := by decide +kernel
theorem g1baababbaaaaabbaba : At table 15 5 (13/32768) (7/16384) r1baababbaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaabbaba hg1baababbaaaaabbaba vg1baababbaaaaabbaba cents1baababbaaaaabbaba
noncomputable def r1baababbaaaaabbabb : Panel := {r1baababbaaaaabbab with xl := r1baababbaaaaabbab.xl.mid r1baababbaaaaabbab.xr}
noncomputable def hg1baababbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaabbabb : SqPack.T5.Geo22.Sa75fc817318f82b0.fees.valid (13/32768) (7/16384) r1baababbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa75fc817318f82b0.valid
theorem cents1baababbaaaaabbabb : SqPack.T5.Geo22.Sa75fc817318f82b0.fees.pass 15 5 (select hg1baababbaaaaabbabb hw) (select vg1baababbaaaaabbabb vw) = true := by decide +kernel
theorem g1baababbaaaaabbabb : At table 15 5 (13/32768) (7/16384) r1baababbaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaabbabb hg1baababbaaaaabbabb vg1baababbaaaaabbabb cents1baababbaaaaabbabb
theorem g1baababbaaaaabbab : At table 15 5 (13/32768) (7/16384) r1baababbaaaaabbab := cutX (region := r1baababbaaaaabbab) g1baababbaaaaabbaba g1baababbaaaaabbabb
theorem g1baababbaaaaabba : At table 15 5 (13/32768) (7/16384) r1baababbaaaaabba := cutY (region := r1baababbaaaaabba) g1baababbaaaaabbaa g1baababbaaaaabbab
noncomputable def r1baababbaaaaabbb : Panel := {r1baababbaaaaabb with xl := r1baababbaaaaabb.xl.mid r1baababbaaaaabb.xr}
noncomputable def hg1baababbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaabbb : SqPack.T5.Geo22.Sf2e43ba045164213.fees.valid (13/32768) (7/16384) r1baababbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2e43ba045164213.valid
theorem cents1baababbaaaaabbb : SqPack.T5.Geo22.Sf2e43ba045164213.fees.pass 15 5 (select hg1baababbaaaaabbb hw) (select vg1baababbaaaaabbb vw) = true := by decide +kernel
theorem g1baababbaaaaabbb : At table 15 5 (13/32768) (7/16384) r1baababbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaabbb hg1baababbaaaaabbb vg1baababbaaaaabbb cents1baababbaaaaabbb
theorem g1baababbaaaaabb : At table 15 5 (13/32768) (7/16384) r1baababbaaaaabb := cutX (region := r1baababbaaaaabb) g1baababbaaaaabba g1baababbaaaaabbb
theorem g1baababbaaaaab : At table 15 5 (13/32768) (7/16384) r1baababbaaaaab := cutY (region := r1baababbaaaaab) g1baababbaaaaaba g1baababbaaaaabb
theorem g1baababbaaaaa : At table 15 5 (13/32768) (7/16384) r1baababbaaaaa := cutX (region := r1baababbaaaaa) g1baababbaaaaaa g1baababbaaaaab
noncomputable def r1baababbaaaab : Panel := {r1baababbaaaa with yl := r1baababbaaaa.yl.mid r1baababbaaaa.yr}
noncomputable def r1baababbaaaaba : Panel := {r1baababbaaaab with xr := r1baababbaaaab.xl.mid r1baababbaaaab.xr}
noncomputable def r1baababbaaaabaa : Panel := {r1baababbaaaaba with yr := r1baababbaaaaba.yl.mid r1baababbaaaaba.yr}
noncomputable def hg1baababbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baababbaaaabaa : SqPack.T5.Geo22.S5e93be1dbe7ce85a.fees.valid (13/32768) (7/16384) r1baababbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e93be1dbe7ce85a.valid
theorem cents1baababbaaaabaa : SqPack.T5.Geo22.S5e93be1dbe7ce85a.fees.pass 15 5 (select hg1baababbaaaabaa hw) (select vg1baababbaaaabaa vw) = true := by decide +kernel
theorem g1baababbaaaabaa : At table 15 5 (13/32768) (7/16384) r1baababbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaabaa hg1baababbaaaabaa vg1baababbaaaabaa cents1baababbaaaabaa
noncomputable def r1baababbaaaabab : Panel := {r1baababbaaaaba with yl := r1baababbaaaaba.yl.mid r1baababbaaaaba.yr}
noncomputable def r1baababbaaaababa : Panel := {r1baababbaaaabab with xr := r1baababbaaaabab.xl.mid r1baababbaaaabab.xr}
noncomputable def hg1baababbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baababbaaaababa : SqPack.T5.Geo22.S8af6a1e428cf769a.fees.valid (13/32768) (7/16384) r1baababbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8af6a1e428cf769a.valid
theorem cents1baababbaaaababa : SqPack.T5.Geo22.S8af6a1e428cf769a.fees.pass 15 5 (select hg1baababbaaaababa hw) (select vg1baababbaaaababa vw) = true := by decide +kernel
theorem g1baababbaaaababa : At table 15 5 (13/32768) (7/16384) r1baababbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaababa hg1baababbaaaababa vg1baababbaaaababa cents1baababbaaaababa
noncomputable def r1baababbaaaababb : Panel := {r1baababbaaaabab with xl := r1baababbaaaabab.xl.mid r1baababbaaaabab.xr}
noncomputable def r1baababbaaaababba : Panel := {r1baababbaaaababb with yr := r1baababbaaaababb.yl.mid r1baababbaaaababb.yr}
noncomputable def hg1baababbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaababba : SqPack.T5.Geo22.S2ba5c47d195f735b.fees.valid (13/32768) (7/16384) r1baababbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ba5c47d195f735b.valid
theorem cents1baababbaaaababba : SqPack.T5.Geo22.S2ba5c47d195f735b.fees.pass 15 5 (select hg1baababbaaaababba hw) (select vg1baababbaaaababba vw) = true := by decide +kernel
theorem g1baababbaaaababba : At table 15 5 (13/32768) (7/16384) r1baababbaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaababba hg1baababbaaaababba vg1baababbaaaababba cents1baababbaaaababba
noncomputable def r1baababbaaaababbb : Panel := {r1baababbaaaababb with yl := r1baababbaaaababb.yl.mid r1baababbaaaababb.yr}
noncomputable def r1baababbaaaababbba : Panel := {r1baababbaaaababbb with xr := r1baababbaaaababbb.xl.mid r1baababbaaaababbb.xr}
noncomputable def hg1baababbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baababbaaaababbba : SqPack.T5.Geo22.Sc2b1692cd29d406b.fees.valid (13/32768) (7/16384) r1baababbaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2b1692cd29d406b.valid
theorem cents1baababbaaaababbba : SqPack.T5.Geo22.Sc2b1692cd29d406b.fees.pass 15 5 (select hg1baababbaaaababbba hw) (select vg1baababbaaaababbba vw) = true := by decide +kernel
theorem g1baababbaaaababbba : At table 15 5 (13/32768) (7/16384) r1baababbaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaababbba hg1baababbaaaababbba vg1baababbaaaababbba cents1baababbaaaababbba
noncomputable def r1baababbaaaababbbb : Panel := {r1baababbaaaababbb with xl := r1baababbaaaababbb.xl.mid r1baababbaaaababbb.xr}
noncomputable def r1baababbaaaababbbba : Panel := {r1baababbaaaababbbb with yr := r1baababbaaaababbbb.yl.mid r1baababbaaaababbbb.yr}
noncomputable def hg1baababbaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaababbbba : SqPack.T5.Geo22.S3677ed53309fcffc.fees.valid (13/32768) (7/16384) r1baababbaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3677ed53309fcffc.valid
theorem cents1baababbaaaababbbba : SqPack.T5.Geo22.S3677ed53309fcffc.fees.pass 15 5 (select hg1baababbaaaababbbba hw) (select vg1baababbaaaababbbba vw) = true := by decide +kernel
theorem g1baababbaaaababbbba : At table 15 5 (13/32768) (7/16384) r1baababbaaaababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaababbbba hg1baababbaaaababbbba vg1baababbaaaababbbba cents1baababbaaaababbbba
noncomputable def r1baababbaaaababbbbb : Panel := {r1baababbaaaababbbb with yl := r1baababbaaaababbbb.yl.mid r1baababbaaaababbbb.yr}
noncomputable def hg1baababbaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaababbbbb : SqPack.T5.Geo22.S680d7491c050e731.fees.valid (13/32768) (7/16384) r1baababbaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S680d7491c050e731.valid
theorem cents1baababbaaaababbbbb : SqPack.T5.Geo22.S680d7491c050e731.fees.pass 15 5 (select hg1baababbaaaababbbbb hw) (select vg1baababbaaaababbbbb vw) = true := by decide +kernel
theorem g1baababbaaaababbbbb : At table 15 5 (13/32768) (7/16384) r1baababbaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaababbbbb hg1baababbaaaababbbbb vg1baababbaaaababbbbb cents1baababbaaaababbbbb
theorem g1baababbaaaababbbb : At table 15 5 (13/32768) (7/16384) r1baababbaaaababbbb := cutY (region := r1baababbaaaababbbb) g1baababbaaaababbbba g1baababbaaaababbbbb
theorem g1baababbaaaababbb : At table 15 5 (13/32768) (7/16384) r1baababbaaaababbb := cutX (region := r1baababbaaaababbb) g1baababbaaaababbba g1baababbaaaababbbb
theorem g1baababbaaaababb : At table 15 5 (13/32768) (7/16384) r1baababbaaaababb := cutY (region := r1baababbaaaababb) g1baababbaaaababba g1baababbaaaababbb
theorem g1baababbaaaabab : At table 15 5 (13/32768) (7/16384) r1baababbaaaabab := cutX (region := r1baababbaaaabab) g1baababbaaaababa g1baababbaaaababb
theorem g1baababbaaaaba : At table 15 5 (13/32768) (7/16384) r1baababbaaaaba := cutY (region := r1baababbaaaaba) g1baababbaaaabaa g1baababbaaaabab
noncomputable def r1baababbaaaabb : Panel := {r1baababbaaaab with xl := r1baababbaaaab.xl.mid r1baababbaaaab.xr}
noncomputable def r1baababbaaaabba : Panel := {r1baababbaaaabb with yr := r1baababbaaaabb.yl.mid r1baababbaaaabb.yr}
noncomputable def hg1baababbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaabba : SqPack.T5.Geo22.S8131612303439f8a.fees.valid (13/32768) (7/16384) r1baababbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8131612303439f8a.valid
theorem cents1baababbaaaabba : SqPack.T5.Geo22.S8131612303439f8a.fees.pass 15 5 (select hg1baababbaaaabba hw) (select vg1baababbaaaabba vw) = true := by decide +kernel
theorem g1baababbaaaabba : At table 15 5 (13/32768) (7/16384) r1baababbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaabba hg1baababbaaaabba vg1baababbaaaabba cents1baababbaaaabba
noncomputable def r1baababbaaaabbb : Panel := {r1baababbaaaabb with yl := r1baababbaaaabb.yl.mid r1baababbaaaabb.yr}
noncomputable def hg1baababbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baababbaaaabbb : SqPack.T5.Geo22.Se0ad22d02f40534f.fees.valid (13/32768) (7/16384) r1baababbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0ad22d02f40534f.valid
theorem cents1baababbaaaabbb : SqPack.T5.Geo22.Se0ad22d02f40534f.fees.pass 15 5 (select hg1baababbaaaabbb hw) (select vg1baababbaaaabbb vw) = true := by decide +kernel
theorem g1baababbaaaabbb : At table 15 5 (13/32768) (7/16384) r1baababbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaabbb hg1baababbaaaabbb vg1baababbaaaabbb cents1baababbaaaabbb
theorem g1baababbaaaabb : At table 15 5 (13/32768) (7/16384) r1baababbaaaabb := cutY (region := r1baababbaaaabb) g1baababbaaaabba g1baababbaaaabbb
theorem g1baababbaaaab : At table 15 5 (13/32768) (7/16384) r1baababbaaaab := cutX (region := r1baababbaaaab) g1baababbaaaaba g1baababbaaaabb
theorem g1baababbaaaa : At table 15 5 (13/32768) (7/16384) r1baababbaaaa := cutY (region := r1baababbaaaa) g1baababbaaaaa g1baababbaaaab
noncomputable def r1baababbaaab : Panel := {r1baababbaaa with xl := r1baababbaaa.xl.mid r1baababbaaa.xr}
noncomputable def hg1baababbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaab : SqPack.T5.Geo22.S12f004795b1baab1.fees.valid (13/32768) (7/16384) r1baababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12f004795b1baab1.valid
theorem cents1baababbaaab : SqPack.T5.Geo22.S12f004795b1baab1.fees.pass 15 5 (select hg1baababbaaab hw) (select vg1baababbaaab vw) = true := by decide +kernel
theorem g1baababbaaab : At table 15 5 (13/32768) (7/16384) r1baababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaab hg1baababbaaab vg1baababbaaab cents1baababbaaab
theorem g1baababbaaa : At table 15 5 (13/32768) (7/16384) r1baababbaaa := cutX (region := r1baababbaaa) g1baababbaaaa g1baababbaaab
noncomputable def r1baababbaab : Panel := {r1baababbaa with yl := r1baababbaa.yl.mid r1baababbaa.yr}
noncomputable def r1baababbaaba : Panel := {r1baababbaab with xr := r1baababbaab.xl.mid r1baababbaab.xr}
noncomputable def r1baababbaabaa : Panel := {r1baababbaaba with yr := r1baababbaaba.yl.mid r1baababbaaba.yr}
noncomputable def r1baababbaabaaa : Panel := {r1baababbaabaa with xr := r1baababbaabaa.xl.mid r1baababbaabaa.xr}
noncomputable def r1baababbaabaaaa : Panel := {r1baababbaabaaa with yr := r1baababbaabaaa.yl.mid r1baababbaabaaa.yr}
noncomputable def r1baababbaabaaaaa : Panel := {r1baababbaabaaaa with xr := r1baababbaabaaaa.xl.mid r1baababbaabaaaa.xr}
noncomputable def hg1baababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baababbaabaaaaa : SqPack.T5.Geo22.S9243a326a6b4e1bf.fees.valid (13/32768) (7/16384) r1baababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9243a326a6b4e1bf.valid
theorem cents1baababbaabaaaaa : SqPack.T5.Geo22.S9243a326a6b4e1bf.fees.pass 15 5 (select hg1baababbaabaaaaa hw) (select vg1baababbaabaaaaa vw) = true := by decide +kernel
theorem g1baababbaabaaaaa : At table 15 5 (13/32768) (7/16384) r1baababbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabaaaaa hg1baababbaabaaaaa vg1baababbaabaaaaa cents1baababbaabaaaaa
noncomputable def r1baababbaabaaaab : Panel := {r1baababbaabaaaa with xl := r1baababbaabaaaa.xl.mid r1baababbaabaaaa.xr}
noncomputable def hg1baababbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabaaaab : SqPack.T5.Geo22.Scf0902baf7579364.fees.valid (13/32768) (7/16384) r1baababbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf0902baf7579364.valid
theorem cents1baababbaabaaaab : SqPack.T5.Geo22.Scf0902baf7579364.fees.pass 15 5 (select hg1baababbaabaaaab hw) (select vg1baababbaabaaaab vw) = true := by decide +kernel
theorem g1baababbaabaaaab : At table 15 5 (13/32768) (7/16384) r1baababbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabaaaab hg1baababbaabaaaab vg1baababbaabaaaab cents1baababbaabaaaab
theorem g1baababbaabaaaa : At table 15 5 (13/32768) (7/16384) r1baababbaabaaaa := cutX (region := r1baababbaabaaaa) g1baababbaabaaaaa g1baababbaabaaaab
noncomputable def r1baababbaabaaab : Panel := {r1baababbaabaaa with yl := r1baababbaabaaa.yl.mid r1baababbaabaaa.yr}
noncomputable def r1baababbaabaaaba : Panel := {r1baababbaabaaab with xr := r1baababbaabaaab.xl.mid r1baababbaabaaab.xr}
noncomputable def hg1baababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1baababbaabaaaba : SqPack.T5.Geo22.S14a077aebf75f58c.fees.valid (13/32768) (7/16384) r1baababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14a077aebf75f58c.valid
theorem cents1baababbaabaaaba : SqPack.T5.Geo22.S14a077aebf75f58c.fees.pass 15 5 (select hg1baababbaabaaaba hw) (select vg1baababbaabaaaba vw) = true := by decide +kernel
theorem g1baababbaabaaaba : At table 15 5 (13/32768) (7/16384) r1baababbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabaaaba hg1baababbaabaaaba vg1baababbaabaaaba cents1baababbaabaaaba
noncomputable def r1baababbaabaaabb : Panel := {r1baababbaabaaab with xl := r1baababbaabaaab.xl.mid r1baababbaabaaab.xr}
noncomputable def hg1baababbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabaaabb : SqPack.T5.Geo22.Sfabef4dcb6fc882f.fees.valid (13/32768) (7/16384) r1baababbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfabef4dcb6fc882f.valid
theorem cents1baababbaabaaabb : SqPack.T5.Geo22.Sfabef4dcb6fc882f.fees.pass 15 5 (select hg1baababbaabaaabb hw) (select vg1baababbaabaaabb vw) = true := by decide +kernel
theorem g1baababbaabaaabb : At table 15 5 (13/32768) (7/16384) r1baababbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabaaabb hg1baababbaabaaabb vg1baababbaabaaabb cents1baababbaabaaabb
theorem g1baababbaabaaab : At table 15 5 (13/32768) (7/16384) r1baababbaabaaab := cutX (region := r1baababbaabaaab) g1baababbaabaaaba g1baababbaabaaabb
theorem g1baababbaabaaa : At table 15 5 (13/32768) (7/16384) r1baababbaabaaa := cutY (region := r1baababbaabaaa) g1baababbaabaaaa g1baababbaabaaab
noncomputable def r1baababbaabaab : Panel := {r1baababbaabaa with xl := r1baababbaabaa.xl.mid r1baababbaabaa.xr}
noncomputable def hg1baababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabaab : SqPack.T5.Geo22.Sb9e4b4d629cc372d.fees.valid (13/32768) (7/16384) r1baababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9e4b4d629cc372d.valid
theorem cents1baababbaabaab : SqPack.T5.Geo22.Sb9e4b4d629cc372d.fees.pass 15 5 (select hg1baababbaabaab hw) (select vg1baababbaabaab vw) = true := by decide +kernel
theorem g1baababbaabaab : At table 15 5 (13/32768) (7/16384) r1baababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabaab hg1baababbaabaab vg1baababbaabaab cents1baababbaabaab
theorem g1baababbaabaa : At table 15 5 (13/32768) (7/16384) r1baababbaabaa := cutX (region := r1baababbaabaa) g1baababbaabaaa g1baababbaabaab
noncomputable def r1baababbaabab : Panel := {r1baababbaaba with yl := r1baababbaaba.yl.mid r1baababbaaba.yr}
noncomputable def r1baababbaababa : Panel := {r1baababbaabab with xr := r1baababbaabab.xl.mid r1baababbaabab.xr}
noncomputable def r1baababbaababaa : Panel := {r1baababbaababa with yr := r1baababbaababa.yl.mid r1baababbaababa.yr}
noncomputable def r1baababbaababaaa : Panel := {r1baababbaababaa with xr := r1baababbaababaa.xl.mid r1baababbaababaa.xr}
noncomputable def r1baababbaababaaaa : Panel := {r1baababbaababaaa with yr := r1baababbaababaaa.yl.mid r1baababbaababaaa.yr}
noncomputable def hg1baababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaababaaaa : SqPack.T5.Geo22.S0778da42c9022c5c.fees.valid (13/32768) (7/16384) r1baababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0778da42c9022c5c.valid
theorem cents1baababbaababaaaa : SqPack.T5.Geo22.S0778da42c9022c5c.fees.pass 15 5 (select hg1baababbaababaaaa hw) (select vg1baababbaababaaaa vw) = true := by decide +kernel
theorem g1baababbaababaaaa : At table 15 5 (13/32768) (7/16384) r1baababbaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababaaaa hg1baababbaababaaaa vg1baababbaababaaaa cents1baababbaababaaaa
noncomputable def r1baababbaababaaab : Panel := {r1baababbaababaaa with yl := r1baababbaababaaa.yl.mid r1baababbaababaaa.yr}
noncomputable def hg1baababbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaababaaab : SqPack.T5.Geo22.Se6d99fb0eba2ead9.fees.valid (13/32768) (7/16384) r1baababbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6d99fb0eba2ead9.valid
theorem cents1baababbaababaaab : SqPack.T5.Geo22.Se6d99fb0eba2ead9.fees.pass 15 5 (select hg1baababbaababaaab hw) (select vg1baababbaababaaab vw) = true := by decide +kernel
theorem g1baababbaababaaab : At table 15 5 (13/32768) (7/16384) r1baababbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababaaab hg1baababbaababaaab vg1baababbaababaaab cents1baababbaababaaab
theorem g1baababbaababaaa : At table 15 5 (13/32768) (7/16384) r1baababbaababaaa := cutY (region := r1baababbaababaaa) g1baababbaababaaaa g1baababbaababaaab
noncomputable def r1baababbaababaab : Panel := {r1baababbaababaa with xl := r1baababbaababaa.xl.mid r1baababbaababaa.xr}
noncomputable def hg1baababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaababaab : SqPack.T5.Geo22.S87a6f717557c162d.fees.valid (13/32768) (7/16384) r1baababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87a6f717557c162d.valid
theorem cents1baababbaababaab : SqPack.T5.Geo22.S87a6f717557c162d.fees.pass 15 5 (select hg1baababbaababaab hw) (select vg1baababbaababaab vw) = true := by decide +kernel
theorem g1baababbaababaab : At table 15 5 (13/32768) (7/16384) r1baababbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababaab hg1baababbaababaab vg1baababbaababaab cents1baababbaababaab
theorem g1baababbaababaa : At table 15 5 (13/32768) (7/16384) r1baababbaababaa := cutX (region := r1baababbaababaa) g1baababbaababaaa g1baababbaababaab
noncomputable def r1baababbaababab : Panel := {r1baababbaababa with yl := r1baababbaababa.yl.mid r1baababbaababa.yr}
noncomputable def hg1baababbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaababab : SqPack.T5.Geo22.S753b4fb0011938fd.fees.valid (13/32768) (7/16384) r1baababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S753b4fb0011938fd.valid
theorem cents1baababbaababab : SqPack.T5.Geo22.S753b4fb0011938fd.fees.pass 15 5 (select hg1baababbaababab hw) (select vg1baababbaababab vw) = true := by decide +kernel
theorem g1baababbaababab : At table 15 5 (13/32768) (7/16384) r1baababbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababab hg1baababbaababab vg1baababbaababab cents1baababbaababab
theorem g1baababbaababa : At table 15 5 (13/32768) (7/16384) r1baababbaababa := cutY (region := r1baababbaababa) g1baababbaababaa g1baababbaababab
noncomputable def r1baababbaababb : Panel := {r1baababbaabab with xl := r1baababbaabab.xl.mid r1baababbaabab.xr}
noncomputable def hg1baababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1baababbaababb : SqPack.T5.Geo22.S6d56a600dd13a4de.fees.valid (13/32768) (7/16384) r1baababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d56a600dd13a4de.valid
theorem cents1baababbaababb : SqPack.T5.Geo22.S6d56a600dd13a4de.fees.pass 15 5 (select hg1baababbaababb hw) (select vg1baababbaababb vw) = true := by decide +kernel
theorem g1baababbaababb : At table 15 5 (13/32768) (7/16384) r1baababbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababb hg1baababbaababb vg1baababbaababb cents1baababbaababb
theorem g1baababbaabab : At table 15 5 (13/32768) (7/16384) r1baababbaabab := cutX (region := r1baababbaabab) g1baababbaababa g1baababbaababb
theorem g1baababbaaba : At table 15 5 (13/32768) (7/16384) r1baababbaaba := cutY (region := r1baababbaaba) g1baababbaabaa g1baababbaabab
noncomputable def r1baababbaabb : Panel := {r1baababbaab with xl := r1baababbaab.xl.mid r1baababbaab.xr}
noncomputable def hg1baababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1baababbaabb : SqPack.T5.Geo22.Sd7e39d7d4a72e047.fees.valid (13/32768) (7/16384) r1baababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7e39d7d4a72e047.valid
theorem cents1baababbaabb : SqPack.T5.Geo22.Sd7e39d7d4a72e047.fees.pass 15 5 (select hg1baababbaabb hw) (select vg1baababbaabb vw) = true := by decide +kernel
theorem g1baababbaabb : At table 15 5 (13/32768) (7/16384) r1baababbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabb hg1baababbaabb vg1baababbaabb cents1baababbaabb
theorem g1baababbaab : At table 15 5 (13/32768) (7/16384) r1baababbaab := cutX (region := r1baababbaab) g1baababbaaba g1baababbaabb
theorem g1baababbaa : At table 15 5 (13/32768) (7/16384) r1baababbaa := cutY (region := r1baababbaa) g1baababbaaa g1baababbaab
#print axioms g1baababbaa
end SqPack.T5.Cell22.Cut15N5B0
