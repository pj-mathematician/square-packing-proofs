import SqPack.T5.Geo12.P08677
import SqPack.T5.Geo12.P08678
import SqPack.T5.Geo12.P08680
import SqPack.T5.Geo12.P08683
import SqPack.T5.Geo12.P08684
import SqPack.T5.Geo12.P09104
import SqPack.T5.Geo12.P09105
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt85N5B0Frame0
import SqPack.T5.Cell20.Alt85N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt85N5B0
noncomputable def r1abaaa : Panel := {r1abaa with xr := r1abaa.xl.mid r1abaa.xr}
noncomputable def r1abaaaa : Panel := {r1abaaa with yr := r1abaaa.yl.mid r1abaaa.yr}
noncomputable def r1abaaaaa : Panel := {r1abaaaa with xr := r1abaaaa.xl.mid r1abaaaa.xr}
noncomputable def r1abaaaaaa : Panel := {r1abaaaaa with xr := r1abaaaaa.xl.mid r1abaaaaa.xr}
noncomputable def hg1abaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaaaa : SqPack.T5.Geo12.Sf34ef93f4f0b688a.fees.valid (1/16384) (3/32768) r1abaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf34ef93f4f0b688a.valid
theorem cents1abaaaaaa : SqPack.T5.Geo12.Sf34ef93f4f0b688a.fees.pass 85 5 (select hg1abaaaaaa hw) (select vg1abaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaaa : At table 85 5 (1/16384) (3/32768) r1abaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaa hg1abaaaaaa vg1abaaaaaa cents1abaaaaaa
noncomputable def r1abaaaaab : Panel := {r1abaaaaa with xl := r1abaaaaa.xl.mid r1abaaaaa.xr}
noncomputable def r1abaaaaaba : Panel := {r1abaaaaab with yr := r1abaaaaab.yl.mid r1abaaaaab.yr}
noncomputable def r1abaaaaabaa : Panel := {r1abaaaaaba with xr := r1abaaaaaba.xl.mid r1abaaaaaba.xr}
noncomputable def r1abaaaaabaaa : Panel := {r1abaaaaabaa with xr := r1abaaaaabaa.xl.mid r1abaaaaabaa.xr}
noncomputable def hg1abaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaaabaaa : SqPack.T5.Geo12.Sa736c751dc757b43.fees.valid (1/16384) (3/32768) r1abaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa736c751dc757b43.valid
theorem cents1abaaaaabaaa : SqPack.T5.Geo12.Sa736c751dc757b43.fees.pass 85 5 (select hg1abaaaaabaaa hw) (select vg1abaaaaabaaa vw) = true := by decide +kernel
theorem g1abaaaaabaaa : At table 85 5 (1/16384) (3/32768) r1abaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaa hg1abaaaaabaaa vg1abaaaaabaaa cents1abaaaaabaaa
noncomputable def r1abaaaaabaab : Panel := {r1abaaaaabaa with xl := r1abaaaaabaa.xl.mid r1abaaaaabaa.xr}
noncomputable def r1abaaaaabaaba : Panel := {r1abaaaaabaab with yr := r1abaaaaabaab.yl.mid r1abaaaaabaab.yr}
noncomputable def hg1abaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaaabaaba : SqPack.T5.Geo12.Sd0e2c7beff53297c.fees.valid (1/16384) (3/32768) r1abaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0e2c7beff53297c.valid
theorem cents1abaaaaabaaba : SqPack.T5.Geo12.Sd0e2c7beff53297c.fees.pass 85 5 (select hg1abaaaaabaaba hw) (select vg1abaaaaabaaba vw) = true := by decide +kernel
theorem g1abaaaaabaaba : At table 85 5 (1/16384) (3/32768) r1abaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaba hg1abaaaaabaaba vg1abaaaaabaaba cents1abaaaaabaaba
noncomputable def r1abaaaaabaabb : Panel := {r1abaaaaabaab with yl := r1abaaaaabaab.yl.mid r1abaaaaabaab.yr}
noncomputable def hg1abaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabb : SqPack.T5.Geo12.Sac4149b24b61f44d.fees.valid (1/16384) (3/32768) r1abaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac4149b24b61f44d.valid
theorem cents1abaaaaabaabb : SqPack.T5.Geo12.Sac4149b24b61f44d.fees.pass 85 5 (select hg1abaaaaabaabb hw) (select vg1abaaaaabaabb vw) = true := by decide +kernel
theorem g1abaaaaabaabb : At table 85 5 (1/16384) (3/32768) r1abaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabb hg1abaaaaabaabb vg1abaaaaabaabb cents1abaaaaabaabb
theorem g1abaaaaabaab : At table 85 5 (1/16384) (3/32768) r1abaaaaabaab := cutY (region := r1abaaaaabaab) g1abaaaaabaaba g1abaaaaabaabb
theorem g1abaaaaabaa : At table 85 5 (1/16384) (3/32768) r1abaaaaabaa := cutX (region := r1abaaaaabaa) g1abaaaaabaaa g1abaaaaabaab
noncomputable def r1abaaaaabab : Panel := {r1abaaaaaba with xl := r1abaaaaaba.xl.mid r1abaaaaaba.xr}
noncomputable def r1abaaaaababa : Panel := {r1abaaaaabab with yr := r1abaaaaabab.yl.mid r1abaaaaabab.yr}
noncomputable def r1abaaaaababaa : Panel := {r1abaaaaababa with yr := r1abaaaaababa.yl.mid r1abaaaaababa.yr}
noncomputable def r1abaaaaababaaa : Panel := {r1abaaaaababaa with xr := r1abaaaaababaa.xl.mid r1abaaaaababaa.xr}
noncomputable def r1abaaaaababaaaa : Panel := {r1abaaaaababaaa with xr := r1abaaaaababaaa.xl.mid r1abaaaaababaaa.xr}
noncomputable def hg1abaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaa : SqPack.T5.Geo12.S0898212b9c13703e.fees.valid (1/16384) (3/32768) r1abaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0898212b9c13703e.valid
theorem cents1abaaaaababaaaa : SqPack.T5.Geo12.S0898212b9c13703e.fees.pass 85 5 (select hg1abaaaaababaaaa hw) (select vg1abaaaaababaaaa vw) = true := by decide +kernel
theorem g1abaaaaababaaaa : At table 85 5 (1/16384) (3/32768) r1abaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaa hg1abaaaaababaaaa vg1abaaaaababaaaa cents1abaaaaababaaaa
noncomputable def r1abaaaaababaaab : Panel := {r1abaaaaababaaa with xl := r1abaaaaababaaa.xl.mid r1abaaaaababaaa.xr}
noncomputable def hg1abaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaab : SqPack.T5.Geo12.S476bbe3d05e38cb1.fees.valid (1/16384) (3/32768) r1abaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S476bbe3d05e38cb1.valid
theorem cents1abaaaaababaaab : SqPack.T5.Geo12.S476bbe3d05e38cb1.fees.pass 85 5 (select hg1abaaaaababaaab hw) (select vg1abaaaaababaaab vw) = true := by decide +kernel
theorem g1abaaaaababaaab : At table 85 5 (1/16384) (3/32768) r1abaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaab hg1abaaaaababaaab vg1abaaaaababaaab cents1abaaaaababaaab
theorem g1abaaaaababaaa : At table 85 5 (1/16384) (3/32768) r1abaaaaababaaa := cutX (region := r1abaaaaababaaa) g1abaaaaababaaaa g1abaaaaababaaab
noncomputable def r1abaaaaababaab : Panel := {r1abaaaaababaa with xl := r1abaaaaababaa.xl.mid r1abaaaaababaa.xr}
noncomputable def hg1abaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaab : SqPack.T5.Geo12.S15bd81220ed2dada.fees.valid (1/16384) (3/32768) r1abaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15bd81220ed2dada.valid
theorem cents1abaaaaababaab : SqPack.T5.Geo12.S15bd81220ed2dada.fees.pass 85 5 (select hg1abaaaaababaab hw) (select vg1abaaaaababaab vw) = true := by decide +kernel
theorem g1abaaaaababaab : At table 85 5 (1/16384) (3/32768) r1abaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaab hg1abaaaaababaab vg1abaaaaababaab cents1abaaaaababaab
theorem g1abaaaaababaa : At table 85 5 (1/16384) (3/32768) r1abaaaaababaa := cutX (region := r1abaaaaababaa) g1abaaaaababaaa g1abaaaaababaab
noncomputable def r1abaaaaababab : Panel := {r1abaaaaababa with yl := r1abaaaaababa.yl.mid r1abaaaaababa.yr}
noncomputable def hg1abaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaababab : SqPack.T5.Geo12.S83be908a95be1629.fees.valid (1/16384) (3/32768) r1abaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83be908a95be1629.valid
theorem cents1abaaaaababab : SqPack.T5.Geo12.S83be908a95be1629.fees.pass 85 5 (select hg1abaaaaababab hw) (select vg1abaaaaababab vw) = true := by decide +kernel
theorem g1abaaaaababab : At table 85 5 (1/16384) (3/32768) r1abaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababab hg1abaaaaababab vg1abaaaaababab cents1abaaaaababab
theorem g1abaaaaababa : At table 85 5 (1/16384) (3/32768) r1abaaaaababa := cutY (region := r1abaaaaababa) g1abaaaaababaa g1abaaaaababab
noncomputable def r1abaaaaababb : Panel := {r1abaaaaabab with yl := r1abaaaaabab.yl.mid r1abaaaaabab.yr}
noncomputable def hg1abaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaababb : SqPack.T5.Geo12.S915c9270038c27a6.fees.valid (1/16384) (3/32768) r1abaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S915c9270038c27a6.valid
theorem cents1abaaaaababb : SqPack.T5.Geo12.S915c9270038c27a6.fees.pass 85 5 (select hg1abaaaaababb hw) (select vg1abaaaaababb vw) = true := by decide +kernel
theorem g1abaaaaababb : At table 85 5 (1/16384) (3/32768) r1abaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababb hg1abaaaaababb vg1abaaaaababb cents1abaaaaababb
theorem g1abaaaaabab : At table 85 5 (1/16384) (3/32768) r1abaaaaabab := cutY (region := r1abaaaaabab) g1abaaaaababa g1abaaaaababb
theorem g1abaaaaaba : At table 85 5 (1/16384) (3/32768) r1abaaaaaba := cutX (region := r1abaaaaaba) g1abaaaaabaa g1abaaaaabab
noncomputable def r1abaaaaabb : Panel := {r1abaaaaab with yl := r1abaaaaab.yl.mid r1abaaaaab.yr}
noncomputable def hg1abaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabb : SqPack.T5.Geo12.S53f5a3a507c8a806.fees.valid (1/16384) (3/32768) r1abaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53f5a3a507c8a806.valid
theorem cents1abaaaaabb : SqPack.T5.Geo12.S53f5a3a507c8a806.fees.pass 85 5 (select hg1abaaaaabb hw) (select vg1abaaaaabb vw) = true := by decide +kernel
theorem g1abaaaaabb : At table 85 5 (1/16384) (3/32768) r1abaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabb hg1abaaaaabb vg1abaaaaabb cents1abaaaaabb
theorem g1abaaaaab : At table 85 5 (1/16384) (3/32768) r1abaaaaab := cutY (region := r1abaaaaab) g1abaaaaaba g1abaaaaabb
theorem g1abaaaaa : At table 85 5 (1/16384) (3/32768) r1abaaaaa := cutX (region := r1abaaaaa) g1abaaaaaa g1abaaaaab
noncomputable def r1abaaaab : Panel := {r1abaaaa with xl := r1abaaaa.xl.mid r1abaaaa.xr}
noncomputable def r1abaaaaba : Panel := {r1abaaaab with yr := r1abaaaab.yl.mid r1abaaaab.yr}
noncomputable def r1abaaaabaa : Panel := {r1abaaaaba with xr := r1abaaaaba.xl.mid r1abaaaaba.xr}
noncomputable def hg1abaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabaa : SqPack.T5.Geo12.Sec8e55902520eb95.fees.valid (1/16384) (3/32768) r1abaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec8e55902520eb95.valid
theorem cents1abaaaabaa : SqPack.T5.Geo12.Sec8e55902520eb95.fees.pass 85 5 (select hg1abaaaabaa hw) (select vg1abaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabaa : At table 85 5 (1/16384) (3/32768) r1abaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaa hg1abaaaabaa vg1abaaaabaa cents1abaaaabaa
noncomputable def r1abaaaabab : Panel := {r1abaaaaba with xl := r1abaaaaba.xl.mid r1abaaaaba.xr}
noncomputable def r1abaaaababa : Panel := {r1abaaaabab with yr := r1abaaaabab.yl.mid r1abaaaabab.yr}
noncomputable def r1abaaaababaa : Panel := {r1abaaaababa with xr := r1abaaaababa.xl.mid r1abaaaababa.xr}
noncomputable def r1abaaaababaaa : Panel := {r1abaaaababaa with xr := r1abaaaababaa.xl.mid r1abaaaababaa.xr}
noncomputable def r1abaaaababaaaa : Panel := {r1abaaaababaaa with xr := r1abaaaababaaa.xl.mid r1abaaaababaaa.xr}
noncomputable def hg1abaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaa : SqPack.T5.Geo12.Se5e23951abe51700.fees.valid (1/16384) (3/32768) r1abaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5e23951abe51700.valid
theorem cents1abaaaababaaaa : SqPack.T5.Geo12.Se5e23951abe51700.fees.pass 85 5 (select hg1abaaaababaaaa hw) (select vg1abaaaababaaaa vw) = true := by decide +kernel
theorem g1abaaaababaaaa : At table 85 5 (1/16384) (3/32768) r1abaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaa hg1abaaaababaaaa vg1abaaaababaaaa cents1abaaaababaaaa
noncomputable def r1abaaaababaaab : Panel := {r1abaaaababaaa with xl := r1abaaaababaaa.xl.mid r1abaaaababaaa.xr}
noncomputable def hg1abaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaab : SqPack.T5.Geo12.S9687c23023661530.fees.valid (1/16384) (3/32768) r1abaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9687c23023661530.valid
theorem cents1abaaaababaaab : SqPack.T5.Geo12.S9687c23023661530.fees.pass 85 5 (select hg1abaaaababaaab hw) (select vg1abaaaababaaab vw) = true := by decide +kernel
theorem g1abaaaababaaab : At table 85 5 (1/16384) (3/32768) r1abaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaab hg1abaaaababaaab vg1abaaaababaaab cents1abaaaababaaab
theorem g1abaaaababaaa : At table 85 5 (1/16384) (3/32768) r1abaaaababaaa := cutX (region := r1abaaaababaaa) g1abaaaababaaaa g1abaaaababaaab
noncomputable def r1abaaaababaab : Panel := {r1abaaaababaa with xl := r1abaaaababaa.xl.mid r1abaaaababaa.xr}
noncomputable def hg1abaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaab : SqPack.T5.Geo12.Sc5885d1944691d02.fees.valid (1/16384) (3/32768) r1abaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5885d1944691d02.valid
theorem cents1abaaaababaab : SqPack.T5.Geo12.Sc5885d1944691d02.fees.pass 85 5 (select hg1abaaaababaab hw) (select vg1abaaaababaab vw) = true := by decide +kernel
theorem g1abaaaababaab : At table 85 5 (1/16384) (3/32768) r1abaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaab hg1abaaaababaab vg1abaaaababaab cents1abaaaababaab
theorem g1abaaaababaa : At table 85 5 (1/16384) (3/32768) r1abaaaababaa := cutX (region := r1abaaaababaa) g1abaaaababaaa g1abaaaababaab
noncomputable def r1abaaaababab : Panel := {r1abaaaababa with xl := r1abaaaababa.xl.mid r1abaaaababa.xr}
noncomputable def hg1abaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababab : SqPack.T5.Geo12.Saa7b4cec82570da5.fees.valid (1/16384) (3/32768) r1abaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa7b4cec82570da5.valid
theorem cents1abaaaababab : SqPack.T5.Geo12.Saa7b4cec82570da5.fees.pass 85 5 (select hg1abaaaababab hw) (select vg1abaaaababab vw) = true := by decide +kernel
theorem g1abaaaababab : At table 85 5 (1/16384) (3/32768) r1abaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababab hg1abaaaababab vg1abaaaababab cents1abaaaababab
theorem g1abaaaababa : At table 85 5 (1/16384) (3/32768) r1abaaaababa := cutX (region := r1abaaaababa) g1abaaaababaa g1abaaaababab
noncomputable def r1abaaaababb : Panel := {r1abaaaabab with yl := r1abaaaabab.yl.mid r1abaaaabab.yr}
noncomputable def hg1abaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababb : SqPack.T5.Geo12.S031c685ec92ee320.fees.valid (1/16384) (3/32768) r1abaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S031c685ec92ee320.valid
theorem cents1abaaaababb : SqPack.T5.Geo12.S031c685ec92ee320.fees.pass 85 5 (select hg1abaaaababb hw) (select vg1abaaaababb vw) = true := by decide +kernel
theorem g1abaaaababb : At table 85 5 (1/16384) (3/32768) r1abaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababb hg1abaaaababb vg1abaaaababb cents1abaaaababb
theorem g1abaaaabab : At table 85 5 (1/16384) (3/32768) r1abaaaabab := cutY (region := r1abaaaabab) g1abaaaababa g1abaaaababb
theorem g1abaaaaba : At table 85 5 (1/16384) (3/32768) r1abaaaaba := cutX (region := r1abaaaaba) g1abaaaabaa g1abaaaabab
noncomputable def r1abaaaabb : Panel := {r1abaaaab with yl := r1abaaaab.yl.mid r1abaaaab.yr}
noncomputable def r1abaaaabba : Panel := {r1abaaaabb with xr := r1abaaaabb.xl.mid r1abaaaabb.xr}
noncomputable def r1abaaaabbaa : Panel := {r1abaaaabba with xr := r1abaaaabba.xl.mid r1abaaaabba.xr}
noncomputable def hg1abaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaa : SqPack.T5.Geo12.S568b96069fc6aa05.fees.valid (1/16384) (3/32768) r1abaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S568b96069fc6aa05.valid
theorem cents1abaaaabbaa : SqPack.T5.Geo12.S568b96069fc6aa05.fees.pass 85 5 (select hg1abaaaabbaa hw) (select vg1abaaaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbaa : At table 85 5 (1/16384) (3/32768) r1abaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaa hg1abaaaabbaa vg1abaaaabbaa cents1abaaaabbaa
noncomputable def r1abaaaabbab : Panel := {r1abaaaabba with xl := r1abaaaabba.xl.mid r1abaaaabba.xr}
noncomputable def r1abaaaabbaba : Panel := {r1abaaaabbab with xr := r1abaaaabbab.xl.mid r1abaaaabbab.xr}
noncomputable def hg1abaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaba : SqPack.T5.Geo12.Sc5d704ce4afb6cd5.fees.valid (1/16384) (3/32768) r1abaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5d704ce4afb6cd5.valid
theorem cents1abaaaabbaba : SqPack.T5.Geo12.Sc5d704ce4afb6cd5.fees.pass 85 5 (select hg1abaaaabbaba hw) (select vg1abaaaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbaba : At table 85 5 (1/16384) (3/32768) r1abaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaba hg1abaaaabbaba vg1abaaaabbaba cents1abaaaabbaba
noncomputable def r1abaaaabbabb : Panel := {r1abaaaabbab with xl := r1abaaaabbab.xl.mid r1abaaaabbab.xr}
noncomputable def hg1abaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabb : SqPack.T5.Geo12.S6b96962d507a0037.fees.valid (1/16384) (3/32768) r1abaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b96962d507a0037.valid
theorem cents1abaaaabbabb : SqPack.T5.Geo12.S6b96962d507a0037.fees.pass 85 5 (select hg1abaaaabbabb hw) (select vg1abaaaabbabb vw) = true := by decide +kernel
theorem g1abaaaabbabb : At table 85 5 (1/16384) (3/32768) r1abaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabb hg1abaaaabbabb vg1abaaaabbabb cents1abaaaabbabb
theorem g1abaaaabbab : At table 85 5 (1/16384) (3/32768) r1abaaaabbab := cutX (region := r1abaaaabbab) g1abaaaabbaba g1abaaaabbabb
theorem g1abaaaabba : At table 85 5 (1/16384) (3/32768) r1abaaaabba := cutX (region := r1abaaaabba) g1abaaaabbaa g1abaaaabbab
noncomputable def r1abaaaabbb : Panel := {r1abaaaabb with xl := r1abaaaabb.xl.mid r1abaaaabb.xr}
noncomputable def hg1abaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbb : SqPack.T5.Geo12.S64b49a42144053c1.fees.valid (1/16384) (3/32768) r1abaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64b49a42144053c1.valid
theorem cents1abaaaabbb : SqPack.T5.Geo12.S64b49a42144053c1.fees.pass 85 5 (select hg1abaaaabbb hw) (select vg1abaaaabbb vw) = true := by decide +kernel
theorem g1abaaaabbb : At table 85 5 (1/16384) (3/32768) r1abaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbb hg1abaaaabbb vg1abaaaabbb cents1abaaaabbb
theorem g1abaaaabb : At table 85 5 (1/16384) (3/32768) r1abaaaabb := cutX (region := r1abaaaabb) g1abaaaabba g1abaaaabbb
theorem g1abaaaab : At table 85 5 (1/16384) (3/32768) r1abaaaab := cutY (region := r1abaaaab) g1abaaaaba g1abaaaabb
theorem g1abaaaa : At table 85 5 (1/16384) (3/32768) r1abaaaa := cutX (region := r1abaaaa) g1abaaaaa g1abaaaab
noncomputable def r1abaaab : Panel := {r1abaaa with yl := r1abaaa.yl.mid r1abaaa.yr}
noncomputable def r1abaaaba : Panel := {r1abaaab with xr := r1abaaab.xl.mid r1abaaab.xr}
noncomputable def r1abaaabaa : Panel := {r1abaaaba with yr := r1abaaaba.yl.mid r1abaaaba.yr}
noncomputable def r1abaaabaaa : Panel := {r1abaaabaa with xr := r1abaaabaa.xl.mid r1abaaabaa.xr}
noncomputable def hg1abaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaabaaa : SqPack.T5.Geo12.Sf940f72a9d504db4.fees.valid (1/16384) (3/32768) r1abaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf940f72a9d504db4.valid
theorem cents1abaaabaaa : SqPack.T5.Geo12.Sf940f72a9d504db4.fees.pass 85 5 (select hg1abaaabaaa hw) (select vg1abaaabaaa vw) = true := by decide +kernel
theorem g1abaaabaaa : At table 85 5 (1/16384) (3/32768) r1abaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaa hg1abaaabaaa vg1abaaabaaa cents1abaaabaaa
noncomputable def r1abaaabaab : Panel := {r1abaaabaa with xl := r1abaaabaa.xl.mid r1abaaabaa.xr}
noncomputable def hg1abaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabaab : SqPack.T5.Geo12.S2c2927236e904626.fees.valid (1/16384) (3/32768) r1abaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c2927236e904626.valid
theorem cents1abaaabaab : SqPack.T5.Geo12.S2c2927236e904626.fees.pass 85 5 (select hg1abaaabaab hw) (select vg1abaaabaab vw) = true := by decide +kernel
theorem g1abaaabaab : At table 85 5 (1/16384) (3/32768) r1abaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaab hg1abaaabaab vg1abaaabaab cents1abaaabaab
theorem g1abaaabaa : At table 85 5 (1/16384) (3/32768) r1abaaabaa := cutX (region := r1abaaabaa) g1abaaabaaa g1abaaabaab
noncomputable def r1abaaabab : Panel := {r1abaaaba with yl := r1abaaaba.yl.mid r1abaaaba.yr}
noncomputable def hg1abaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabab : SqPack.T5.Geo12.S9631c6dfc5c12657.fees.valid (1/16384) (3/32768) r1abaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9631c6dfc5c12657.valid
theorem cents1abaaabab : SqPack.T5.Geo12.S9631c6dfc5c12657.fees.pass 85 5 (select hg1abaaabab hw) (select vg1abaaabab vw) = true := by decide +kernel
theorem g1abaaabab : At table 85 5 (1/16384) (3/32768) r1abaaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabab hg1abaaabab vg1abaaabab cents1abaaabab
theorem g1abaaaba : At table 85 5 (1/16384) (3/32768) r1abaaaba := cutY (region := r1abaaaba) g1abaaabaa g1abaaabab
noncomputable def r1abaaabb : Panel := {r1abaaab with xl := r1abaaab.xl.mid r1abaaab.xr}
noncomputable def hg1abaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabb : SqPack.T5.Geo12.S9d552112823c5d0b.fees.valid (1/16384) (3/32768) r1abaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d552112823c5d0b.valid
theorem cents1abaaabb : SqPack.T5.Geo12.S9d552112823c5d0b.fees.pass 85 5 (select hg1abaaabb hw) (select vg1abaaabb vw) = true := by decide +kernel
theorem g1abaaabb : At table 85 5 (1/16384) (3/32768) r1abaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabb hg1abaaabb vg1abaaabb cents1abaaabb
theorem g1abaaab : At table 85 5 (1/16384) (3/32768) r1abaaab := cutX (region := r1abaaab) g1abaaaba g1abaaabb
theorem g1abaaa : At table 85 5 (1/16384) (3/32768) r1abaaa := cutY (region := r1abaaa) g1abaaaa g1abaaab
#print axioms g1abaaa
end SqPack.T5.Cell20.Alt85N5B0
