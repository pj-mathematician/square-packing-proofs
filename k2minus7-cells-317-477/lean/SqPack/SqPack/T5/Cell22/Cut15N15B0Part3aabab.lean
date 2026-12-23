import SqPack.T5.Geo22.P03571
import SqPack.T5.Geo22.P03573
import SqPack.T5.Geo22.P03575
import SqPack.T5.Geo22.P03576
import SqPack.T5.Geo22.P03578
import SqPack.T5.Geo22.P03582
import SqPack.T5.Geo22.P03585
import SqPack.T5.Geo22.P03589
import SqPack.T5.Geo22.P03592
import SqPack.T5.Geo22.P03595
import SqPack.T5.Geo22.P03599
import SqPack.T5.Geo22.P03600
import SqPack.T5.Geo22.P03609
import SqPack.T5.Geo22.P03610
import SqPack.T5.Geo22.P03614
import SqPack.T5.Geo22.P03621
import SqPack.T5.Geo22.P03629
import SqPack.T5.Geo22.P03634
import SqPack.T5.Geo22.P03636
import SqPack.T5.Geo22.P03639
import SqPack.T5.Geo22.P03640
import SqPack.T5.Geo22.P03645
import SqPack.T5.Geo22.P03646
import SqPack.T5.Geo22.P03647
import SqPack.T5.Geo22.P03648
import SqPack.T5.Geo22.P03650
import SqPack.T5.Geo22.P03661
import SqPack.T5.Geo22.P03664
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N15B0Frame0
import SqPack.T5.Cell22.Cut15N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N15B0
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with xr := r3aabab.xl.mid r3aabab.xr}
noncomputable def r3aababaa : Panel := {r3aababa with yr := r3aababa.yl.mid r3aababa.yr}
noncomputable def r3aababaaa : Panel := {r3aababaa with xr := r3aababaa.xl.mid r3aababaa.xr}
noncomputable def r3aababaaaa : Panel := {r3aababaaa with yr := r3aababaaa.yl.mid r3aababaaa.yr}
noncomputable def r3aababaaaaa : Panel := {r3aababaaaa with xr := r3aababaaaa.xl.mid r3aababaaaa.xr}
noncomputable def r3aababaaaaaa : Panel := {r3aababaaaaa with yr := r3aababaaaaa.yl.mid r3aababaaaaa.yr}
noncomputable def hg3aababaaaaaa : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaaaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaaaaa : SqPack.T5.Geo22.S15e964fac07fd797.fees.valid (1/32768) (1/16384) r3aababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15e964fac07fd797.valid
theorem cents3aababaaaaaa : SqPack.T5.Geo22.S15e964fac07fd797.fees.pass 15 15 (select hg3aababaaaaaa hw) (select vg3aababaaaaaa vw) = true := by decide +kernel
theorem g3aababaaaaaa : At table 15 15 (1/32768) (1/16384) r3aababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaaaaa hg3aababaaaaaa vg3aababaaaaaa cents3aababaaaaaa
noncomputable def r3aababaaaaab : Panel := {r3aababaaaaa with yl := r3aababaaaaa.yl.mid r3aababaaaaa.yr}
noncomputable def r3aababaaaaaba : Panel := {r3aababaaaaab with xr := r3aababaaaaab.xl.mid r3aababaaaaab.xr}
noncomputable def r3aababaaaaabaa : Panel := {r3aababaaaaaba with yr := r3aababaaaaaba.yl.mid r3aababaaaaaba.yr}
noncomputable def hg3aababaaaaabaa : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaaaabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaaaabaa : SqPack.T5.Geo22.Sd0317d0c21fad272.fees.valid (1/32768) (1/16384) r3aababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0317d0c21fad272.valid
theorem cents3aababaaaaabaa : SqPack.T5.Geo22.Sd0317d0c21fad272.fees.pass 15 15 (select hg3aababaaaaabaa hw) (select vg3aababaaaaabaa vw) = true := by decide +kernel
theorem g3aababaaaaabaa : At table 15 15 (1/32768) (1/16384) r3aababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaaaabaa hg3aababaaaaabaa vg3aababaaaaabaa cents3aababaaaaabaa
noncomputable def r3aababaaaaabab : Panel := {r3aababaaaaaba with yl := r3aababaaaaaba.yl.mid r3aababaaaaaba.yr}
noncomputable def hg3aababaaaaabab : List (List ℕ) := [[2,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaaaabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaaaabab : SqPack.T5.Geo22.Sccb6299c8e0f4a5a.fees.valid (1/32768) (1/16384) r3aababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccb6299c8e0f4a5a.valid
theorem cents3aababaaaaabab : SqPack.T5.Geo22.Sccb6299c8e0f4a5a.fees.pass 15 15 (select hg3aababaaaaabab hw) (select vg3aababaaaaabab vw) = true := by decide +kernel
theorem g3aababaaaaabab : At table 15 15 (1/32768) (1/16384) r3aababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaaaabab hg3aababaaaaabab vg3aababaaaaabab cents3aababaaaaabab
theorem g3aababaaaaaba : At table 15 15 (1/32768) (1/16384) r3aababaaaaaba := cutY (region := r3aababaaaaaba) g3aababaaaaabaa g3aababaaaaabab
noncomputable def r3aababaaaaabb : Panel := {r3aababaaaaab with xl := r3aababaaaaab.xl.mid r3aababaaaaab.xr}
noncomputable def hg3aababaaaaabb : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaaaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaaaabb : SqPack.T5.Geo22.S79ce4610b9c378bd.fees.valid (1/32768) (1/16384) r3aababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79ce4610b9c378bd.valid
theorem cents3aababaaaaabb : SqPack.T5.Geo22.S79ce4610b9c378bd.fees.pass 15 15 (select hg3aababaaaaabb hw) (select vg3aababaaaaabb vw) = true := by decide +kernel
theorem g3aababaaaaabb : At table 15 15 (1/32768) (1/16384) r3aababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaaaabb hg3aababaaaaabb vg3aababaaaaabb cents3aababaaaaabb
theorem g3aababaaaaab : At table 15 15 (1/32768) (1/16384) r3aababaaaaab := cutX (region := r3aababaaaaab) g3aababaaaaaba g3aababaaaaabb
theorem g3aababaaaaa : At table 15 15 (1/32768) (1/16384) r3aababaaaaa := cutY (region := r3aababaaaaa) g3aababaaaaaa g3aababaaaaab
noncomputable def r3aababaaaab : Panel := {r3aababaaaa with xl := r3aababaaaa.xl.mid r3aababaaaa.xr}
noncomputable def hg3aababaaaab : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaaab : SqPack.T5.Geo22.Sf5e773ca818bf86f.fees.valid (1/32768) (1/16384) r3aababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5e773ca818bf86f.valid
theorem cents3aababaaaab : SqPack.T5.Geo22.Sf5e773ca818bf86f.fees.pass 15 15 (select hg3aababaaaab hw) (select vg3aababaaaab vw) = true := by decide +kernel
theorem g3aababaaaab : At table 15 15 (1/32768) (1/16384) r3aababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaaab hg3aababaaaab vg3aababaaaab cents3aababaaaab
theorem g3aababaaaa : At table 15 15 (1/32768) (1/16384) r3aababaaaa := cutX (region := r3aababaaaa) g3aababaaaaa g3aababaaaab
noncomputable def r3aababaaab : Panel := {r3aababaaa with yl := r3aababaaa.yl.mid r3aababaaa.yr}
noncomputable def hg3aababaaab : List (List ℕ) := [[2,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaab : SqPack.T5.Geo22.Sae8e3af2b39d6701.fees.valid (1/32768) (1/16384) r3aababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae8e3af2b39d6701.valid
theorem cents3aababaaab : SqPack.T5.Geo22.Sae8e3af2b39d6701.fees.pass 15 15 (select hg3aababaaab hw) (select vg3aababaaab vw) = true := by decide +kernel
theorem g3aababaaab : At table 15 15 (1/32768) (1/16384) r3aababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaab hg3aababaaab vg3aababaaab cents3aababaaab
theorem g3aababaaa : At table 15 15 (1/32768) (1/16384) r3aababaaa := cutY (region := r3aababaaa) g3aababaaaa g3aababaaab
noncomputable def r3aababaab : Panel := {r3aababaa with xl := r3aababaa.xl.mid r3aababaa.xr}
noncomputable def r3aababaaba : Panel := {r3aababaab with yr := r3aababaab.yl.mid r3aababaab.yr}
noncomputable def hg3aababaaba : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaba : SqPack.T5.Geo22.S040120d58b84ec62.fees.valid (1/32768) (1/16384) r3aababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S040120d58b84ec62.valid
theorem cents3aababaaba : SqPack.T5.Geo22.S040120d58b84ec62.fees.pass 15 15 (select hg3aababaaba hw) (select vg3aababaaba vw) = true := by decide +kernel
theorem g3aababaaba : At table 15 15 (1/32768) (1/16384) r3aababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaba hg3aababaaba vg3aababaaba cents3aababaaba
noncomputable def r3aababaabb : Panel := {r3aababaab with yl := r3aababaab.yl.mid r3aababaab.yr}
noncomputable def hg3aababaabb : List (List ℕ) := [[2,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaabb : SqPack.T5.Geo22.S206011f53aa55d86.fees.valid (1/32768) (1/16384) r3aababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S206011f53aa55d86.valid
theorem cents3aababaabb : SqPack.T5.Geo22.S206011f53aa55d86.fees.pass 15 15 (select hg3aababaabb hw) (select vg3aababaabb vw) = true := by decide +kernel
theorem g3aababaabb : At table 15 15 (1/32768) (1/16384) r3aababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababaabb hg3aababaabb vg3aababaabb cents3aababaabb
theorem g3aababaab : At table 15 15 (1/32768) (1/16384) r3aababaab := cutY (region := r3aababaab) g3aababaaba g3aababaabb
theorem g3aababaa : At table 15 15 (1/32768) (1/16384) r3aababaa := cutX (region := r3aababaa) g3aababaaa g3aababaab
noncomputable def r3aababab : Panel := {r3aababa with yl := r3aababa.yl.mid r3aababa.yr}
noncomputable def r3aabababa : Panel := {r3aababab with xr := r3aababab.xl.mid r3aababab.xr}
noncomputable def r3aabababaa : Panel := {r3aabababa with yr := r3aabababa.yl.mid r3aabababa.yr}
noncomputable def r3aabababaaa : Panel := {r3aabababaa with xr := r3aabababaa.xl.mid r3aabababaa.xr}
noncomputable def r3aabababaaaa : Panel := {r3aabababaaa with yr := r3aabababaaa.yl.mid r3aabababaaa.yr}
noncomputable def hg3aabababaaaa : List (List ℕ) := [[2,0,6],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababaaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababaaaa : SqPack.T5.Geo22.Sa1ad8f2e77ec2a01.fees.valid (1/32768) (1/16384) r3aabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1ad8f2e77ec2a01.valid
theorem cents3aabababaaaa : SqPack.T5.Geo22.Sa1ad8f2e77ec2a01.fees.pass 15 15 (select hg3aabababaaaa hw) (select vg3aabababaaaa vw) = true := by decide +kernel
theorem g3aabababaaaa : At table 15 15 (1/32768) (1/16384) r3aabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabababaaaa hg3aabababaaaa vg3aabababaaaa cents3aabababaaaa
noncomputable def r3aabababaaab : Panel := {r3aabababaaa with yl := r3aabababaaa.yl.mid r3aabababaaa.yr}
noncomputable def hg3aabababaaab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababaaab : SqPack.T5.Geo22.Sc9c81e40c8552d73.fees.valid (1/32768) (1/16384) r3aabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9c81e40c8552d73.valid
theorem cents3aabababaaab : SqPack.T5.Geo22.Sc9c81e40c8552d73.fees.pass 15 15 (select hg3aabababaaab hw) (select vg3aabababaaab vw) = true := by decide +kernel
theorem g3aabababaaab : At table 15 15 (1/32768) (1/16384) r3aabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabababaaab hg3aabababaaab vg3aabababaaab cents3aabababaaab
theorem g3aabababaaa : At table 15 15 (1/32768) (1/16384) r3aabababaaa := cutY (region := r3aabababaaa) g3aabababaaaa g3aabababaaab
noncomputable def r3aabababaab : Panel := {r3aabababaa with xl := r3aabababaa.xl.mid r3aabababaa.xr}
noncomputable def r3aabababaaba : Panel := {r3aabababaab with yr := r3aabababaab.yl.mid r3aabababaab.yr}
noncomputable def hg3aabababaaba : List (List ℕ) := [[3,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababaaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababaaba : SqPack.T5.Geo22.Sbaa5a7d30cedd3dd.fees.valid (1/32768) (1/16384) r3aabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaa5a7d30cedd3dd.valid
theorem cents3aabababaaba : SqPack.T5.Geo22.Sbaa5a7d30cedd3dd.fees.pass 15 15 (select hg3aabababaaba hw) (select vg3aabababaaba vw) = true := by decide +kernel
theorem g3aabababaaba : At table 15 15 (1/32768) (1/16384) r3aabababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabababaaba hg3aabababaaba vg3aabababaaba cents3aabababaaba
noncomputable def r3aabababaabb : Panel := {r3aabababaab with yl := r3aabababaab.yl.mid r3aabababaab.yr}
noncomputable def hg3aabababaabb : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababaabb : SqPack.T5.Geo22.Sfd87acc5eb7a25e2.fees.valid (1/32768) (1/16384) r3aabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd87acc5eb7a25e2.valid
theorem cents3aabababaabb : SqPack.T5.Geo22.Sfd87acc5eb7a25e2.fees.pass 15 15 (select hg3aabababaabb hw) (select vg3aabababaabb vw) = true := by decide +kernel
theorem g3aabababaabb : At table 15 15 (1/32768) (1/16384) r3aabababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabababaabb hg3aabababaabb vg3aabababaabb cents3aabababaabb
theorem g3aabababaab : At table 15 15 (1/32768) (1/16384) r3aabababaab := cutY (region := r3aabababaab) g3aabababaaba g3aabababaabb
theorem g3aabababaa : At table 15 15 (1/32768) (1/16384) r3aabababaa := cutX (region := r3aabababaa) g3aabababaaa g3aabababaab
noncomputable def r3aabababab : Panel := {r3aabababa with yl := r3aabababa.yl.mid r3aabababa.yr}
noncomputable def hg3aabababab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababab : SqPack.T5.Geo22.Scab2dac4874a3afd.fees.valid (1/32768) (1/16384) r3aabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scab2dac4874a3afd.valid
theorem cents3aabababab : SqPack.T5.Geo22.Scab2dac4874a3afd.fees.pass 15 15 (select hg3aabababab hw) (select vg3aabababab vw) = true := by decide +kernel
theorem g3aabababab : At table 15 15 (1/32768) (1/16384) r3aabababab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabababab hg3aabababab vg3aabababab cents3aabababab
theorem g3aabababa : At table 15 15 (1/32768) (1/16384) r3aabababa := cutY (region := r3aabababa) g3aabababaa g3aabababab
noncomputable def r3aabababb : Panel := {r3aababab with xl := r3aababab.xl.mid r3aababab.xr}
noncomputable def r3aabababba : Panel := {r3aabababb with yr := r3aabababb.yl.mid r3aabababb.yr}
noncomputable def r3aabababbaa : Panel := {r3aabababba with xr := r3aabababba.xl.mid r3aabababba.xr}
noncomputable def r3aabababbaaa : Panel := {r3aabababbaa with yr := r3aabababbaa.yl.mid r3aabababbaa.yr}
noncomputable def hg3aabababbaaa : List (List ℕ) := [[3,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbaaa : SqPack.T5.Geo22.Sae81bb8fba1c5632.fees.valid (1/32768) (1/16384) r3aabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae81bb8fba1c5632.valid
theorem cents3aabababbaaa : SqPack.T5.Geo22.Sae81bb8fba1c5632.fees.pass 15 15 (select hg3aabababbaaa hw) (select vg3aabababbaaa vw) = true := by decide +kernel
theorem g3aabababbaaa : At table 15 15 (1/32768) (1/16384) r3aabababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbaaa hg3aabababbaaa vg3aabababbaaa cents3aabababbaaa
noncomputable def r3aabababbaab : Panel := {r3aabababbaa with yl := r3aabababbaa.yl.mid r3aabababbaa.yr}
noncomputable def hg3aabababbaab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbaab : SqPack.T5.Geo22.S5532c33904aa9be9.fees.valid (1/32768) (1/16384) r3aabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5532c33904aa9be9.valid
theorem cents3aabababbaab : SqPack.T5.Geo22.S5532c33904aa9be9.fees.pass 15 15 (select hg3aabababbaab hw) (select vg3aabababbaab vw) = true := by decide +kernel
theorem g3aabababbaab : At table 15 15 (1/32768) (1/16384) r3aabababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbaab hg3aabababbaab vg3aabababbaab cents3aabababbaab
theorem g3aabababbaa : At table 15 15 (1/32768) (1/16384) r3aabababbaa := cutY (region := r3aabababbaa) g3aabababbaaa g3aabababbaab
noncomputable def r3aabababbab : Panel := {r3aabababba with xl := r3aabababba.xl.mid r3aabababba.xr}
noncomputable def hg3aabababbab : List (List ℕ) := [[2,0,6],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbab : SqPack.T5.Geo22.Sd404429c99650f01.fees.valid (1/32768) (1/16384) r3aabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd404429c99650f01.valid
theorem cents3aabababbab : SqPack.T5.Geo22.Sd404429c99650f01.fees.pass 15 15 (select hg3aabababbab hw) (select vg3aabababbab vw) = true := by decide +kernel
theorem g3aabababbab : At table 15 15 (1/32768) (1/16384) r3aabababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbab hg3aabababbab vg3aabababbab cents3aabababbab
theorem g3aabababba : At table 15 15 (1/32768) (1/16384) r3aabababba := cutX (region := r3aabababba) g3aabababbaa g3aabababbab
noncomputable def r3aabababbb : Panel := {r3aabababb with yl := r3aabababb.yl.mid r3aabababb.yr}
noncomputable def hg3aabababbb : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbb : SqPack.T5.Geo22.S1153fd4f1101efb6.fees.valid (1/32768) (1/16384) r3aabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1153fd4f1101efb6.valid
theorem cents3aabababbb : SqPack.T5.Geo22.S1153fd4f1101efb6.fees.pass 15 15 (select hg3aabababbb hw) (select vg3aabababbb vw) = true := by decide +kernel
theorem g3aabababbb : At table 15 15 (1/32768) (1/16384) r3aabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbb hg3aabababbb vg3aabababbb cents3aabababbb
theorem g3aabababb : At table 15 15 (1/32768) (1/16384) r3aabababb := cutY (region := r3aabababb) g3aabababba g3aabababbb
theorem g3aababab : At table 15 15 (1/32768) (1/16384) r3aababab := cutX (region := r3aababab) g3aabababa g3aabababb
theorem g3aababa : At table 15 15 (1/32768) (1/16384) r3aababa := cutY (region := r3aababa) g3aababaa g3aababab
noncomputable def r3aababb : Panel := {r3aabab with xl := r3aabab.xl.mid r3aabab.xr}
noncomputable def r3aababba : Panel := {r3aababb with yr := r3aababb.yl.mid r3aababb.yr}
noncomputable def r3aababbaa : Panel := {r3aababba with xr := r3aababba.xl.mid r3aababba.xr}
noncomputable def r3aababbaaa : Panel := {r3aababbaa with yr := r3aababbaa.yl.mid r3aababbaa.yr}
noncomputable def hg3aababbaaa : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaaa : SqPack.T5.Geo22.S35247921b67ab63c.fees.valid (1/32768) (1/16384) r3aababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35247921b67ab63c.valid
theorem cents3aababbaaa : SqPack.T5.Geo22.S35247921b67ab63c.fees.pass 15 15 (select hg3aababbaaa hw) (select vg3aababbaaa vw) = true := by decide +kernel
theorem g3aababbaaa : At table 15 15 (1/32768) (1/16384) r3aababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaaa hg3aababbaaa vg3aababbaaa cents3aababbaaa
noncomputable def r3aababbaab : Panel := {r3aababbaa with yl := r3aababbaa.yl.mid r3aababbaa.yr}
noncomputable def r3aababbaaba : Panel := {r3aababbaab with xr := r3aababbaab.xl.mid r3aababbaab.xr}
noncomputable def r3aababbaabaa : Panel := {r3aababbaaba with yr := r3aababbaaba.yl.mid r3aababbaaba.yr}
noncomputable def r3aababbaabaaa : Panel := {r3aababbaabaa with xr := r3aababbaabaa.xl.mid r3aababbaabaa.xr}
noncomputable def r3aababbaabaaaa : Panel := {r3aababbaabaaa with yr := r3aababbaabaaa.yl.mid r3aababbaabaaa.yr}
noncomputable def hg3aababbaabaaaa : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaabaaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaabaaaa : SqPack.T5.Geo22.S456e5be824dfffef.fees.valid (1/32768) (1/16384) r3aababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S456e5be824dfffef.valid
theorem cents3aababbaabaaaa : SqPack.T5.Geo22.S456e5be824dfffef.fees.pass 15 15 (select hg3aababbaabaaaa hw) (select vg3aababbaabaaaa vw) = true := by decide +kernel
theorem g3aababbaabaaaa : At table 15 15 (1/32768) (1/16384) r3aababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaabaaaa hg3aababbaabaaaa vg3aababbaabaaaa cents3aababbaabaaaa
noncomputable def r3aababbaabaaab : Panel := {r3aababbaabaaa with yl := r3aababbaabaaa.yl.mid r3aababbaabaaa.yr}
noncomputable def hg3aababbaabaaab : List (List ℕ) := [[3,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaabaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaabaaab : SqPack.T5.Geo22.S518aed59877f95ba.fees.valid (1/32768) (1/16384) r3aababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S518aed59877f95ba.valid
theorem cents3aababbaabaaab : SqPack.T5.Geo22.S518aed59877f95ba.fees.pass 15 15 (select hg3aababbaabaaab hw) (select vg3aababbaabaaab vw) = true := by decide +kernel
theorem g3aababbaabaaab : At table 15 15 (1/32768) (1/16384) r3aababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaabaaab hg3aababbaabaaab vg3aababbaabaaab cents3aababbaabaaab
theorem g3aababbaabaaa : At table 15 15 (1/32768) (1/16384) r3aababbaabaaa := cutY (region := r3aababbaabaaa) g3aababbaabaaaa g3aababbaabaaab
noncomputable def r3aababbaabaab : Panel := {r3aababbaabaa with xl := r3aababbaabaa.xl.mid r3aababbaabaa.xr}
noncomputable def r3aababbaabaaba : Panel := {r3aababbaabaab with yr := r3aababbaabaab.yl.mid r3aababbaabaab.yr}
noncomputable def hg3aababbaabaaba : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaabaaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaabaaba : SqPack.T5.Geo22.Sbe7d7b0284fdbe11.fees.valid (1/32768) (1/16384) r3aababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe7d7b0284fdbe11.valid
theorem cents3aababbaabaaba : SqPack.T5.Geo22.Sbe7d7b0284fdbe11.fees.pass 15 15 (select hg3aababbaabaaba hw) (select vg3aababbaabaaba vw) = true := by decide +kernel
theorem g3aababbaabaaba : At table 15 15 (1/32768) (1/16384) r3aababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaabaaba hg3aababbaabaaba vg3aababbaabaaba cents3aababbaabaaba
noncomputable def r3aababbaabaabb : Panel := {r3aababbaabaab with yl := r3aababbaabaab.yl.mid r3aababbaabaab.yr}
noncomputable def hg3aababbaabaabb : List (List ℕ) := [[2,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaabaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaabaabb : SqPack.T5.Geo22.S29093befbe1bc669.fees.valid (1/32768) (1/16384) r3aababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29093befbe1bc669.valid
theorem cents3aababbaabaabb : SqPack.T5.Geo22.S29093befbe1bc669.fees.pass 15 15 (select hg3aababbaabaabb hw) (select vg3aababbaabaabb vw) = true := by decide +kernel
theorem g3aababbaabaabb : At table 15 15 (1/32768) (1/16384) r3aababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaabaabb hg3aababbaabaabb vg3aababbaabaabb cents3aababbaabaabb
theorem g3aababbaabaab : At table 15 15 (1/32768) (1/16384) r3aababbaabaab := cutY (region := r3aababbaabaab) g3aababbaabaaba g3aababbaabaabb
theorem g3aababbaabaa : At table 15 15 (1/32768) (1/16384) r3aababbaabaa := cutX (region := r3aababbaabaa) g3aababbaabaaa g3aababbaabaab
noncomputable def r3aababbaabab : Panel := {r3aababbaaba with yl := r3aababbaaba.yl.mid r3aababbaaba.yr}
noncomputable def hg3aababbaabab : List (List ℕ) := [[3,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaabab : SqPack.T5.Geo22.S3dea56663b9fd499.fees.valid (1/32768) (1/16384) r3aababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dea56663b9fd499.valid
theorem cents3aababbaabab : SqPack.T5.Geo22.S3dea56663b9fd499.fees.pass 15 15 (select hg3aababbaabab hw) (select vg3aababbaabab vw) = true := by decide +kernel
theorem g3aababbaabab : At table 15 15 (1/32768) (1/16384) r3aababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaabab hg3aababbaabab vg3aababbaabab cents3aababbaabab
theorem g3aababbaaba : At table 15 15 (1/32768) (1/16384) r3aababbaaba := cutY (region := r3aababbaaba) g3aababbaabaa g3aababbaabab
noncomputable def r3aababbaabb : Panel := {r3aababbaab with xl := r3aababbaab.xl.mid r3aababbaab.xr}
noncomputable def r3aababbaabba : Panel := {r3aababbaabb with yr := r3aababbaabb.yl.mid r3aababbaabb.yr}
noncomputable def hg3aababbaabba : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaabba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaabba : SqPack.T5.Geo22.S8e5f245eaf273744.fees.valid (1/32768) (1/16384) r3aababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e5f245eaf273744.valid
theorem cents3aababbaabba : SqPack.T5.Geo22.S8e5f245eaf273744.fees.pass 15 15 (select hg3aababbaabba hw) (select vg3aababbaabba vw) = true := by decide +kernel
theorem g3aababbaabba : At table 15 15 (1/32768) (1/16384) r3aababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaabba hg3aababbaabba vg3aababbaabba cents3aababbaabba
noncomputable def r3aababbaabbb : Panel := {r3aababbaabb with yl := r3aababbaabb.yl.mid r3aababbaabb.yr}
noncomputable def hg3aababbaabbb : List (List ℕ) := [[3,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaabbb : SqPack.T5.Geo22.S0706be8e760c4d4a.fees.valid (1/32768) (1/16384) r3aababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0706be8e760c4d4a.valid
theorem cents3aababbaabbb : SqPack.T5.Geo22.S0706be8e760c4d4a.fees.pass 15 15 (select hg3aababbaabbb hw) (select vg3aababbaabbb vw) = true := by decide +kernel
theorem g3aababbaabbb : At table 15 15 (1/32768) (1/16384) r3aababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaabbb hg3aababbaabbb vg3aababbaabbb cents3aababbaabbb
theorem g3aababbaabb : At table 15 15 (1/32768) (1/16384) r3aababbaabb := cutY (region := r3aababbaabb) g3aababbaabba g3aababbaabbb
theorem g3aababbaab : At table 15 15 (1/32768) (1/16384) r3aababbaab := cutX (region := r3aababbaab) g3aababbaaba g3aababbaabb
theorem g3aababbaa : At table 15 15 (1/32768) (1/16384) r3aababbaa := cutY (region := r3aababbaa) g3aababbaaa g3aababbaab
noncomputable def r3aababbab : Panel := {r3aababba with xl := r3aababba.xl.mid r3aababba.xr}
noncomputable def r3aababbaba : Panel := {r3aababbab with yr := r3aababbab.yl.mid r3aababbab.yr}
noncomputable def hg3aababbaba : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaba : SqPack.T5.Geo22.S15dbdb0131baac25.fees.valid (1/32768) (1/16384) r3aababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15dbdb0131baac25.valid
theorem cents3aababbaba : SqPack.T5.Geo22.S15dbdb0131baac25.fees.pass 15 15 (select hg3aababbaba hw) (select vg3aababbaba vw) = true := by decide +kernel
theorem g3aababbaba : At table 15 15 (1/32768) (1/16384) r3aababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaba hg3aababbaba vg3aababbaba cents3aababbaba
noncomputable def r3aababbabb : Panel := {r3aababbab with yl := r3aababbab.yl.mid r3aababbab.yr}
noncomputable def r3aababbabba : Panel := {r3aababbabb with xr := r3aababbabb.xl.mid r3aababbabb.xr}
noncomputable def r3aababbabbaa : Panel := {r3aababbabba with yr := r3aababbabba.yl.mid r3aababbabba.yr}
noncomputable def hg3aababbabbaa : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabbaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabbaa : SqPack.T5.Geo22.S0da57afb6f27c475.fees.valid (1/32768) (1/16384) r3aababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0da57afb6f27c475.valid
theorem cents3aababbabbaa : SqPack.T5.Geo22.S0da57afb6f27c475.fees.pass 15 15 (select hg3aababbabbaa hw) (select vg3aababbabbaa vw) = true := by decide +kernel
theorem g3aababbabbaa : At table 15 15 (1/32768) (1/16384) r3aababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabbaa hg3aababbabbaa vg3aababbabbaa cents3aababbabbaa
noncomputable def r3aababbabbab : Panel := {r3aababbabba with yl := r3aababbabba.yl.mid r3aababbabba.yr}
noncomputable def hg3aababbabbab : List (List ℕ) := [[3,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabbab : SqPack.T5.Geo22.Sb41afca1903739ae.fees.valid (1/32768) (1/16384) r3aababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb41afca1903739ae.valid
theorem cents3aababbabbab : SqPack.T5.Geo22.Sb41afca1903739ae.fees.pass 15 15 (select hg3aababbabbab hw) (select vg3aababbabbab vw) = true := by decide +kernel
theorem g3aababbabbab : At table 15 15 (1/32768) (1/16384) r3aababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabbab hg3aababbabbab vg3aababbabbab cents3aababbabbab
theorem g3aababbabba : At table 15 15 (1/32768) (1/16384) r3aababbabba := cutY (region := r3aababbabba) g3aababbabbaa g3aababbabbab
noncomputable def r3aababbabbb : Panel := {r3aababbabb with xl := r3aababbabb.xl.mid r3aababbabb.xr}
noncomputable def r3aababbabbba : Panel := {r3aababbabbb with yr := r3aababbabbb.yl.mid r3aababbabbb.yr}
noncomputable def hg3aababbabbba : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabbba : SqPack.T5.Geo22.S6c166d63242f82e1.fees.valid (1/32768) (1/16384) r3aababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c166d63242f82e1.valid
theorem cents3aababbabbba : SqPack.T5.Geo22.S6c166d63242f82e1.fees.pass 15 15 (select hg3aababbabbba hw) (select vg3aababbabbba vw) = true := by decide +kernel
theorem g3aababbabbba : At table 15 15 (1/32768) (1/16384) r3aababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabbba hg3aababbabbba vg3aababbabbba cents3aababbabbba
noncomputable def r3aababbabbbb : Panel := {r3aababbabbb with yl := r3aababbabbb.yl.mid r3aababbabbb.yr}
noncomputable def hg3aababbabbbb : List (List ℕ) := [[3,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabbbb : SqPack.T5.Geo22.S8eaca4b29bd33480.fees.valid (1/32768) (1/16384) r3aababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8eaca4b29bd33480.valid
theorem cents3aababbabbbb : SqPack.T5.Geo22.S8eaca4b29bd33480.fees.pass 15 15 (select hg3aababbabbbb hw) (select vg3aababbabbbb vw) = true := by decide +kernel
theorem g3aababbabbbb : At table 15 15 (1/32768) (1/16384) r3aababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabbbb hg3aababbabbbb vg3aababbabbbb cents3aababbabbbb
theorem g3aababbabbb : At table 15 15 (1/32768) (1/16384) r3aababbabbb := cutY (region := r3aababbabbb) g3aababbabbba g3aababbabbbb
theorem g3aababbabb : At table 15 15 (1/32768) (1/16384) r3aababbabb := cutX (region := r3aababbabb) g3aababbabba g3aababbabbb
theorem g3aababbab : At table 15 15 (1/32768) (1/16384) r3aababbab := cutY (region := r3aababbab) g3aababbaba g3aababbabb
theorem g3aababba : At table 15 15 (1/32768) (1/16384) r3aababba := cutX (region := r3aababba) g3aababbaa g3aababbab
noncomputable def r3aababbb : Panel := {r3aababb with yl := r3aababb.yl.mid r3aababb.yr}
noncomputable def r3aababbba : Panel := {r3aababbb with xr := r3aababbb.xl.mid r3aababbb.xr}
noncomputable def r3aababbbaa : Panel := {r3aababbba with yr := r3aababbba.yl.mid r3aababbba.yr}
noncomputable def hg3aababbbaa : List (List ℕ) := [[3,6],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbaa : SqPack.T5.Geo22.Sda04f251ab980def.fees.valid (1/32768) (1/16384) r3aababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda04f251ab980def.valid
theorem cents3aababbbaa : SqPack.T5.Geo22.Sda04f251ab980def.fees.pass 15 15 (select hg3aababbbaa hw) (select vg3aababbbaa vw) = true := by decide +kernel
theorem g3aababbbaa : At table 15 15 (1/32768) (1/16384) r3aababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbaa hg3aababbbaa vg3aababbbaa cents3aababbbaa
noncomputable def r3aababbbab : Panel := {r3aababbba with yl := r3aababbba.yl.mid r3aababbba.yr}
noncomputable def hg3aababbbab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbab : SqPack.T5.Geo22.Scb32de3c1487e9bd.fees.valid (1/32768) (1/16384) r3aababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb32de3c1487e9bd.valid
theorem cents3aababbbab : SqPack.T5.Geo22.Scb32de3c1487e9bd.fees.pass 15 15 (select hg3aababbbab hw) (select vg3aababbbab vw) = true := by decide +kernel
theorem g3aababbbab : At table 15 15 (1/32768) (1/16384) r3aababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbab hg3aababbbab vg3aababbbab cents3aababbbab
theorem g3aababbba : At table 15 15 (1/32768) (1/16384) r3aababbba := cutY (region := r3aababbba) g3aababbbaa g3aababbbab
noncomputable def r3aababbbb : Panel := {r3aababbb with xl := r3aababbb.xl.mid r3aababbb.xr}
noncomputable def r3aababbbba : Panel := {r3aababbbb with yr := r3aababbbb.yl.mid r3aababbbb.yr}
noncomputable def hg3aababbbba : List (List ℕ) := [[3,6],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbba : SqPack.T5.Geo22.Sbae3cf4a52cf8c40.fees.valid (1/32768) (1/16384) r3aababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbae3cf4a52cf8c40.valid
theorem cents3aababbbba : SqPack.T5.Geo22.Sbae3cf4a52cf8c40.fees.pass 15 15 (select hg3aababbbba hw) (select vg3aababbbba vw) = true := by decide +kernel
theorem g3aababbbba : At table 15 15 (1/32768) (1/16384) r3aababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbba hg3aababbbba vg3aababbbba cents3aababbbba
noncomputable def r3aababbbbb : Panel := {r3aababbbb with yl := r3aababbbb.yl.mid r3aababbbb.yr}
noncomputable def hg3aababbbbb : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbb : SqPack.T5.Geo22.S6ebc64c1af65deda.fees.valid (1/32768) (1/16384) r3aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ebc64c1af65deda.valid
theorem cents3aababbbbb : SqPack.T5.Geo22.S6ebc64c1af65deda.fees.pass 15 15 (select hg3aababbbbb hw) (select vg3aababbbbb vw) = true := by decide +kernel
theorem g3aababbbbb : At table 15 15 (1/32768) (1/16384) r3aababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbb hg3aababbbbb vg3aababbbbb cents3aababbbbb
theorem g3aababbbb : At table 15 15 (1/32768) (1/16384) r3aababbbb := cutY (region := r3aababbbb) g3aababbbba g3aababbbbb
theorem g3aababbb : At table 15 15 (1/32768) (1/16384) r3aababbb := cutX (region := r3aababbb) g3aababbba g3aababbbb
theorem g3aababb : At table 15 15 (1/32768) (1/16384) r3aababb := cutY (region := r3aababb) g3aababba g3aababbb
theorem g3aabab : At table 15 15 (1/32768) (1/16384) r3aabab := cutX (region := r3aabab) g3aababa g3aababb
#print axioms g3aabab
end SqPack.T5.Cell22.Cut15N15B0
