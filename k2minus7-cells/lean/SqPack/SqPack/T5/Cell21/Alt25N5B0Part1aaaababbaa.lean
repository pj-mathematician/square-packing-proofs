import SqPack.T5.Geo12.P02438
import SqPack.T5.Geo12.P02449
import SqPack.T5.Geo12.P02460
import SqPack.T5.Geo12.P02471
import SqPack.T5.Geo12.P02472
import SqPack.T5.Geo12.P02482
import SqPack.T5.Geo12.P04249
import SqPack.T5.Geo12.P04252
import SqPack.T5.Geo12.P04257
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame0
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaaababbaa : Panel := {r1aaaababba with xr := r1aaaababba.xl.mid r1aaaababba.xr}
noncomputable def r1aaaababbaaa : Panel := {r1aaaababbaa with yr := r1aaaababbaa.yl.mid r1aaaababbaa.yr}
noncomputable def r1aaaababbaaaa : Panel := {r1aaaababbaaa with xr := r1aaaababbaaa.xl.mid r1aaaababbaaa.xr}
noncomputable def r1aaaababbaaaaa : Panel := {r1aaaababbaaaa with xr := r1aaaababbaaaa.xl.mid r1aaaababbaaaa.xr}
noncomputable def hg1aaaababbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaa : SqPack.T5.Geo12.Sb3fd74c073dd6d6c.fees.valid (5/524288) (3/262144) r1aaaababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3fd74c073dd6d6c.valid
theorem cents1aaaababbaaaaa : SqPack.T5.Geo12.Sb3fd74c073dd6d6c.fees.pass 25 5 (select hg1aaaababbaaaaa hw) (select vg1aaaababbaaaaa vw) = true := by decide +kernel
theorem g1aaaababbaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaa hg1aaaababbaaaaa vg1aaaababbaaaaa cents1aaaababbaaaaa
noncomputable def r1aaaababbaaaab : Panel := {r1aaaababbaaaa with xl := r1aaaababbaaaa.xl.mid r1aaaababbaaaa.xr}
noncomputable def r1aaaababbaaaaba : Panel := {r1aaaababbaaaab with yr := r1aaaababbaaaab.yl.mid r1aaaababbaaaab.yr}
noncomputable def r1aaaababbaaaabaa : Panel := {r1aaaababbaaaaba with xr := r1aaaababbaaaaba.xl.mid r1aaaababbaaaaba.xr}
noncomputable def r1aaaababbaaaabaaa : Panel := {r1aaaababbaaaabaa with xr := r1aaaababbaaaabaa.xl.mid r1aaaababbaaaabaa.xr}
noncomputable def hg1aaaababbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaabaaa : SqPack.T5.Geo12.Sfc881f5f978963ac.fees.valid (5/524288) (3/262144) r1aaaababbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc881f5f978963ac.valid
theorem cents1aaaababbaaaabaaa : SqPack.T5.Geo12.Sfc881f5f978963ac.fees.pass 25 5 (select hg1aaaababbaaaabaaa hw) (select vg1aaaababbaaaabaaa vw) = true := by decide +kernel
theorem g1aaaababbaaaabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaabaaa hg1aaaababbaaaabaaa vg1aaaababbaaaabaaa cents1aaaababbaaaabaaa
noncomputable def r1aaaababbaaaabaab : Panel := {r1aaaababbaaaabaa with xl := r1aaaababbaaaabaa.xl.mid r1aaaababbaaaabaa.xr}
noncomputable def r1aaaababbaaaabaaba : Panel := {r1aaaababbaaaabaab with yr := r1aaaababbaaaabaab.yl.mid r1aaaababbaaaabaab.yr}
noncomputable def hg1aaaababbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaabaaba : SqPack.T5.Geo12.Sb289cf9c566f91e3.fees.valid (5/524288) (3/262144) r1aaaababbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb289cf9c566f91e3.valid
theorem cents1aaaababbaaaabaaba : SqPack.T5.Geo12.Sb289cf9c566f91e3.fees.pass 25 5 (select hg1aaaababbaaaabaaba hw) (select vg1aaaababbaaaabaaba vw) = true := by decide +kernel
theorem g1aaaababbaaaabaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaabaaba hg1aaaababbaaaabaaba vg1aaaababbaaaabaaba cents1aaaababbaaaabaaba
noncomputable def r1aaaababbaaaabaabb : Panel := {r1aaaababbaaaabaab with yl := r1aaaababbaaaabaab.yl.mid r1aaaababbaaaabaab.yr}
noncomputable def hg1aaaababbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaabaabb : SqPack.T5.Geo12.S83d455817a436962.fees.valid (5/524288) (3/262144) r1aaaababbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83d455817a436962.valid
theorem cents1aaaababbaaaabaabb : SqPack.T5.Geo12.S83d455817a436962.fees.pass 25 5 (select hg1aaaababbaaaabaabb hw) (select vg1aaaababbaaaabaabb vw) = true := by decide +kernel
theorem g1aaaababbaaaabaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaabaabb hg1aaaababbaaaabaabb vg1aaaababbaaaabaabb cents1aaaababbaaaabaabb
theorem g1aaaababbaaaabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaabaab := cutY (region := r1aaaababbaaaabaab) g1aaaababbaaaabaaba g1aaaababbaaaabaabb
theorem g1aaaababbaaaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaabaa := cutX (region := r1aaaababbaaaabaa) g1aaaababbaaaabaaa g1aaaababbaaaabaab
noncomputable def r1aaaababbaaaabab : Panel := {r1aaaababbaaaaba with xl := r1aaaababbaaaaba.xl.mid r1aaaababbaaaaba.xr}
noncomputable def hg1aaaababbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaabab : SqPack.T5.Geo12.Sda000fef27add143.fees.valid (5/524288) (3/262144) r1aaaababbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda000fef27add143.valid
theorem cents1aaaababbaaaabab : SqPack.T5.Geo12.Sda000fef27add143.fees.pass 25 5 (select hg1aaaababbaaaabab hw) (select vg1aaaababbaaaabab vw) = true := by decide +kernel
theorem g1aaaababbaaaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaabab hg1aaaababbaaaabab vg1aaaababbaaaabab cents1aaaababbaaaabab
theorem g1aaaababbaaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaaba := cutX (region := r1aaaababbaaaaba) g1aaaababbaaaabaa g1aaaababbaaaabab
noncomputable def r1aaaababbaaaabb : Panel := {r1aaaababbaaaab with yl := r1aaaababbaaaab.yl.mid r1aaaababbaaaab.yr}
noncomputable def hg1aaaababbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaabb : SqPack.T5.Geo12.S24093790451437eb.fees.valid (5/524288) (3/262144) r1aaaababbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24093790451437eb.valid
theorem cents1aaaababbaaaabb : SqPack.T5.Geo12.S24093790451437eb.fees.pass 25 5 (select hg1aaaababbaaaabb hw) (select vg1aaaababbaaaabb vw) = true := by decide +kernel
theorem g1aaaababbaaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaabb hg1aaaababbaaaabb vg1aaaababbaaaabb cents1aaaababbaaaabb
theorem g1aaaababbaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaab := cutY (region := r1aaaababbaaaab) g1aaaababbaaaaba g1aaaababbaaaabb
theorem g1aaaababbaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaa := cutX (region := r1aaaababbaaaa) g1aaaababbaaaaa g1aaaababbaaaab
noncomputable def r1aaaababbaaab : Panel := {r1aaaababbaaa with xl := r1aaaababbaaa.xl.mid r1aaaababbaaa.xr}
noncomputable def hg1aaaababbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaab : SqPack.T5.Geo12.S5ec8549829d0eac1.fees.valid (5/524288) (3/262144) r1aaaababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec8549829d0eac1.valid
theorem cents1aaaababbaaab : SqPack.T5.Geo12.S5ec8549829d0eac1.fees.pass 25 5 (select hg1aaaababbaaab hw) (select vg1aaaababbaaab vw) = true := by decide +kernel
theorem g1aaaababbaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaab hg1aaaababbaaab vg1aaaababbaaab cents1aaaababbaaab
theorem g1aaaababbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaaa := cutX (region := r1aaaababbaaa) g1aaaababbaaaa g1aaaababbaaab
noncomputable def r1aaaababbaab : Panel := {r1aaaababbaa with yl := r1aaaababbaa.yl.mid r1aaaababbaa.yr}
noncomputable def r1aaaababbaaba : Panel := {r1aaaababbaab with xr := r1aaaababbaab.xl.mid r1aaaababbaab.xr}
noncomputable def r1aaaababbaabaa : Panel := {r1aaaababbaaba with xr := r1aaaababbaaba.xl.mid r1aaaababbaaba.xr}
noncomputable def r1aaaababbaabaaa : Panel := {r1aaaababbaabaa with xr := r1aaaababbaabaa.xl.mid r1aaaababbaabaa.xr}
noncomputable def r1aaaababbaabaaaa : Panel := {r1aaaababbaabaaa with yr := r1aaaababbaabaaa.yl.mid r1aaaababbaabaaa.yr}
noncomputable def hg1aaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaaaa : SqPack.T5.Geo12.Sb010b669a042ab21.fees.valid (5/524288) (3/262144) r1aaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb010b669a042ab21.valid
theorem cents1aaaababbaabaaaa : SqPack.T5.Geo12.Sb010b669a042ab21.fees.pass 25 5 (select hg1aaaababbaabaaaa hw) (select vg1aaaababbaabaaaa vw) = true := by decide +kernel
theorem g1aaaababbaabaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaaaa hg1aaaababbaabaaaa vg1aaaababbaabaaaa cents1aaaababbaabaaaa
noncomputable def r1aaaababbaabaaab : Panel := {r1aaaababbaabaaa with yl := r1aaaababbaabaaa.yl.mid r1aaaababbaabaaa.yr}
noncomputable def r1aaaababbaabaaaba : Panel := {r1aaaababbaabaaab with xr := r1aaaababbaabaaab.xl.mid r1aaaababbaabaaab.xr}
noncomputable def hg1aaaababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaaaba : SqPack.T5.Geo12.S50dbba6ac7344a89.fees.valid (5/524288) (3/262144) r1aaaababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50dbba6ac7344a89.valid
theorem cents1aaaababbaabaaaba : SqPack.T5.Geo12.S50dbba6ac7344a89.fees.pass 25 5 (select hg1aaaababbaabaaaba hw) (select vg1aaaababbaabaaaba vw) = true := by decide +kernel
theorem g1aaaababbaabaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaaaba hg1aaaababbaabaaaba vg1aaaababbaabaaaba cents1aaaababbaabaaaba
noncomputable def r1aaaababbaabaaabb : Panel := {r1aaaababbaabaaab with xl := r1aaaababbaabaaab.xl.mid r1aaaababbaabaaab.xr}
noncomputable def hg1aaaababbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaaabb : SqPack.T5.Geo12.Sab44045a08064874.fees.valid (5/524288) (3/262144) r1aaaababbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab44045a08064874.valid
theorem cents1aaaababbaabaaabb : SqPack.T5.Geo12.Sab44045a08064874.fees.pass 25 5 (select hg1aaaababbaabaaabb hw) (select vg1aaaababbaabaaabb vw) = true := by decide +kernel
theorem g1aaaababbaabaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaaabb hg1aaaababbaabaaabb vg1aaaababbaabaaabb cents1aaaababbaabaaabb
theorem g1aaaababbaabaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabaaab := cutX (region := r1aaaababbaabaaab) g1aaaababbaabaaaba g1aaaababbaabaaabb
theorem g1aaaababbaabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabaaa := cutY (region := r1aaaababbaabaaa) g1aaaababbaabaaaa g1aaaababbaabaaab
noncomputable def r1aaaababbaabaab : Panel := {r1aaaababbaabaa with xl := r1aaaababbaabaa.xl.mid r1aaaababbaabaa.xr}
noncomputable def r1aaaababbaabaaba : Panel := {r1aaaababbaabaab with xr := r1aaaababbaabaab.xl.mid r1aaaababbaabaab.xr}
noncomputable def r1aaaababbaabaabaa : Panel := {r1aaaababbaabaaba with xr := r1aaaababbaabaaba.xl.mid r1aaaababbaabaaba.xr}
noncomputable def r1aaaababbaabaabaaa : Panel := {r1aaaababbaabaabaa with yr := r1aaaababbaabaabaa.yl.mid r1aaaababbaabaabaa.yr}
noncomputable def hg1aaaababbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaabaaa : SqPack.T5.Geo12.S97947a1dcd1d255a.fees.valid (5/524288) (3/262144) r1aaaababbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97947a1dcd1d255a.valid
theorem cents1aaaababbaabaabaaa : SqPack.T5.Geo12.S97947a1dcd1d255a.fees.pass 25 5 (select hg1aaaababbaabaabaaa hw) (select vg1aaaababbaabaabaaa vw) = true := by decide +kernel
theorem g1aaaababbaabaabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaabaaa hg1aaaababbaabaabaaa vg1aaaababbaabaabaaa cents1aaaababbaabaabaaa
noncomputable def r1aaaababbaabaabaab : Panel := {r1aaaababbaabaabaa with yl := r1aaaababbaabaabaa.yl.mid r1aaaababbaabaabaa.yr}
noncomputable def hg1aaaababbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaabaab : SqPack.T5.Geo12.Sfe49e17366a05688.fees.valid (5/524288) (3/262144) r1aaaababbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe49e17366a05688.valid
theorem cents1aaaababbaabaabaab : SqPack.T5.Geo12.Sfe49e17366a05688.fees.pass 25 5 (select hg1aaaababbaabaabaab hw) (select vg1aaaababbaabaabaab vw) = true := by decide +kernel
theorem g1aaaababbaabaabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaabaab hg1aaaababbaabaabaab vg1aaaababbaabaabaab cents1aaaababbaabaabaab
theorem g1aaaababbaabaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabaabaa := cutY (region := r1aaaababbaabaabaa) g1aaaababbaabaabaaa g1aaaababbaabaabaab
noncomputable def r1aaaababbaabaabab : Panel := {r1aaaababbaabaaba with xl := r1aaaababbaabaaba.xl.mid r1aaaababbaabaaba.xr}
noncomputable def hg1aaaababbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaabab : SqPack.T5.Geo12.S4c8d5c56bc3d5865.fees.valid (5/524288) (3/262144) r1aaaababbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8d5c56bc3d5865.valid
theorem cents1aaaababbaabaabab : SqPack.T5.Geo12.S4c8d5c56bc3d5865.fees.pass 25 5 (select hg1aaaababbaabaabab hw) (select vg1aaaababbaabaabab vw) = true := by decide +kernel
theorem g1aaaababbaabaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaabab hg1aaaababbaabaabab vg1aaaababbaabaabab cents1aaaababbaabaabab
theorem g1aaaababbaabaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabaaba := cutX (region := r1aaaababbaabaaba) g1aaaababbaabaabaa g1aaaababbaabaabab
noncomputable def r1aaaababbaabaabb : Panel := {r1aaaababbaabaab with xl := r1aaaababbaabaab.xl.mid r1aaaababbaabaab.xr}
noncomputable def hg1aaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaabb : SqPack.T5.Geo12.S35ec4a82b5287228.fees.valid (5/524288) (3/262144) r1aaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ec4a82b5287228.valid
theorem cents1aaaababbaabaabb : SqPack.T5.Geo12.S35ec4a82b5287228.fees.pass 25 5 (select hg1aaaababbaabaabb hw) (select vg1aaaababbaabaabb vw) = true := by decide +kernel
theorem g1aaaababbaabaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaabb hg1aaaababbaabaabb vg1aaaababbaabaabb cents1aaaababbaabaabb
theorem g1aaaababbaabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabaab := cutX (region := r1aaaababbaabaab) g1aaaababbaabaaba g1aaaababbaabaabb
theorem g1aaaababbaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabaa := cutX (region := r1aaaababbaabaa) g1aaaababbaabaaa g1aaaababbaabaab
noncomputable def r1aaaababbaabab : Panel := {r1aaaababbaaba with xl := r1aaaababbaaba.xl.mid r1aaaababbaaba.xr}
noncomputable def hg1aaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabab : SqPack.T5.Geo12.S3393119171bf2c47.fees.valid (5/524288) (3/262144) r1aaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3393119171bf2c47.valid
theorem cents1aaaababbaabab : SqPack.T5.Geo12.S3393119171bf2c47.fees.pass 25 5 (select hg1aaaababbaabab hw) (select vg1aaaababbaabab vw) = true := by decide +kernel
theorem g1aaaababbaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabab hg1aaaababbaabab vg1aaaababbaabab cents1aaaababbaabab
theorem g1aaaababbaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbaaba := cutX (region := r1aaaababbaaba) g1aaaababbaabaa g1aaaababbaabab
noncomputable def r1aaaababbaabb : Panel := {r1aaaababbaab with xl := r1aaaababbaab.xl.mid r1aaaababbaab.xr}
noncomputable def r1aaaababbaabba : Panel := {r1aaaababbaabb with yr := r1aaaababbaabb.yl.mid r1aaaababbaabb.yr}
noncomputable def r1aaaababbaabbaa : Panel := {r1aaaababbaabba with xr := r1aaaababbaabba.xl.mid r1aaaababbaabba.xr}
noncomputable def hg1aaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbaa : SqPack.T5.Geo12.S79123963f9e8c2f1.fees.valid (5/524288) (3/262144) r1aaaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79123963f9e8c2f1.valid
theorem cents1aaaababbaabbaa : SqPack.T5.Geo12.S79123963f9e8c2f1.fees.pass 25 5 (select hg1aaaababbaabbaa hw) (select vg1aaaababbaabbaa vw) = true := by decide +kernel
theorem g1aaaababbaabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbaa hg1aaaababbaabbaa vg1aaaababbaabbaa cents1aaaababbaabbaa
noncomputable def r1aaaababbaabbab : Panel := {r1aaaababbaabba with xl := r1aaaababbaabba.xl.mid r1aaaababbaabba.xr}
noncomputable def r1aaaababbaabbaba : Panel := {r1aaaababbaabbab with yr := r1aaaababbaabbab.yl.mid r1aaaababbaabbab.yr}
noncomputable def r1aaaababbaabbabaa : Panel := {r1aaaababbaabbaba with xr := r1aaaababbaabbaba.xl.mid r1aaaababbaabbaba.xr}
noncomputable def hg1aaaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbabaa : SqPack.T5.Geo12.S12ea89ae5eb3071e.fees.valid (5/524288) (3/262144) r1aaaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12ea89ae5eb3071e.valid
theorem cents1aaaababbaabbabaa : SqPack.T5.Geo12.S12ea89ae5eb3071e.fees.pass 25 5 (select hg1aaaababbaabbabaa hw) (select vg1aaaababbaabbabaa vw) = true := by decide +kernel
theorem g1aaaababbaabbabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbabaa hg1aaaababbaabbabaa vg1aaaababbaabbabaa cents1aaaababbaabbabaa
noncomputable def r1aaaababbaabbabab : Panel := {r1aaaababbaabbaba with xl := r1aaaababbaabbaba.xl.mid r1aaaababbaabbaba.xr}
noncomputable def r1aaaababbaabbababa : Panel := {r1aaaababbaabbabab with xr := r1aaaababbaabbabab.xl.mid r1aaaababbaabbabab.xr}
noncomputable def hg1aaaababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbababa : SqPack.T5.Geo12.S4f021a97172d1430.fees.valid (5/524288) (3/262144) r1aaaababbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f021a97172d1430.valid
theorem cents1aaaababbaabbababa : SqPack.T5.Geo12.S4f021a97172d1430.fees.pass 25 5 (select hg1aaaababbaabbababa hw) (select vg1aaaababbaabbababa vw) = true := by decide +kernel
theorem g1aaaababbaabbababa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbababa hg1aaaababbaabbababa vg1aaaababbaabbababa cents1aaaababbaabbababa
noncomputable def r1aaaababbaabbababb : Panel := {r1aaaababbaabbabab with xl := r1aaaababbaabbabab.xl.mid r1aaaababbaabbabab.xr}
noncomputable def r1aaaababbaabbababba : Panel := {r1aaaababbaabbababb with xr := r1aaaababbaabbababb.xl.mid r1aaaababbaabbababb.xr}
noncomputable def r1aaaababbaabbababbaa : Panel := {r1aaaababbaabbababba with xr := r1aaaababbaabbababba.xl.mid r1aaaababbaabbababba.xr}
noncomputable def hg1aaaababbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbababbaa : SqPack.T5.Geo12.S479364ea289583f3.fees.valid (5/524288) (3/262144) r1aaaababbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S479364ea289583f3.valid
theorem cents1aaaababbaabbababbaa : SqPack.T5.Geo12.S479364ea289583f3.fees.pass 25 5 (select hg1aaaababbaabbababbaa hw) (select vg1aaaababbaabbababbaa vw) = true := by decide +kernel
theorem g1aaaababbaabbababbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbababbaa hg1aaaababbaabbababbaa vg1aaaababbaabbababbaa cents1aaaababbaabbababbaa
noncomputable def r1aaaababbaabbababbab : Panel := {r1aaaababbaabbababba with xl := r1aaaababbaabbababba.xl.mid r1aaaababbaabbababba.xr}
noncomputable def r1aaaababbaabbababbaba : Panel := {r1aaaababbaabbababbab with yr := r1aaaababbaabbababbab.yl.mid r1aaaababbaabbababbab.yr}
noncomputable def hg1aaaababbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbababbaba : SqPack.T5.Geo12.S566b9857de684d73.fees.valid (5/524288) (3/262144) r1aaaababbaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S566b9857de684d73.valid
theorem cents1aaaababbaabbababbaba : SqPack.T5.Geo12.S566b9857de684d73.fees.pass 25 5 (select hg1aaaababbaabbababbaba hw) (select vg1aaaababbaabbababbaba vw) = true := by decide +kernel
theorem g1aaaababbaabbababbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbababbaba hg1aaaababbaabbababbaba vg1aaaababbaabbababbaba cents1aaaababbaabbababbaba
noncomputable def r1aaaababbaabbababbabb : Panel := {r1aaaababbaabbababbab with yl := r1aaaababbaabbababbab.yl.mid r1aaaababbaabbababbab.yr}
noncomputable def r1aaaababbaabbababbabba : Panel := {r1aaaababbaabbababbabb with yr := r1aaaababbaabbababbabb.yl.mid r1aaaababbaabbababbabb.yr}
noncomputable def hg1aaaababbaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbababbabba : SqPack.T5.Geo12.Sc8b4a575d5407046.fees.valid (5/524288) (3/262144) r1aaaababbaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8b4a575d5407046.valid
theorem cents1aaaababbaabbababbabba : SqPack.T5.Geo12.Sc8b4a575d5407046.fees.pass 25 5 (select hg1aaaababbaabbababbabba hw) (select vg1aaaababbaabbababbabba vw) = true := by decide +kernel
theorem g1aaaababbaabbababbabba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbababbabba hg1aaaababbaabbababbabba vg1aaaababbaabbababbabba cents1aaaababbaabbababbabba
noncomputable def r1aaaababbaabbababbabbb : Panel := {r1aaaababbaabbababbabb with yl := r1aaaababbaabbababbabb.yl.mid r1aaaababbaabbababbabb.yr}
noncomputable def hg1aaaababbaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbababbabbb : SqPack.T5.Geo12.S9b6d42540612588d.fees.valid (5/524288) (3/262144) r1aaaababbaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b6d42540612588d.valid
theorem cents1aaaababbaabbababbabbb : SqPack.T5.Geo12.S9b6d42540612588d.fees.pass 25 5 (select hg1aaaababbaabbababbabbb hw) (select vg1aaaababbaabbababbabbb vw) = true := by decide +kernel
theorem g1aaaababbaabbababbabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbababbabbb hg1aaaababbaabbababbabbb vg1aaaababbaabbababbabbb cents1aaaababbaabbababbabbb
theorem g1aaaababbaabbababbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbababbabb := cutY (region := r1aaaababbaabbababbabb) g1aaaababbaabbababbabba g1aaaababbaabbababbabbb
theorem g1aaaababbaabbababbab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbababbab := cutY (region := r1aaaababbaabbababbab) g1aaaababbaabbababbaba g1aaaababbaabbababbabb
theorem g1aaaababbaabbababba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbababba := cutX (region := r1aaaababbaabbababba) g1aaaababbaabbababbaa g1aaaababbaabbababbab
noncomputable def r1aaaababbaabbababbb : Panel := {r1aaaababbaabbababb with xl := r1aaaababbaabbababb.xl.mid r1aaaababbaabbababb.xr}
noncomputable def r1aaaababbaabbababbba : Panel := {r1aaaababbaabbababbb with yr := r1aaaababbaabbababbb.yl.mid r1aaaababbaabbababbb.yr}
noncomputable def r1aaaababbaabbababbbaa : Panel := {r1aaaababbaabbababbba with xr := r1aaaababbaabbababbba.xl.mid r1aaaababbaabbababbba.xr}
noncomputable def hg1aaaababbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbababbbaa : SqPack.T5.Geo12.Se5068eea87faefb7.fees.valid (5/524288) (3/262144) r1aaaababbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5068eea87faefb7.valid
theorem cents1aaaababbaabbababbbaa : SqPack.T5.Geo12.Se5068eea87faefb7.fees.pass 25 5 (select hg1aaaababbaabbababbbaa hw) (select vg1aaaababbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaababbaabbababbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbababbbaa hg1aaaababbaabbababbbaa vg1aaaababbaabbababbbaa cents1aaaababbaabbababbbaa
noncomputable def r1aaaababbaabbababbbab : Panel := {r1aaaababbaabbababbba with xl := r1aaaababbaabbababbba.xl.mid r1aaaababbaabbababbba.xr}
noncomputable def r1aaaababbaabbababbbaba : Panel := {r1aaaababbaabbababbbab with yr := r1aaaababbaabbababbbab.yl.mid r1aaaababbaabbababbbab.yr}
noncomputable def hg1aaaababbaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbababbbaba : SqPack.T5.Geo12.S491e28abd8ce0e6a.fees.valid (5/524288) (3/262144) r1aaaababbaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S491e28abd8ce0e6a.valid
theorem cents1aaaababbaabbababbbaba : SqPack.T5.Geo12.S491e28abd8ce0e6a.fees.pass 25 5 (select hg1aaaababbaabbababbbaba hw) (select vg1aaaababbaabbababbbaba vw) = true := by decide +kernel
theorem g1aaaababbaabbababbbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbababbbaba hg1aaaababbaabbababbbaba vg1aaaababbaabbababbbaba cents1aaaababbaabbababbbaba
noncomputable def r1aaaababbaabbababbbabb : Panel := {r1aaaababbaabbababbbab with yl := r1aaaababbaabbababbbab.yl.mid r1aaaababbaabbababbbab.yr}
noncomputable def hg1aaaababbaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbababbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbababbbabb : SqPack.T5.Geo12.S1fb915f5328c911f.fees.valid (5/524288) (3/262144) r1aaaababbaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fb915f5328c911f.valid
theorem cents1aaaababbaabbababbbabb : SqPack.T5.Geo12.S1fb915f5328c911f.fees.pass 25 5 (select hg1aaaababbaabbababbbabb hw) (select vg1aaaababbaabbababbbabb vw) = true := by decide +kernel
theorem g1aaaababbaabbababbbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbababbbabb hg1aaaababbaabbababbbabb vg1aaaababbaabbababbbabb cents1aaaababbaabbababbbabb
theorem g1aaaababbaabbababbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbababbbab := cutY (region := r1aaaababbaabbababbbab) g1aaaababbaabbababbbaba g1aaaababbaabbababbbabb
theorem g1aaaababbaabbababbba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbababbba := cutX (region := r1aaaababbaabbababbba) g1aaaababbaabbababbbaa g1aaaababbaabbababbbab
noncomputable def r1aaaababbaabbababbbb : Panel := {r1aaaababbaabbababbb with yl := r1aaaababbaabbababbb.yl.mid r1aaaababbaabbababbb.yr}
noncomputable def hg1aaaababbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbababbbb : SqPack.T5.Geo12.S6c13a792e0b4b6f9.fees.valid (5/524288) (3/262144) r1aaaababbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c13a792e0b4b6f9.valid
theorem cents1aaaababbaabbababbbb : SqPack.T5.Geo12.S6c13a792e0b4b6f9.fees.pass 25 5 (select hg1aaaababbaabbababbbb hw) (select vg1aaaababbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaababbaabbababbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbababbbb hg1aaaababbaabbababbbb vg1aaaababbaabbababbbb cents1aaaababbaabbababbbb
theorem g1aaaababbaabbababbb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbababbb := cutY (region := r1aaaababbaabbababbb) g1aaaababbaabbababbba g1aaaababbaabbababbbb
theorem g1aaaababbaabbababb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbababb := cutX (region := r1aaaababbaabbababb) g1aaaababbaabbababba g1aaaababbaabbababbb
theorem g1aaaababbaabbabab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabab := cutX (region := r1aaaababbaabbabab) g1aaaababbaabbababa g1aaaababbaabbababb
theorem g1aaaababbaabbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbaba := cutX (region := r1aaaababbaabbaba) g1aaaababbaabbabaa g1aaaababbaabbabab
noncomputable def r1aaaababbaabbabb : Panel := {r1aaaababbaabbab with yl := r1aaaababbaabbab.yl.mid r1aaaababbaabbab.yr}
noncomputable def r1aaaababbaabbabba : Panel := {r1aaaababbaabbabb with xr := r1aaaababbaabbabb.xl.mid r1aaaababbaabbabb.xr}
noncomputable def hg1aaaababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbabba : SqPack.T5.Geo12.S6baa3bf940fe80f7.fees.valid (5/524288) (3/262144) r1aaaababbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6baa3bf940fe80f7.valid
theorem cents1aaaababbaabbabba : SqPack.T5.Geo12.S6baa3bf940fe80f7.fees.pass 25 5 (select hg1aaaababbaabbabba hw) (select vg1aaaababbaabbabba vw) = true := by decide +kernel
theorem g1aaaababbaabbabba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbabba hg1aaaababbaabbabba vg1aaaababbaabbabba cents1aaaababbaabbabba
noncomputable def r1aaaababbaabbabbb : Panel := {r1aaaababbaabbabb with xl := r1aaaababbaabbabb.xl.mid r1aaaababbaabbabb.xr}
noncomputable def r1aaaababbaabbabbba : Panel := {r1aaaababbaabbabbb with xr := r1aaaababbaabbabbb.xl.mid r1aaaababbaabbabbb.xr}
noncomputable def r1aaaababbaabbabbbaa : Panel := {r1aaaababbaabbabbba with xr := r1aaaababbaabbabbba.xl.mid r1aaaababbaabbabbba.xr}
noncomputable def hg1aaaababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbabbbaa : SqPack.T5.Geo12.Sa1458ba284001d90.fees.valid (5/524288) (3/262144) r1aaaababbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1458ba284001d90.valid
theorem cents1aaaababbaabbabbbaa : SqPack.T5.Geo12.Sa1458ba284001d90.fees.pass 25 5 (select hg1aaaababbaabbabbbaa hw) (select vg1aaaababbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaababbaabbabbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbabbbaa hg1aaaababbaabbabbbaa vg1aaaababbaabbabbbaa cents1aaaababbaabbabbbaa
noncomputable def r1aaaababbaabbabbbab : Panel := {r1aaaababbaabbabbba with xl := r1aaaababbaabbabbba.xl.mid r1aaaababbaabbabbba.xr}
noncomputable def r1aaaababbaabbabbbaba : Panel := {r1aaaababbaabbabbbab with yr := r1aaaababbaabbabbbab.yl.mid r1aaaababbaabbabbbab.yr}
noncomputable def hg1aaaababbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbabbbaba : SqPack.T5.Geo12.S5580dc95f144f4d4.fees.valid (5/524288) (3/262144) r1aaaababbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5580dc95f144f4d4.valid
theorem cents1aaaababbaabbabbbaba : SqPack.T5.Geo12.S5580dc95f144f4d4.fees.pass 25 5 (select hg1aaaababbaabbabbbaba hw) (select vg1aaaababbaabbabbbaba vw) = true := by decide +kernel
theorem g1aaaababbaabbabbbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbabbbaba hg1aaaababbaabbabbbaba vg1aaaababbaabbabbbaba cents1aaaababbaabbabbbaba
noncomputable def r1aaaababbaabbabbbabb : Panel := {r1aaaababbaabbabbbab with yl := r1aaaababbaabbabbbab.yl.mid r1aaaababbaabbabbbab.yr}
noncomputable def r1aaaababbaabbabbbabba : Panel := {r1aaaababbaabbabbbabb with yr := r1aaaababbaabbabbbabb.yl.mid r1aaaababbaabbabbbabb.yr}
noncomputable def r1aaaababbaabbabbbabbaa : Panel := {r1aaaababbaabbabbbabba with xr := r1aaaababbaabbabbbabba.xl.mid r1aaaababbaabbabbbabba.xr}
noncomputable def hg1aaaababbaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbabbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbabbbabbaa : SqPack.T5.Geo12.Sd328d96362a16690.fees.valid (5/524288) (3/262144) r1aaaababbaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd328d96362a16690.valid
theorem cents1aaaababbaabbabbbabbaa : SqPack.T5.Geo12.Sd328d96362a16690.fees.pass 25 5 (select hg1aaaababbaabbabbbabbaa hw) (select vg1aaaababbaabbabbbabbaa vw) = true := by decide +kernel
theorem g1aaaababbaabbabbbabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbabbbabbaa hg1aaaababbaabbabbbabbaa vg1aaaababbaabbabbbabbaa cents1aaaababbaabbabbbabbaa
noncomputable def r1aaaababbaabbabbbabbab : Panel := {r1aaaababbaabbabbbabba with xl := r1aaaababbaabbabbbabba.xl.mid r1aaaababbaabbabbbabba.xr}
noncomputable def hg1aaaababbaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbabbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbabbbabbab : SqPack.T5.Geo12.Sd366d83ea44c474b.fees.valid (5/524288) (3/262144) r1aaaababbaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd366d83ea44c474b.valid
theorem cents1aaaababbaabbabbbabbab : SqPack.T5.Geo12.Sd366d83ea44c474b.fees.pass 25 5 (select hg1aaaababbaabbabbbabbab hw) (select vg1aaaababbaabbabbbabbab vw) = true := by decide +kernel
theorem g1aaaababbaabbabbbabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbabbbabbab hg1aaaababbaabbabbbabbab vg1aaaababbaabbabbbabbab cents1aaaababbaabbabbbabbab
theorem g1aaaababbaabbabbbabba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabbbabba := cutX (region := r1aaaababbaabbabbbabba) g1aaaababbaabbabbbabbaa g1aaaababbaabbabbbabbab
noncomputable def r1aaaababbaabbabbbabbb : Panel := {r1aaaababbaabbabbbabb with yl := r1aaaababbaabbabbbabb.yl.mid r1aaaababbaabbabbbabb.yr}
noncomputable def hg1aaaababbaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbabbbabbb : SqPack.T5.Geo12.S9ebd7f3ce6c9b7a9.fees.valid (5/524288) (3/262144) r1aaaababbaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ebd7f3ce6c9b7a9.valid
theorem cents1aaaababbaabbabbbabbb : SqPack.T5.Geo12.S9ebd7f3ce6c9b7a9.fees.pass 25 5 (select hg1aaaababbaabbabbbabbb hw) (select vg1aaaababbaabbabbbabbb vw) = true := by decide +kernel
theorem g1aaaababbaabbabbbabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbabbbabbb hg1aaaababbaabbabbbabbb vg1aaaababbaabbabbbabbb cents1aaaababbaabbabbbabbb
theorem g1aaaababbaabbabbbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabbbabb := cutY (region := r1aaaababbaabbabbbabb) g1aaaababbaabbabbbabba g1aaaababbaabbabbbabbb
theorem g1aaaababbaabbabbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabbbab := cutY (region := r1aaaababbaabbabbbab) g1aaaababbaabbabbbaba g1aaaababbaabbabbbabb
theorem g1aaaababbaabbabbba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabbba := cutX (region := r1aaaababbaabbabbba) g1aaaababbaabbabbbaa g1aaaababbaabbabbbab
noncomputable def r1aaaababbaabbabbbb : Panel := {r1aaaababbaabbabbb with xl := r1aaaababbaabbabbb.xl.mid r1aaaababbaabbabbb.xr}
noncomputable def hg1aaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbabbbb : SqPack.T5.Geo12.Sf58aaa727076323d.fees.valid (5/524288) (3/262144) r1aaaababbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf58aaa727076323d.valid
theorem cents1aaaababbaabbabbbb : SqPack.T5.Geo12.Sf58aaa727076323d.fees.pass 25 5 (select hg1aaaababbaabbabbbb hw) (select vg1aaaababbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaababbaabbabbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbabbbb hg1aaaababbaabbabbbb vg1aaaababbaabbabbbb cents1aaaababbaabbabbbb
theorem g1aaaababbaabbabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabbb := cutX (region := r1aaaababbaabbabbb) g1aaaababbaabbabbba g1aaaababbaabbabbbb
theorem g1aaaababbaabbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbabb := cutX (region := r1aaaababbaabbabb) g1aaaababbaabbabba g1aaaababbaabbabbb
theorem g1aaaababbaabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbab := cutY (region := r1aaaababbaabbab) g1aaaababbaabbaba g1aaaababbaabbabb
theorem g1aaaababbaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabba := cutX (region := r1aaaababbaabba) g1aaaababbaabbaa g1aaaababbaabbab
noncomputable def r1aaaababbaabbb : Panel := {r1aaaababbaabb with yl := r1aaaababbaabb.yl.mid r1aaaababbaabb.yr}
noncomputable def r1aaaababbaabbba : Panel := {r1aaaababbaabbb with xr := r1aaaababbaabbb.xl.mid r1aaaababbaabbb.xr}
noncomputable def hg1aaaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbba : SqPack.T5.Geo12.Sf927af4a095ba0c8.fees.valid (5/524288) (3/262144) r1aaaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf927af4a095ba0c8.valid
theorem cents1aaaababbaabbba : SqPack.T5.Geo12.Sf927af4a095ba0c8.fees.pass 25 5 (select hg1aaaababbaabbba hw) (select vg1aaaababbaabbba vw) = true := by decide +kernel
theorem g1aaaababbaabbba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbba hg1aaaababbaabbba vg1aaaababbaabbba cents1aaaababbaabbba
noncomputable def r1aaaababbaabbbb : Panel := {r1aaaababbaabbb with xl := r1aaaababbaabbb.xl.mid r1aaaababbaabbb.xr}
noncomputable def r1aaaababbaabbbba : Panel := {r1aaaababbaabbbb with yr := r1aaaababbaabbbb.yl.mid r1aaaababbaabbbb.yr}
noncomputable def r1aaaababbaabbbbaa : Panel := {r1aaaababbaabbbba with xr := r1aaaababbaabbbba.xl.mid r1aaaababbaabbbba.xr}
noncomputable def r1aaaababbaabbbbaaa : Panel := {r1aaaababbaabbbbaa with yr := r1aaaababbaabbbbaa.yl.mid r1aaaababbaabbbbaa.yr}
noncomputable def hg1aaaababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbbbaaa : SqPack.T5.Geo12.Sc6a7f621d3b031a8.fees.valid (5/524288) (3/262144) r1aaaababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6a7f621d3b031a8.valid
theorem cents1aaaababbaabbbbaaa : SqPack.T5.Geo12.Sc6a7f621d3b031a8.fees.pass 25 5 (select hg1aaaababbaabbbbaaa hw) (select vg1aaaababbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaababbaabbbbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbbbaaa hg1aaaababbaabbbbaaa vg1aaaababbaabbbbaaa cents1aaaababbaabbbbaaa
noncomputable def r1aaaababbaabbbbaab : Panel := {r1aaaababbaabbbbaa with yl := r1aaaababbaabbbbaa.yl.mid r1aaaababbaabbbbaa.yr}
noncomputable def r1aaaababbaabbbbaaba : Panel := {r1aaaababbaabbbbaab with xr := r1aaaababbaabbbbaab.xl.mid r1aaaababbaabbbbaab.xr}
noncomputable def hg1aaaababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbbbaaba : SqPack.T5.Geo12.S995fe6c7777dbacf.fees.valid (5/524288) (3/262144) r1aaaababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S995fe6c7777dbacf.valid
theorem cents1aaaababbaabbbbaaba : SqPack.T5.Geo12.S995fe6c7777dbacf.fees.pass 25 5 (select hg1aaaababbaabbbbaaba hw) (select vg1aaaababbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaababbaabbbbaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbbbaaba hg1aaaababbaabbbbaaba vg1aaaababbaabbbbaaba cents1aaaababbaabbbbaaba
noncomputable def r1aaaababbaabbbbaabb : Panel := {r1aaaababbaabbbbaab with xl := r1aaaababbaabbbbaab.xl.mid r1aaaababbaabbbbaab.xr}
noncomputable def r1aaaababbaabbbbaabba : Panel := {r1aaaababbaabbbbaabb with xr := r1aaaababbaabbbbaabb.xl.mid r1aaaababbaabbbbaabb.xr}
noncomputable def hg1aaaababbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbbbaabba : SqPack.T5.Geo12.S69fa890901f4ef1e.fees.valid (5/524288) (3/262144) r1aaaababbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69fa890901f4ef1e.valid
theorem cents1aaaababbaabbbbaabba : SqPack.T5.Geo12.S69fa890901f4ef1e.fees.pass 25 5 (select hg1aaaababbaabbbbaabba hw) (select vg1aaaababbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaababbaabbbbaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbbbaabba hg1aaaababbaabbbbaabba vg1aaaababbaabbbbaabba cents1aaaababbaabbbbaabba
noncomputable def r1aaaababbaabbbbaabbb : Panel := {r1aaaababbaabbbbaabb with xl := r1aaaababbaabbbbaabb.xl.mid r1aaaababbaabbbbaabb.xr}
noncomputable def r1aaaababbaabbbbaabbba : Panel := {r1aaaababbaabbbbaabbb with xr := r1aaaababbaabbbbaabbb.xl.mid r1aaaababbaabbbbaabbb.xr}
noncomputable def hg1aaaababbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbbbaabbba : SqPack.T5.Geo12.Sd39735cd7c9640d4.fees.valid (5/524288) (3/262144) r1aaaababbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd39735cd7c9640d4.valid
theorem cents1aaaababbaabbbbaabbba : SqPack.T5.Geo12.Sd39735cd7c9640d4.fees.pass 25 5 (select hg1aaaababbaabbbbaabbba hw) (select vg1aaaababbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaababbaabbbbaabbba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbbbaabbba hg1aaaababbaabbbbaabbba vg1aaaababbaabbbbaabbba cents1aaaababbaabbbbaabbba
noncomputable def r1aaaababbaabbbbaabbbb : Panel := {r1aaaababbaabbbbaabbb with xl := r1aaaababbaabbbbaabbb.xl.mid r1aaaababbaabbbbaabbb.xr}
noncomputable def hg1aaaababbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbbbaabbbb : SqPack.T5.Geo12.Seddb2debd791326d.fees.valid (5/524288) (3/262144) r1aaaababbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seddb2debd791326d.valid
theorem cents1aaaababbaabbbbaabbbb : SqPack.T5.Geo12.Seddb2debd791326d.fees.pass 25 5 (select hg1aaaababbaabbbbaabbbb hw) (select vg1aaaababbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaaababbaabbbbaabbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbbbaabbbb hg1aaaababbaabbbbaabbbb vg1aaaababbaabbbbaabbbb cents1aaaababbaabbbbaabbbb
theorem g1aaaababbaabbbbaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbaabbb := cutX (region := r1aaaababbaabbbbaabbb) g1aaaababbaabbbbaabbba g1aaaababbaabbbbaabbbb
theorem g1aaaababbaabbbbaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbaabb := cutX (region := r1aaaababbaabbbbaabb) g1aaaababbaabbbbaabba g1aaaababbaabbbbaabbb
theorem g1aaaababbaabbbbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbaab := cutX (region := r1aaaababbaabbbbaab) g1aaaababbaabbbbaaba g1aaaababbaabbbbaabb
theorem g1aaaababbaabbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbaa := cutY (region := r1aaaababbaabbbbaa) g1aaaababbaabbbbaaa g1aaaababbaabbbbaab
noncomputable def r1aaaababbaabbbbab : Panel := {r1aaaababbaabbbba with xl := r1aaaababbaabbbba.xl.mid r1aaaababbaabbbba.xr}
noncomputable def r1aaaababbaabbbbaba : Panel := {r1aaaababbaabbbbab with yr := r1aaaababbaabbbbab.yl.mid r1aaaababbaabbbbab.yr}
noncomputable def r1aaaababbaabbbbabaa : Panel := {r1aaaababbaabbbbaba with xr := r1aaaababbaabbbbaba.xl.mid r1aaaababbaabbbbaba.xr}
noncomputable def r1aaaababbaabbbbabaaa : Panel := {r1aaaababbaabbbbabaa with xr := r1aaaababbaabbbbabaa.xl.mid r1aaaababbaabbbbabaa.xr}
noncomputable def r1aaaababbaabbbbabaaaa : Panel := {r1aaaababbaabbbbabaaa with xr := r1aaaababbaabbbbabaaa.xl.mid r1aaaababbaabbbbabaaa.xr}
noncomputable def hg1aaaababbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbbbabaaaa : SqPack.T5.Geo12.S764233883504c739.fees.valid (5/524288) (3/262144) r1aaaababbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S764233883504c739.valid
theorem cents1aaaababbaabbbbabaaaa : SqPack.T5.Geo12.S764233883504c739.fees.pass 25 5 (select hg1aaaababbaabbbbabaaaa hw) (select vg1aaaababbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaaababbaabbbbabaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbbbabaaaa hg1aaaababbaabbbbabaaaa vg1aaaababbaabbbbabaaaa cents1aaaababbaabbbbabaaaa
noncomputable def r1aaaababbaabbbbabaaab : Panel := {r1aaaababbaabbbbabaaa with xl := r1aaaababbaabbbbabaaa.xl.mid r1aaaababbaabbbbabaaa.xr}
noncomputable def hg1aaaababbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbbbabaaab : SqPack.T5.Geo12.Sddb7be1575a64c57.fees.valid (5/524288) (3/262144) r1aaaababbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddb7be1575a64c57.valid
theorem cents1aaaababbaabbbbabaaab : SqPack.T5.Geo12.Sddb7be1575a64c57.fees.pass 25 5 (select hg1aaaababbaabbbbabaaab hw) (select vg1aaaababbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaababbaabbbbabaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbbbabaaab hg1aaaababbaabbbbabaaab vg1aaaababbaabbbbabaaab cents1aaaababbaabbbbabaaab
theorem g1aaaababbaabbbbabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbabaaa := cutX (region := r1aaaababbaabbbbabaaa) g1aaaababbaabbbbabaaaa g1aaaababbaabbbbabaaab
noncomputable def r1aaaababbaabbbbabaab : Panel := {r1aaaababbaabbbbabaa with xl := r1aaaababbaabbbbabaa.xl.mid r1aaaababbaabbbbabaa.xr}
noncomputable def hg1aaaababbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbbbabaab : SqPack.T5.Geo12.Sfab7a1696d7180f1.fees.valid (5/524288) (3/262144) r1aaaababbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfab7a1696d7180f1.valid
theorem cents1aaaababbaabbbbabaab : SqPack.T5.Geo12.Sfab7a1696d7180f1.fees.pass 25 5 (select hg1aaaababbaabbbbabaab hw) (select vg1aaaababbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaababbaabbbbabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbbbabaab hg1aaaababbaabbbbabaab vg1aaaababbaabbbbabaab cents1aaaababbaabbbbabaab
theorem g1aaaababbaabbbbabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbabaa := cutX (region := r1aaaababbaabbbbabaa) g1aaaababbaabbbbabaaa g1aaaababbaabbbbabaab
noncomputable def r1aaaababbaabbbbabab : Panel := {r1aaaababbaabbbbaba with xl := r1aaaababbaabbbbaba.xl.mid r1aaaababbaabbbbaba.xr}
noncomputable def hg1aaaababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbbbabab : SqPack.T5.Geo12.Sf786299d7f96e585.fees.valid (5/524288) (3/262144) r1aaaababbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf786299d7f96e585.valid
theorem cents1aaaababbaabbbbabab : SqPack.T5.Geo12.Sf786299d7f96e585.fees.pass 25 5 (select hg1aaaababbaabbbbabab hw) (select vg1aaaababbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaababbaabbbbabab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbbbabab hg1aaaababbaabbbbabab vg1aaaababbaabbbbabab cents1aaaababbaabbbbabab
theorem g1aaaababbaabbbbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbaba := cutX (region := r1aaaababbaabbbbaba) g1aaaababbaabbbbabaa g1aaaababbaabbbbabab
noncomputable def r1aaaababbaabbbbabb : Panel := {r1aaaababbaabbbbab with yl := r1aaaababbaabbbbab.yl.mid r1aaaababbaabbbbab.yr}
noncomputable def hg1aaaababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbbbabb : SqPack.T5.Geo12.S74fce1dcd6a1bdf6.fees.valid (5/524288) (3/262144) r1aaaababbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74fce1dcd6a1bdf6.valid
theorem cents1aaaababbaabbbbabb : SqPack.T5.Geo12.S74fce1dcd6a1bdf6.fees.pass 25 5 (select hg1aaaababbaabbbbabb hw) (select vg1aaaababbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaababbaabbbbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbbbabb hg1aaaababbaabbbbabb vg1aaaababbaabbbbabb cents1aaaababbaabbbbabb
theorem g1aaaababbaabbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbab := cutY (region := r1aaaababbaabbbbab) g1aaaababbaabbbbaba g1aaaababbaabbbbabb
theorem g1aaaababbaabbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbba := cutX (region := r1aaaababbaabbbba) g1aaaababbaabbbbaa g1aaaababbaabbbbab
noncomputable def r1aaaababbaabbbbb : Panel := {r1aaaababbaabbbb with yl := r1aaaababbaabbbb.yl.mid r1aaaababbaabbbb.yr}
noncomputable def r1aaaababbaabbbbba : Panel := {r1aaaababbaabbbbb with xr := r1aaaababbaabbbbb.xl.mid r1aaaababbaabbbbb.xr}
noncomputable def r1aaaababbaabbbbbaa : Panel := {r1aaaababbaabbbbba with xr := r1aaaababbaabbbbba.xl.mid r1aaaababbaabbbbba.xr}
noncomputable def hg1aaaababbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbbbbaa : SqPack.T5.Geo12.S96e82a3001922e49.fees.valid (5/524288) (3/262144) r1aaaababbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96e82a3001922e49.valid
theorem cents1aaaababbaabbbbbaa : SqPack.T5.Geo12.S96e82a3001922e49.fees.pass 25 5 (select hg1aaaababbaabbbbbaa hw) (select vg1aaaababbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaababbaabbbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbbbbaa hg1aaaababbaabbbbbaa vg1aaaababbaabbbbbaa cents1aaaababbaabbbbbaa
noncomputable def r1aaaababbaabbbbbab : Panel := {r1aaaababbaabbbbba with xl := r1aaaababbaabbbbba.xl.mid r1aaaababbaabbbbba.xr}
noncomputable def r1aaaababbaabbbbbaba : Panel := {r1aaaababbaabbbbbab with yr := r1aaaababbaabbbbbab.yl.mid r1aaaababbaabbbbbab.yr}
noncomputable def r1aaaababbaabbbbbabaa : Panel := {r1aaaababbaabbbbbaba with xr := r1aaaababbaabbbbbaba.xl.mid r1aaaababbaabbbbbaba.xr}
noncomputable def hg1aaaababbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbbbbabaa : SqPack.T5.Geo12.S1a72b0b1ff9c493d.fees.valid (5/524288) (3/262144) r1aaaababbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a72b0b1ff9c493d.valid
theorem cents1aaaababbaabbbbbabaa : SqPack.T5.Geo12.S1a72b0b1ff9c493d.fees.pass 25 5 (select hg1aaaababbaabbbbbabaa hw) (select vg1aaaababbaabbbbbabaa vw) = true := by decide +kernel
theorem g1aaaababbaabbbbbabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbbbbabaa hg1aaaababbaabbbbbabaa vg1aaaababbaabbbbbabaa cents1aaaababbaabbbbbabaa
noncomputable def r1aaaababbaabbbbbabab : Panel := {r1aaaababbaabbbbbaba with xl := r1aaaababbaabbbbbaba.xl.mid r1aaaababbaabbbbbaba.xr}
noncomputable def hg1aaaababbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbbbbabab : SqPack.T5.Geo12.S39a47f1e8d3286bb.fees.valid (5/524288) (3/262144) r1aaaababbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39a47f1e8d3286bb.valid
theorem cents1aaaababbaabbbbbabab : SqPack.T5.Geo12.S39a47f1e8d3286bb.fees.pass 25 5 (select hg1aaaababbaabbbbbabab hw) (select vg1aaaababbaabbbbbabab vw) = true := by decide +kernel
theorem g1aaaababbaabbbbbabab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbbbbabab hg1aaaababbaabbbbbabab vg1aaaababbaabbbbbabab cents1aaaababbaabbbbbabab
theorem g1aaaababbaabbbbbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbbaba := cutX (region := r1aaaababbaabbbbbaba) g1aaaababbaabbbbbabaa g1aaaababbaabbbbbabab
noncomputable def r1aaaababbaabbbbbabb : Panel := {r1aaaababbaabbbbbab with yl := r1aaaababbaabbbbbab.yl.mid r1aaaababbaabbbbbab.yr}
noncomputable def hg1aaaababbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbbbbabb : SqPack.T5.Geo12.S7eff5b05ccd006cf.fees.valid (5/524288) (3/262144) r1aaaababbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eff5b05ccd006cf.valid
theorem cents1aaaababbaabbbbbabb : SqPack.T5.Geo12.S7eff5b05ccd006cf.fees.pass 25 5 (select hg1aaaababbaabbbbbabb hw) (select vg1aaaababbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaababbaabbbbbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbbbbabb hg1aaaababbaabbbbbabb vg1aaaababbaabbbbbabb cents1aaaababbaabbbbbabb
theorem g1aaaababbaabbbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbbab := cutY (region := r1aaaababbaabbbbbab) g1aaaababbaabbbbbaba g1aaaababbaabbbbbabb
theorem g1aaaababbaabbbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbba := cutX (region := r1aaaababbaabbbbba) g1aaaababbaabbbbbaa g1aaaababbaabbbbbab
noncomputable def r1aaaababbaabbbbbb : Panel := {r1aaaababbaabbbbb with xl := r1aaaababbaabbbbb.xl.mid r1aaaababbaabbbbb.xr}
noncomputable def hg1aaaababbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabbbbbb : SqPack.T5.Geo12.S1d2a7aee4ec07dba.fees.valid (5/524288) (3/262144) r1aaaababbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d2a7aee4ec07dba.valid
theorem cents1aaaababbaabbbbbb : SqPack.T5.Geo12.S1d2a7aee4ec07dba.fees.pass 25 5 (select hg1aaaababbaabbbbbb hw) (select vg1aaaababbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaababbaabbbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabbbbbb hg1aaaababbaabbbbbb vg1aaaababbaabbbbbb cents1aaaababbaabbbbbb
theorem g1aaaababbaabbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbbb := cutX (region := r1aaaababbaabbbbb) g1aaaababbaabbbbba g1aaaababbaabbbbbb
theorem g1aaaababbaabbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbbb := cutY (region := r1aaaababbaabbbb) g1aaaababbaabbbba g1aaaababbaabbbbb
theorem g1aaaababbaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabbb := cutX (region := r1aaaababbaabbb) g1aaaababbaabbba g1aaaababbaabbbb
theorem g1aaaababbaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabb := cutY (region := r1aaaababbaabb) g1aaaababbaabba g1aaaababbaabbb
theorem g1aaaababbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbaab := cutX (region := r1aaaababbaab) g1aaaababbaaba g1aaaababbaabb
theorem g1aaaababbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaa := cutY (region := r1aaaababbaa) g1aaaababbaaa g1aaaababbaab
#print axioms g1aaaababbaa
end SqPack.T5.Cell21.Alt25N5B0
