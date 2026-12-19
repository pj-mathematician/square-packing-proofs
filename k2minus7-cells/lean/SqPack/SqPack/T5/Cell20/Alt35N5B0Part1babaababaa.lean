import SqPack.T5.Geo12.P05010
import SqPack.T5.Geo12.P05011
import SqPack.T5.Geo12.P05012
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame3
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1babaababaa : Panel := {r1babaababa with xr := r1babaababa.xl.mid r1babaababa.xr}
noncomputable def r1babaababaaa : Panel := {r1babaababaa with yr := r1babaababaa.yl.mid r1babaababaa.yr}
noncomputable def r1babaababaaaa : Panel := {r1babaababaaa with xr := r1babaababaaa.xl.mid r1babaababaaa.xr}
noncomputable def r1babaababaaaaa : Panel := {r1babaababaaaa with yr := r1babaababaaaa.yl.mid r1babaababaaaa.yr}
noncomputable def r1babaababaaaaaa : Panel := {r1babaababaaaaa with xr := r1babaababaaaaa.xl.mid r1babaababaaaaa.xr}
noncomputable def hg1babaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaaa : SqPack.T5.Geo12.S0443b24aa866165b.fees.valid (1/2048) (5/8192) r1babaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0443b24aa866165b.valid
theorem cents1babaababaaaaaa : SqPack.T5.Geo12.S0443b24aa866165b.fees.pass 35 5 (select hg1babaababaaaaaa hw) (select vg1babaababaaaaaa vw) = true := by decide +kernel
theorem g1babaababaaaaaa : At table 35 5 (1/2048) (5/8192) r1babaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaaa hg1babaababaaaaaa vg1babaababaaaaaa cents1babaababaaaaaa
noncomputable def r1babaababaaaaab : Panel := {r1babaababaaaaa with xl := r1babaababaaaaa.xl.mid r1babaababaaaaa.xr}
noncomputable def r1babaababaaaaaba : Panel := {r1babaababaaaaab with yr := r1babaababaaaaab.yl.mid r1babaababaaaaab.yr}
noncomputable def r1babaababaaaaabaa : Panel := {r1babaababaaaaaba with xr := r1babaababaaaaaba.xl.mid r1babaababaaaaaba.xr}
noncomputable def r1babaababaaaaabaaa : Panel := {r1babaababaaaaabaa with yr := r1babaababaaaaabaa.yl.mid r1babaababaaaaabaa.yr}
noncomputable def hg1babaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaabaaa : SqPack.T5.Geo12.Sdad810b965fc6b97.fees.valid (1/2048) (5/8192) r1babaababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdad810b965fc6b97.valid
theorem cents1babaababaaaaabaaa : SqPack.T5.Geo12.Sdad810b965fc6b97.fees.pass 35 5 (select hg1babaababaaaaabaaa hw) (select vg1babaababaaaaabaaa vw) = true := by decide +kernel
theorem g1babaababaaaaabaaa : At table 35 5 (1/2048) (5/8192) r1babaababaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaabaaa hg1babaababaaaaabaaa vg1babaababaaaaabaaa cents1babaababaaaaabaaa
noncomputable def r1babaababaaaaabaab : Panel := {r1babaababaaaaabaa with yl := r1babaababaaaaabaa.yl.mid r1babaababaaaaabaa.yr}
noncomputable def r1babaababaaaaabaaba : Panel := {r1babaababaaaaabaab with xr := r1babaababaaaaabaab.xl.mid r1babaababaaaaabaab.xr}
noncomputable def hg1babaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaabaaba : SqPack.T5.Geo12.Sa0273549560f530b.fees.valid (1/2048) (5/8192) r1babaababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0273549560f530b.valid
theorem cents1babaababaaaaabaaba : SqPack.T5.Geo12.Sa0273549560f530b.fees.pass 35 5 (select hg1babaababaaaaabaaba hw) (select vg1babaababaaaaabaaba vw) = true := by decide +kernel
theorem g1babaababaaaaabaaba : At table 35 5 (1/2048) (5/8192) r1babaababaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaabaaba hg1babaababaaaaabaaba vg1babaababaaaaabaaba cents1babaababaaaaabaaba
noncomputable def r1babaababaaaaabaabb : Panel := {r1babaababaaaaabaab with xl := r1babaababaaaaabaab.xl.mid r1babaababaaaaabaab.xr}
noncomputable def r1babaababaaaaabaabba : Panel := {r1babaababaaaaabaabb with xr := r1babaababaaaaabaabb.xl.mid r1babaababaaaaabaabb.xr}
noncomputable def hg1babaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaabaabba : SqPack.T5.Geo12.S312248110a694cbf.fees.valid (1/2048) (5/8192) r1babaababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S312248110a694cbf.valid
theorem cents1babaababaaaaabaabba : SqPack.T5.Geo12.S312248110a694cbf.fees.pass 35 5 (select hg1babaababaaaaabaabba hw) (select vg1babaababaaaaabaabba vw) = true := by decide +kernel
theorem g1babaababaaaaabaabba : At table 35 5 (1/2048) (5/8192) r1babaababaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaabaabba hg1babaababaaaaabaabba vg1babaababaaaaabaabba cents1babaababaaaaabaabba
noncomputable def r1babaababaaaaabaabbb : Panel := {r1babaababaaaaabaabb with xl := r1babaababaaaaabaabb.xl.mid r1babaababaaaaabaabb.xr}
noncomputable def r1babaababaaaaabaabbba : Panel := {r1babaababaaaaabaabbb with xr := r1babaababaaaaabaabbb.xl.mid r1babaababaaaaabaabbb.xr}
noncomputable def hg1babaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaabaabbba : SqPack.T5.Geo12.S7d910dbb497eef09.fees.valid (1/2048) (5/8192) r1babaababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d910dbb497eef09.valid
theorem cents1babaababaaaaabaabbba : SqPack.T5.Geo12.S7d910dbb497eef09.fees.pass 35 5 (select hg1babaababaaaaabaabbba hw) (select vg1babaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1babaababaaaaabaabbba : At table 35 5 (1/2048) (5/8192) r1babaababaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaabaabbba hg1babaababaaaaabaabbba vg1babaababaaaaabaabbba cents1babaababaaaaabaabbba
noncomputable def r1babaababaaaaabaabbbb : Panel := {r1babaababaaaaabaabbb with xl := r1babaababaaaaabaabbb.xl.mid r1babaababaaaaabaabbb.xr}
noncomputable def hg1babaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaabaabbbb : SqPack.T5.Geo12.Sc0de3802601a1b42.fees.valid (1/2048) (5/8192) r1babaababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0de3802601a1b42.valid
theorem cents1babaababaaaaabaabbbb : SqPack.T5.Geo12.Sc0de3802601a1b42.fees.pass 35 5 (select hg1babaababaaaaabaabbbb hw) (select vg1babaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1babaababaaaaabaabbbb : At table 35 5 (1/2048) (5/8192) r1babaababaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaabaabbbb hg1babaababaaaaabaabbbb vg1babaababaaaaabaabbbb cents1babaababaaaaabaabbbb
theorem g1babaababaaaaabaabbb : At table 35 5 (1/2048) (5/8192) r1babaababaaaaabaabbb := cutX (region := r1babaababaaaaabaabbb) g1babaababaaaaabaabbba g1babaababaaaaabaabbbb
theorem g1babaababaaaaabaabb : At table 35 5 (1/2048) (5/8192) r1babaababaaaaabaabb := cutX (region := r1babaababaaaaabaabb) g1babaababaaaaabaabba g1babaababaaaaabaabbb
theorem g1babaababaaaaabaab : At table 35 5 (1/2048) (5/8192) r1babaababaaaaabaab := cutX (region := r1babaababaaaaabaab) g1babaababaaaaabaaba g1babaababaaaaabaabb
theorem g1babaababaaaaabaa : At table 35 5 (1/2048) (5/8192) r1babaababaaaaabaa := cutY (region := r1babaababaaaaabaa) g1babaababaaaaabaaa g1babaababaaaaabaab
noncomputable def r1babaababaaaaabab : Panel := {r1babaababaaaaaba with xl := r1babaababaaaaaba.xl.mid r1babaababaaaaaba.xr}
noncomputable def r1babaababaaaaababa : Panel := {r1babaababaaaaabab with yr := r1babaababaaaaabab.yl.mid r1babaababaaaaabab.yr}
noncomputable def r1babaababaaaaababaa : Panel := {r1babaababaaaaababa with xr := r1babaababaaaaababa.xl.mid r1babaababaaaaababa.xr}
noncomputable def r1babaababaaaaababaaa : Panel := {r1babaababaaaaababaa with yr := r1babaababaaaaababaa.yl.mid r1babaababaaaaababaa.yr}
noncomputable def r1babaababaaaaababaaaa : Panel := {r1babaababaaaaababaaa with xr := r1babaababaaaaababaaa.xl.mid r1babaababaaaaababaaa.xr}
noncomputable def r1babaababaaaaababaaaaa : Panel := {r1babaababaaaaababaaaa with xr := r1babaababaaaaababaaaa.xl.mid r1babaababaaaaababaaaa.xr}
noncomputable def hg1babaababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaababaaaaa : SqPack.T5.Geo12.S54bc3e34ec016d8b.fees.valid (1/2048) (5/8192) r1babaababaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54bc3e34ec016d8b.valid
theorem cents1babaababaaaaababaaaaa : SqPack.T5.Geo12.S54bc3e34ec016d8b.fees.pass 35 5 (select hg1babaababaaaaababaaaaa hw) (select vg1babaababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1babaababaaaaababaaaaa : At table 35 5 (1/2048) (5/8192) r1babaababaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaababaaaaa hg1babaababaaaaababaaaaa vg1babaababaaaaababaaaaa cents1babaababaaaaababaaaaa
noncomputable def r1babaababaaaaababaaaab : Panel := {r1babaababaaaaababaaaa with xl := r1babaababaaaaababaaaa.xl.mid r1babaababaaaaababaaaa.xr}
noncomputable def hg1babaababaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaababaaaab : SqPack.T5.Geo12.Sa5f0628344d06fad.fees.valid (1/2048) (5/8192) r1babaababaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5f0628344d06fad.valid
theorem cents1babaababaaaaababaaaab : SqPack.T5.Geo12.Sa5f0628344d06fad.fees.pass 35 5 (select hg1babaababaaaaababaaaab hw) (select vg1babaababaaaaababaaaab vw) = true := by decide +kernel
theorem g1babaababaaaaababaaaab : At table 35 5 (1/2048) (5/8192) r1babaababaaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaababaaaab hg1babaababaaaaababaaaab vg1babaababaaaaababaaaab cents1babaababaaaaababaaaab
theorem g1babaababaaaaababaaaa : At table 35 5 (1/2048) (5/8192) r1babaababaaaaababaaaa := cutX (region := r1babaababaaaaababaaaa) g1babaababaaaaababaaaaa g1babaababaaaaababaaaab
noncomputable def r1babaababaaaaababaaab : Panel := {r1babaababaaaaababaaa with xl := r1babaababaaaaababaaa.xl.mid r1babaababaaaaababaaa.xr}
noncomputable def hg1babaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaababaaab : SqPack.T5.Geo12.S9f2df677d6c28d51.fees.valid (1/2048) (5/8192) r1babaababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f2df677d6c28d51.valid
theorem cents1babaababaaaaababaaab : SqPack.T5.Geo12.S9f2df677d6c28d51.fees.pass 35 5 (select hg1babaababaaaaababaaab hw) (select vg1babaababaaaaababaaab vw) = true := by decide +kernel
theorem g1babaababaaaaababaaab : At table 35 5 (1/2048) (5/8192) r1babaababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaababaaab hg1babaababaaaaababaaab vg1babaababaaaaababaaab cents1babaababaaaaababaaab
theorem g1babaababaaaaababaaa : At table 35 5 (1/2048) (5/8192) r1babaababaaaaababaaa := cutX (region := r1babaababaaaaababaaa) g1babaababaaaaababaaaa g1babaababaaaaababaaab
noncomputable def r1babaababaaaaababaab : Panel := {r1babaababaaaaababaa with yl := r1babaababaaaaababaa.yl.mid r1babaababaaaaababaa.yr}
noncomputable def hg1babaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaababaab : SqPack.T5.Geo12.Sf1a83c605f47118e.fees.valid (1/2048) (5/8192) r1babaababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1a83c605f47118e.valid
theorem cents1babaababaaaaababaab : SqPack.T5.Geo12.Sf1a83c605f47118e.fees.pass 35 5 (select hg1babaababaaaaababaab hw) (select vg1babaababaaaaababaab vw) = true := by decide +kernel
theorem g1babaababaaaaababaab : At table 35 5 (1/2048) (5/8192) r1babaababaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaababaab hg1babaababaaaaababaab vg1babaababaaaaababaab cents1babaababaaaaababaab
theorem g1babaababaaaaababaa : At table 35 5 (1/2048) (5/8192) r1babaababaaaaababaa := cutY (region := r1babaababaaaaababaa) g1babaababaaaaababaaa g1babaababaaaaababaab
noncomputable def r1babaababaaaaababab : Panel := {r1babaababaaaaababa with xl := r1babaababaaaaababa.xl.mid r1babaababaaaaababa.xr}
noncomputable def hg1babaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaababab : SqPack.T5.Geo12.S6e4e865dac51f83d.fees.valid (1/2048) (5/8192) r1babaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e4e865dac51f83d.valid
theorem cents1babaababaaaaababab : SqPack.T5.Geo12.S6e4e865dac51f83d.fees.pass 35 5 (select hg1babaababaaaaababab hw) (select vg1babaababaaaaababab vw) = true := by decide +kernel
theorem g1babaababaaaaababab : At table 35 5 (1/2048) (5/8192) r1babaababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaababab hg1babaababaaaaababab vg1babaababaaaaababab cents1babaababaaaaababab
theorem g1babaababaaaaababa : At table 35 5 (1/2048) (5/8192) r1babaababaaaaababa := cutX (region := r1babaababaaaaababa) g1babaababaaaaababaa g1babaababaaaaababab
noncomputable def r1babaababaaaaababb : Panel := {r1babaababaaaaabab with yl := r1babaababaaaaabab.yl.mid r1babaababaaaaabab.yr}
noncomputable def hg1babaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaababb : SqPack.T5.Geo12.Sdbb9e7f7407031a8.fees.valid (1/2048) (5/8192) r1babaababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbb9e7f7407031a8.valid
theorem cents1babaababaaaaababb : SqPack.T5.Geo12.Sdbb9e7f7407031a8.fees.pass 35 5 (select hg1babaababaaaaababb hw) (select vg1babaababaaaaababb vw) = true := by decide +kernel
theorem g1babaababaaaaababb : At table 35 5 (1/2048) (5/8192) r1babaababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaababb hg1babaababaaaaababb vg1babaababaaaaababb cents1babaababaaaaababb
theorem g1babaababaaaaabab : At table 35 5 (1/2048) (5/8192) r1babaababaaaaabab := cutY (region := r1babaababaaaaabab) g1babaababaaaaababa g1babaababaaaaababb
theorem g1babaababaaaaaba : At table 35 5 (1/2048) (5/8192) r1babaababaaaaaba := cutX (region := r1babaababaaaaaba) g1babaababaaaaabaa g1babaababaaaaabab
noncomputable def r1babaababaaaaabb : Panel := {r1babaababaaaaab with yl := r1babaababaaaaab.yl.mid r1babaababaaaaab.yr}
noncomputable def r1babaababaaaaabba : Panel := {r1babaababaaaaabb with xr := r1babaababaaaaabb.xl.mid r1babaababaaaaabb.xr}
noncomputable def r1babaababaaaaabbaa : Panel := {r1babaababaaaaabba with xr := r1babaababaaaaabba.xl.mid r1babaababaaaaabba.xr}
noncomputable def hg1babaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaabbaa : SqPack.T5.Geo12.S5492d1f19e9f01a1.fees.valid (1/2048) (5/8192) r1babaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5492d1f19e9f01a1.valid
theorem cents1babaababaaaaabbaa : SqPack.T5.Geo12.S5492d1f19e9f01a1.fees.pass 35 5 (select hg1babaababaaaaabbaa hw) (select vg1babaababaaaaabbaa vw) = true := by decide +kernel
theorem g1babaababaaaaabbaa : At table 35 5 (1/2048) (5/8192) r1babaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaabbaa hg1babaababaaaaabbaa vg1babaababaaaaabbaa cents1babaababaaaaabbaa
noncomputable def r1babaababaaaaabbab : Panel := {r1babaababaaaaabba with xl := r1babaababaaaaabba.xl.mid r1babaababaaaaabba.xr}
noncomputable def r1babaababaaaaabbaba : Panel := {r1babaababaaaaabbab with yr := r1babaababaaaaabbab.yl.mid r1babaababaaaaabbab.yr}
noncomputable def r1babaababaaaaabbabaa : Panel := {r1babaababaaaaabbaba with xr := r1babaababaaaaabbaba.xl.mid r1babaababaaaaabbaba.xr}
noncomputable def r1babaababaaaaabbabaaa : Panel := {r1babaababaaaaabbabaa with xr := r1babaababaaaaabbabaa.xl.mid r1babaababaaaaabbabaa.xr}
noncomputable def hg1babaababaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaabbabaaa : SqPack.T5.Geo12.Sac64346af9c89775.fees.valid (1/2048) (5/8192) r1babaababaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac64346af9c89775.valid
theorem cents1babaababaaaaabbabaaa : SqPack.T5.Geo12.Sac64346af9c89775.fees.pass 35 5 (select hg1babaababaaaaabbabaaa hw) (select vg1babaababaaaaabbabaaa vw) = true := by decide +kernel
theorem g1babaababaaaaabbabaaa : At table 35 5 (1/2048) (5/8192) r1babaababaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaabbabaaa hg1babaababaaaaabbabaaa vg1babaababaaaaabbabaaa cents1babaababaaaaabbabaaa
noncomputable def r1babaababaaaaabbabaab : Panel := {r1babaababaaaaabbabaa with xl := r1babaababaaaaabbabaa.xl.mid r1babaababaaaaabbabaa.xr}
noncomputable def hg1babaababaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaabbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaabbabaab : SqPack.T5.Geo12.Scc422077d8fc316b.fees.valid (1/2048) (5/8192) r1babaababaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc422077d8fc316b.valid
theorem cents1babaababaaaaabbabaab : SqPack.T5.Geo12.Scc422077d8fc316b.fees.pass 35 5 (select hg1babaababaaaaabbabaab hw) (select vg1babaababaaaaabbabaab vw) = true := by decide +kernel
theorem g1babaababaaaaabbabaab : At table 35 5 (1/2048) (5/8192) r1babaababaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaabbabaab hg1babaababaaaaabbabaab vg1babaababaaaaabbabaab cents1babaababaaaaabbabaab
theorem g1babaababaaaaabbabaa : At table 35 5 (1/2048) (5/8192) r1babaababaaaaabbabaa := cutX (region := r1babaababaaaaabbabaa) g1babaababaaaaabbabaaa g1babaababaaaaabbabaab
noncomputable def r1babaababaaaaabbabab : Panel := {r1babaababaaaaabbaba with xl := r1babaababaaaaabbaba.xl.mid r1babaababaaaaabbaba.xr}
noncomputable def hg1babaababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaabbabab : SqPack.T5.Geo12.Sdc13342190c51e3b.fees.valid (1/2048) (5/8192) r1babaababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc13342190c51e3b.valid
theorem cents1babaababaaaaabbabab : SqPack.T5.Geo12.Sdc13342190c51e3b.fees.pass 35 5 (select hg1babaababaaaaabbabab hw) (select vg1babaababaaaaabbabab vw) = true := by decide +kernel
theorem g1babaababaaaaabbabab : At table 35 5 (1/2048) (5/8192) r1babaababaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaabbabab hg1babaababaaaaabbabab vg1babaababaaaaabbabab cents1babaababaaaaabbabab
theorem g1babaababaaaaabbaba : At table 35 5 (1/2048) (5/8192) r1babaababaaaaabbaba := cutX (region := r1babaababaaaaabbaba) g1babaababaaaaabbabaa g1babaababaaaaabbabab
noncomputable def r1babaababaaaaabbabb : Panel := {r1babaababaaaaabbab with yl := r1babaababaaaaabbab.yl.mid r1babaababaaaaabbab.yr}
noncomputable def hg1babaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaabbabb : SqPack.T5.Geo12.Sa8ce9f8064d03022.fees.valid (1/2048) (5/8192) r1babaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ce9f8064d03022.valid
theorem cents1babaababaaaaabbabb : SqPack.T5.Geo12.Sa8ce9f8064d03022.fees.pass 35 5 (select hg1babaababaaaaabbabb hw) (select vg1babaababaaaaabbabb vw) = true := by decide +kernel
theorem g1babaababaaaaabbabb : At table 35 5 (1/2048) (5/8192) r1babaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaabbabb hg1babaababaaaaabbabb vg1babaababaaaaabbabb cents1babaababaaaaabbabb
theorem g1babaababaaaaabbab : At table 35 5 (1/2048) (5/8192) r1babaababaaaaabbab := cutY (region := r1babaababaaaaabbab) g1babaababaaaaabbaba g1babaababaaaaabbabb
theorem g1babaababaaaaabba : At table 35 5 (1/2048) (5/8192) r1babaababaaaaabba := cutX (region := r1babaababaaaaabba) g1babaababaaaaabbaa g1babaababaaaaabbab
noncomputable def r1babaababaaaaabbb : Panel := {r1babaababaaaaabb with xl := r1babaababaaaaabb.xl.mid r1babaababaaaaabb.xr}
noncomputable def hg1babaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaabbb : SqPack.T5.Geo12.S23367ce2bf5c2afa.fees.valid (1/2048) (5/8192) r1babaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23367ce2bf5c2afa.valid
theorem cents1babaababaaaaabbb : SqPack.T5.Geo12.S23367ce2bf5c2afa.fees.pass 35 5 (select hg1babaababaaaaabbb hw) (select vg1babaababaaaaabbb vw) = true := by decide +kernel
theorem g1babaababaaaaabbb : At table 35 5 (1/2048) (5/8192) r1babaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaabbb hg1babaababaaaaabbb vg1babaababaaaaabbb cents1babaababaaaaabbb
theorem g1babaababaaaaabb : At table 35 5 (1/2048) (5/8192) r1babaababaaaaabb := cutX (region := r1babaababaaaaabb) g1babaababaaaaabba g1babaababaaaaabbb
theorem g1babaababaaaaab : At table 35 5 (1/2048) (5/8192) r1babaababaaaaab := cutY (region := r1babaababaaaaab) g1babaababaaaaaba g1babaababaaaaabb
theorem g1babaababaaaaa : At table 35 5 (1/2048) (5/8192) r1babaababaaaaa := cutX (region := r1babaababaaaaa) g1babaababaaaaaa g1babaababaaaaab
noncomputable def r1babaababaaaab : Panel := {r1babaababaaaa with yl := r1babaababaaaa.yl.mid r1babaababaaaa.yr}
noncomputable def r1babaababaaaaba : Panel := {r1babaababaaaab with xr := r1babaababaaaab.xl.mid r1babaababaaaab.xr}
noncomputable def r1babaababaaaabaa : Panel := {r1babaababaaaaba with yr := r1babaababaaaaba.yl.mid r1babaababaaaaba.yr}
noncomputable def hg1babaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaabaa : SqPack.T5.Geo12.S7fa227d2ff092ad2.fees.valid (1/2048) (5/8192) r1babaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa227d2ff092ad2.valid
theorem cents1babaababaaaabaa : SqPack.T5.Geo12.S7fa227d2ff092ad2.fees.pass 35 5 (select hg1babaababaaaabaa hw) (select vg1babaababaaaabaa vw) = true := by decide +kernel
theorem g1babaababaaaabaa : At table 35 5 (1/2048) (5/8192) r1babaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaabaa hg1babaababaaaabaa vg1babaababaaaabaa cents1babaababaaaabaa
noncomputable def r1babaababaaaabab : Panel := {r1babaababaaaaba with yl := r1babaababaaaaba.yl.mid r1babaababaaaaba.yr}
noncomputable def r1babaababaaaababa : Panel := {r1babaababaaaabab with xr := r1babaababaaaabab.xl.mid r1babaababaaaabab.xr}
noncomputable def hg1babaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaababa : SqPack.T5.Geo12.S67022b91e6eec491.fees.valid (1/2048) (5/8192) r1babaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67022b91e6eec491.valid
theorem cents1babaababaaaababa : SqPack.T5.Geo12.S67022b91e6eec491.fees.pass 35 5 (select hg1babaababaaaababa hw) (select vg1babaababaaaababa vw) = true := by decide +kernel
theorem g1babaababaaaababa : At table 35 5 (1/2048) (5/8192) r1babaababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaababa hg1babaababaaaababa vg1babaababaaaababa cents1babaababaaaababa
noncomputable def r1babaababaaaababb : Panel := {r1babaababaaaabab with xl := r1babaababaaaabab.xl.mid r1babaababaaaabab.xr}
noncomputable def r1babaababaaaababba : Panel := {r1babaababaaaababb with xr := r1babaababaaaababb.xl.mid r1babaababaaaababb.xr}
noncomputable def hg1babaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaababba : SqPack.T5.Geo12.Sd44510318676590c.fees.valid (1/2048) (5/8192) r1babaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd44510318676590c.valid
theorem cents1babaababaaaababba : SqPack.T5.Geo12.Sd44510318676590c.fees.pass 35 5 (select hg1babaababaaaababba hw) (select vg1babaababaaaababba vw) = true := by decide +kernel
theorem g1babaababaaaababba : At table 35 5 (1/2048) (5/8192) r1babaababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaababba hg1babaababaaaababba vg1babaababaaaababba cents1babaababaaaababba
noncomputable def r1babaababaaaababbb : Panel := {r1babaababaaaababb with xl := r1babaababaaaababb.xl.mid r1babaababaaaababb.xr}
noncomputable def r1babaababaaaababbba : Panel := {r1babaababaaaababbb with xr := r1babaababaaaababbb.xl.mid r1babaababaaaababbb.xr}
noncomputable def hg1babaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaababbba : SqPack.T5.Geo12.Sab7d13f115ba7f75.fees.valid (1/2048) (5/8192) r1babaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab7d13f115ba7f75.valid
theorem cents1babaababaaaababbba : SqPack.T5.Geo12.Sab7d13f115ba7f75.fees.pass 35 5 (select hg1babaababaaaababbba hw) (select vg1babaababaaaababbba vw) = true := by decide +kernel
theorem g1babaababaaaababbba : At table 35 5 (1/2048) (5/8192) r1babaababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaababbba hg1babaababaaaababbba vg1babaababaaaababbba cents1babaababaaaababbba
noncomputable def r1babaababaaaababbbb : Panel := {r1babaababaaaababbb with xl := r1babaababaaaababbb.xl.mid r1babaababaaaababbb.xr}
noncomputable def hg1babaababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaababbbb : SqPack.T5.Geo12.S9c9654588e6aee7b.fees.valid (1/2048) (5/8192) r1babaababaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c9654588e6aee7b.valid
theorem cents1babaababaaaababbbb : SqPack.T5.Geo12.S9c9654588e6aee7b.fees.pass 35 5 (select hg1babaababaaaababbbb hw) (select vg1babaababaaaababbbb vw) = true := by decide +kernel
theorem g1babaababaaaababbbb : At table 35 5 (1/2048) (5/8192) r1babaababaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaababbbb hg1babaababaaaababbbb vg1babaababaaaababbbb cents1babaababaaaababbbb
theorem g1babaababaaaababbb : At table 35 5 (1/2048) (5/8192) r1babaababaaaababbb := cutX (region := r1babaababaaaababbb) g1babaababaaaababbba g1babaababaaaababbbb
theorem g1babaababaaaababb : At table 35 5 (1/2048) (5/8192) r1babaababaaaababb := cutX (region := r1babaababaaaababb) g1babaababaaaababba g1babaababaaaababbb
theorem g1babaababaaaabab : At table 35 5 (1/2048) (5/8192) r1babaababaaaabab := cutX (region := r1babaababaaaabab) g1babaababaaaababa g1babaababaaaababb
theorem g1babaababaaaaba : At table 35 5 (1/2048) (5/8192) r1babaababaaaaba := cutY (region := r1babaababaaaaba) g1babaababaaaabaa g1babaababaaaabab
noncomputable def r1babaababaaaabb : Panel := {r1babaababaaaab with xl := r1babaababaaaab.xl.mid r1babaababaaaab.xr}
noncomputable def r1babaababaaaabba : Panel := {r1babaababaaaabb with yr := r1babaababaaaabb.yl.mid r1babaababaaaabb.yr}
noncomputable def r1babaababaaaabbaa : Panel := {r1babaababaaaabba with xr := r1babaababaaaabba.xl.mid r1babaababaaaabba.xr}
noncomputable def r1babaababaaaabbaaa : Panel := {r1babaababaaaabbaa with yr := r1babaababaaaabbaa.yl.mid r1babaababaaaabbaa.yr}
noncomputable def r1babaababaaaabbaaaa : Panel := {r1babaababaaaabbaaa with xr := r1babaababaaaabbaaa.xl.mid r1babaababaaaabbaaa.xr}
noncomputable def r1babaababaaaabbaaaaa : Panel := {r1babaababaaaabbaaaa with xr := r1babaababaaaabbaaaa.xl.mid r1babaababaaaabbaaaa.xr}
noncomputable def hg1babaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaabbaaaaa : SqPack.T5.Geo12.Se0ed96ce78131b86.fees.valid (1/2048) (5/8192) r1babaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ed96ce78131b86.valid
theorem cents1babaababaaaabbaaaaa : SqPack.T5.Geo12.Se0ed96ce78131b86.fees.pass 35 5 (select hg1babaababaaaabbaaaaa hw) (select vg1babaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1babaababaaaabbaaaaa : At table 35 5 (1/2048) (5/8192) r1babaababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaabbaaaaa hg1babaababaaaabbaaaaa vg1babaababaaaabbaaaaa cents1babaababaaaabbaaaaa
noncomputable def r1babaababaaaabbaaaab : Panel := {r1babaababaaaabbaaaa with xl := r1babaababaaaabbaaaa.xl.mid r1babaababaaaabbaaaa.xr}
noncomputable def hg1babaababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaabbaaaab : SqPack.T5.Geo12.Scf8a2aa54a3ccc77.fees.valid (1/2048) (5/8192) r1babaababaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf8a2aa54a3ccc77.valid
theorem cents1babaababaaaabbaaaab : SqPack.T5.Geo12.Scf8a2aa54a3ccc77.fees.pass 35 5 (select hg1babaababaaaabbaaaab hw) (select vg1babaababaaaabbaaaab vw) = true := by decide +kernel
theorem g1babaababaaaabbaaaab : At table 35 5 (1/2048) (5/8192) r1babaababaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaabbaaaab hg1babaababaaaabbaaaab vg1babaababaaaabbaaaab cents1babaababaaaabbaaaab
theorem g1babaababaaaabbaaaa : At table 35 5 (1/2048) (5/8192) r1babaababaaaabbaaaa := cutX (region := r1babaababaaaabbaaaa) g1babaababaaaabbaaaaa g1babaababaaaabbaaaab
noncomputable def r1babaababaaaabbaaab : Panel := {r1babaababaaaabbaaa with xl := r1babaababaaaabbaaa.xl.mid r1babaababaaaabbaaa.xr}
noncomputable def hg1babaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaabbaaab : SqPack.T5.Geo12.S2adb6fe74f4a6cbb.fees.valid (1/2048) (5/8192) r1babaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2adb6fe74f4a6cbb.valid
theorem cents1babaababaaaabbaaab : SqPack.T5.Geo12.S2adb6fe74f4a6cbb.fees.pass 35 5 (select hg1babaababaaaabbaaab hw) (select vg1babaababaaaabbaaab vw) = true := by decide +kernel
theorem g1babaababaaaabbaaab : At table 35 5 (1/2048) (5/8192) r1babaababaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaabbaaab hg1babaababaaaabbaaab vg1babaababaaaabbaaab cents1babaababaaaabbaaab
theorem g1babaababaaaabbaaa : At table 35 5 (1/2048) (5/8192) r1babaababaaaabbaaa := cutX (region := r1babaababaaaabbaaa) g1babaababaaaabbaaaa g1babaababaaaabbaaab
noncomputable def r1babaababaaaabbaab : Panel := {r1babaababaaaabbaa with yl := r1babaababaaaabbaa.yl.mid r1babaababaaaabbaa.yr}
noncomputable def hg1babaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaabbaab : SqPack.T5.Geo12.S1bca73c93f41b2da.fees.valid (1/2048) (5/8192) r1babaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bca73c93f41b2da.valid
theorem cents1babaababaaaabbaab : SqPack.T5.Geo12.S1bca73c93f41b2da.fees.pass 35 5 (select hg1babaababaaaabbaab hw) (select vg1babaababaaaabbaab vw) = true := by decide +kernel
theorem g1babaababaaaabbaab : At table 35 5 (1/2048) (5/8192) r1babaababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaabbaab hg1babaababaaaabbaab vg1babaababaaaabbaab cents1babaababaaaabbaab
theorem g1babaababaaaabbaa : At table 35 5 (1/2048) (5/8192) r1babaababaaaabbaa := cutY (region := r1babaababaaaabbaa) g1babaababaaaabbaaa g1babaababaaaabbaab
noncomputable def r1babaababaaaabbab : Panel := {r1babaababaaaabba with xl := r1babaababaaaabba.xl.mid r1babaababaaaabba.xr}
noncomputable def hg1babaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaabbab : SqPack.T5.Geo12.Sfddfb7446dabc4e2.fees.valid (1/2048) (5/8192) r1babaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfddfb7446dabc4e2.valid
theorem cents1babaababaaaabbab : SqPack.T5.Geo12.Sfddfb7446dabc4e2.fees.pass 35 5 (select hg1babaababaaaabbab hw) (select vg1babaababaaaabbab vw) = true := by decide +kernel
theorem g1babaababaaaabbab : At table 35 5 (1/2048) (5/8192) r1babaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaabbab hg1babaababaaaabbab vg1babaababaaaabbab cents1babaababaaaabbab
theorem g1babaababaaaabba : At table 35 5 (1/2048) (5/8192) r1babaababaaaabba := cutX (region := r1babaababaaaabba) g1babaababaaaabbaa g1babaababaaaabbab
noncomputable def r1babaababaaaabbb : Panel := {r1babaababaaaabb with yl := r1babaababaaaabb.yl.mid r1babaababaaaabb.yr}
noncomputable def hg1babaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaabbb : SqPack.T5.Geo12.Sb2d66e7b6bb9bbda.fees.valid (1/2048) (5/8192) r1babaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2d66e7b6bb9bbda.valid
theorem cents1babaababaaaabbb : SqPack.T5.Geo12.Sb2d66e7b6bb9bbda.fees.pass 35 5 (select hg1babaababaaaabbb hw) (select vg1babaababaaaabbb vw) = true := by decide +kernel
theorem g1babaababaaaabbb : At table 35 5 (1/2048) (5/8192) r1babaababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaabbb hg1babaababaaaabbb vg1babaababaaaabbb cents1babaababaaaabbb
theorem g1babaababaaaabb : At table 35 5 (1/2048) (5/8192) r1babaababaaaabb := cutY (region := r1babaababaaaabb) g1babaababaaaabba g1babaababaaaabbb
theorem g1babaababaaaab : At table 35 5 (1/2048) (5/8192) r1babaababaaaab := cutX (region := r1babaababaaaab) g1babaababaaaaba g1babaababaaaabb
theorem g1babaababaaaa : At table 35 5 (1/2048) (5/8192) r1babaababaaaa := cutY (region := r1babaababaaaa) g1babaababaaaaa g1babaababaaaab
noncomputable def r1babaababaaab : Panel := {r1babaababaaa with xl := r1babaababaaa.xl.mid r1babaababaaa.xr}
noncomputable def hg1babaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaab : SqPack.T5.Geo12.S7158df7fd96f14db.fees.valid (1/2048) (5/8192) r1babaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7158df7fd96f14db.valid
theorem cents1babaababaaab : SqPack.T5.Geo12.S7158df7fd96f14db.fees.pass 35 5 (select hg1babaababaaab hw) (select vg1babaababaaab vw) = true := by decide +kernel
theorem g1babaababaaab : At table 35 5 (1/2048) (5/8192) r1babaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaab hg1babaababaaab vg1babaababaaab cents1babaababaaab
theorem g1babaababaaa : At table 35 5 (1/2048) (5/8192) r1babaababaaa := cutX (region := r1babaababaaa) g1babaababaaaa g1babaababaaab
noncomputable def r1babaababaab : Panel := {r1babaababaa with yl := r1babaababaa.yl.mid r1babaababaa.yr}
noncomputable def r1babaababaaba : Panel := {r1babaababaab with xr := r1babaababaab.xl.mid r1babaababaab.xr}
noncomputable def r1babaababaabaa : Panel := {r1babaababaaba with xr := r1babaababaaba.xl.mid r1babaababaaba.xr}
noncomputable def r1babaababaabaaa : Panel := {r1babaababaabaa with xr := r1babaababaabaa.xl.mid r1babaababaabaa.xr}
noncomputable def r1babaababaabaaaa : Panel := {r1babaababaabaaa with yr := r1babaababaabaaa.yl.mid r1babaababaabaaa.yr}
noncomputable def hg1babaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaabaaaa : SqPack.T5.Geo12.Sadbd4911a9a83031.fees.valid (1/2048) (5/8192) r1babaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadbd4911a9a83031.valid
theorem cents1babaababaabaaaa : SqPack.T5.Geo12.Sadbd4911a9a83031.fees.pass 35 5 (select hg1babaababaabaaaa hw) (select vg1babaababaabaaaa vw) = true := by decide +kernel
theorem g1babaababaabaaaa : At table 35 5 (1/2048) (5/8192) r1babaababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaabaaaa hg1babaababaabaaaa vg1babaababaabaaaa cents1babaababaabaaaa
noncomputable def r1babaababaabaaab : Panel := {r1babaababaabaaa with yl := r1babaababaabaaa.yl.mid r1babaababaabaaa.yr}
noncomputable def r1babaababaabaaaba : Panel := {r1babaababaabaaab with xr := r1babaababaabaaab.xl.mid r1babaababaabaaab.xr}
noncomputable def r1babaababaabaaabaa : Panel := {r1babaababaabaaaba with yr := r1babaababaabaaaba.yl.mid r1babaababaabaaaba.yr}
noncomputable def hg1babaababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaabaaabaa : SqPack.T5.Geo12.Sd4ec3f5e6683e7d9.fees.valid (1/2048) (5/8192) r1babaababaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4ec3f5e6683e7d9.valid
theorem cents1babaababaabaaabaa : SqPack.T5.Geo12.Sd4ec3f5e6683e7d9.fees.pass 35 5 (select hg1babaababaabaaabaa hw) (select vg1babaababaabaaabaa vw) = true := by decide +kernel
theorem g1babaababaabaaabaa : At table 35 5 (1/2048) (5/8192) r1babaababaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaabaaabaa hg1babaababaabaaabaa vg1babaababaabaaabaa cents1babaababaabaaabaa
noncomputable def r1babaababaabaaabab : Panel := {r1babaababaabaaaba with yl := r1babaababaabaaaba.yl.mid r1babaababaabaaaba.yr}
noncomputable def r1babaababaabaaababa : Panel := {r1babaababaabaaabab with xr := r1babaababaabaaabab.xl.mid r1babaababaabaaabab.xr}
noncomputable def hg1babaababaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaabaaababa : SqPack.T5.Geo12.S37227e24bfcf8f72.fees.valid (1/2048) (5/8192) r1babaababaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37227e24bfcf8f72.valid
theorem cents1babaababaabaaababa : SqPack.T5.Geo12.S37227e24bfcf8f72.fees.pass 35 5 (select hg1babaababaabaaababa hw) (select vg1babaababaabaaababa vw) = true := by decide +kernel
theorem g1babaababaabaaababa : At table 35 5 (1/2048) (5/8192) r1babaababaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaabaaababa hg1babaababaabaaababa vg1babaababaabaaababa cents1babaababaabaaababa
noncomputable def r1babaababaabaaababb : Panel := {r1babaababaabaaabab with xl := r1babaababaabaaabab.xl.mid r1babaababaabaaabab.xr}
noncomputable def hg1babaababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaabaaababb : SqPack.T5.Geo12.S65ca060661d75624.fees.valid (1/2048) (5/8192) r1babaababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65ca060661d75624.valid
theorem cents1babaababaabaaababb : SqPack.T5.Geo12.S65ca060661d75624.fees.pass 35 5 (select hg1babaababaabaaababb hw) (select vg1babaababaabaaababb vw) = true := by decide +kernel
theorem g1babaababaabaaababb : At table 35 5 (1/2048) (5/8192) r1babaababaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaabaaababb hg1babaababaabaaababb vg1babaababaabaaababb cents1babaababaabaaababb
theorem g1babaababaabaaabab : At table 35 5 (1/2048) (5/8192) r1babaababaabaaabab := cutX (region := r1babaababaabaaabab) g1babaababaabaaababa g1babaababaabaaababb
theorem g1babaababaabaaaba : At table 35 5 (1/2048) (5/8192) r1babaababaabaaaba := cutY (region := r1babaababaabaaaba) g1babaababaabaaabaa g1babaababaabaaabab
noncomputable def r1babaababaabaaabb : Panel := {r1babaababaabaaab with xl := r1babaababaabaaab.xl.mid r1babaababaabaaab.xr}
noncomputable def hg1babaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaabaaabb : SqPack.T5.Geo12.Sc907863cb9b1dfa6.fees.valid (1/2048) (5/8192) r1babaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc907863cb9b1dfa6.valid
theorem cents1babaababaabaaabb : SqPack.T5.Geo12.Sc907863cb9b1dfa6.fees.pass 35 5 (select hg1babaababaabaaabb hw) (select vg1babaababaabaaabb vw) = true := by decide +kernel
theorem g1babaababaabaaabb : At table 35 5 (1/2048) (5/8192) r1babaababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaabaaabb hg1babaababaabaaabb vg1babaababaabaaabb cents1babaababaabaaabb
theorem g1babaababaabaaab : At table 35 5 (1/2048) (5/8192) r1babaababaabaaab := cutX (region := r1babaababaabaaab) g1babaababaabaaaba g1babaababaabaaabb
theorem g1babaababaabaaa : At table 35 5 (1/2048) (5/8192) r1babaababaabaaa := cutY (region := r1babaababaabaaa) g1babaababaabaaaa g1babaababaabaaab
noncomputable def r1babaababaabaab : Panel := {r1babaababaabaa with xl := r1babaababaabaa.xl.mid r1babaababaabaa.xr}
noncomputable def r1babaababaabaaba : Panel := {r1babaababaabaab with xr := r1babaababaabaab.xl.mid r1babaababaabaab.xr}
noncomputable def r1babaababaabaabaa : Panel := {r1babaababaabaaba with yr := r1babaababaabaaba.yl.mid r1babaababaabaaba.yr}
noncomputable def r1babaababaabaabaaa : Panel := {r1babaababaabaabaa with yr := r1babaababaabaabaa.yl.mid r1babaababaabaabaa.yr}
noncomputable def r1babaababaabaabaaaa : Panel := {r1babaababaabaabaaa with xr := r1babaababaabaabaaa.xl.mid r1babaababaabaabaaa.xr}
noncomputable def hg1babaababaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaabaabaaaa : SqPack.T5.Geo12.S270e23570737f11d.fees.valid (1/2048) (5/8192) r1babaababaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S270e23570737f11d.valid
theorem cents1babaababaabaabaaaa : SqPack.T5.Geo12.S270e23570737f11d.fees.pass 35 5 (select hg1babaababaabaabaaaa hw) (select vg1babaababaabaabaaaa vw) = true := by decide +kernel
theorem g1babaababaabaabaaaa : At table 35 5 (1/2048) (5/8192) r1babaababaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaabaabaaaa hg1babaababaabaabaaaa vg1babaababaabaabaaaa cents1babaababaabaabaaaa
noncomputable def r1babaababaabaabaaab : Panel := {r1babaababaabaabaaa with xl := r1babaababaabaabaaa.xl.mid r1babaababaabaabaaa.xr}
noncomputable def r1babaababaabaabaaaba : Panel := {r1babaababaabaabaaab with yr := r1babaababaabaabaaab.yl.mid r1babaababaabaabaaab.yr}
noncomputable def hg1babaababaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaabaabaaaba : SqPack.T5.Geo12.Scac6f69b7c9b8cb4.fees.valid (1/2048) (5/8192) r1babaababaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scac6f69b7c9b8cb4.valid
theorem cents1babaababaabaabaaaba : SqPack.T5.Geo12.Scac6f69b7c9b8cb4.fees.pass 35 5 (select hg1babaababaabaabaaaba hw) (select vg1babaababaabaabaaaba vw) = true := by decide +kernel
theorem g1babaababaabaabaaaba : At table 35 5 (1/2048) (5/8192) r1babaababaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaabaabaaaba hg1babaababaabaabaaaba vg1babaababaabaabaaaba cents1babaababaabaabaaaba
noncomputable def r1babaababaabaabaaabb : Panel := {r1babaababaabaabaaab with yl := r1babaababaabaabaaab.yl.mid r1babaababaabaabaaab.yr}
noncomputable def hg1babaababaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaabaabaaabb : SqPack.T5.Geo12.S5841f24b14c84072.fees.valid (1/2048) (5/8192) r1babaababaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5841f24b14c84072.valid
theorem cents1babaababaabaabaaabb : SqPack.T5.Geo12.S5841f24b14c84072.fees.pass 35 5 (select hg1babaababaabaabaaabb hw) (select vg1babaababaabaabaaabb vw) = true := by decide +kernel
theorem g1babaababaabaabaaabb : At table 35 5 (1/2048) (5/8192) r1babaababaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaabaabaaabb hg1babaababaabaabaaabb vg1babaababaabaabaaabb cents1babaababaabaabaaabb
theorem g1babaababaabaabaaab : At table 35 5 (1/2048) (5/8192) r1babaababaabaabaaab := cutY (region := r1babaababaabaabaaab) g1babaababaabaabaaaba g1babaababaabaabaaabb
theorem g1babaababaabaabaaa : At table 35 5 (1/2048) (5/8192) r1babaababaabaabaaa := cutX (region := r1babaababaabaabaaa) g1babaababaabaabaaaa g1babaababaabaabaaab
noncomputable def r1babaababaabaabaab : Panel := {r1babaababaabaabaa with yl := r1babaababaabaabaa.yl.mid r1babaababaabaabaa.yr}
noncomputable def hg1babaababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaabaabaab : SqPack.T5.Geo12.S5fba42fe1cc3d69f.fees.valid (1/2048) (5/8192) r1babaababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fba42fe1cc3d69f.valid
theorem cents1babaababaabaabaab : SqPack.T5.Geo12.S5fba42fe1cc3d69f.fees.pass 35 5 (select hg1babaababaabaabaab hw) (select vg1babaababaabaabaab vw) = true := by decide +kernel
theorem g1babaababaabaabaab : At table 35 5 (1/2048) (5/8192) r1babaababaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaabaabaab hg1babaababaabaabaab vg1babaababaabaabaab cents1babaababaabaabaab
theorem g1babaababaabaabaa : At table 35 5 (1/2048) (5/8192) r1babaababaabaabaa := cutY (region := r1babaababaabaabaa) g1babaababaabaabaaa g1babaababaabaabaab
noncomputable def r1babaababaabaabab : Panel := {r1babaababaabaaba with yl := r1babaababaabaaba.yl.mid r1babaababaabaaba.yr}
noncomputable def hg1babaababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaabaabab : SqPack.T5.Geo12.Se0d72665e6cf3cb9.fees.valid (1/2048) (5/8192) r1babaababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0d72665e6cf3cb9.valid
theorem cents1babaababaabaabab : SqPack.T5.Geo12.Se0d72665e6cf3cb9.fees.pass 35 5 (select hg1babaababaabaabab hw) (select vg1babaababaabaabab vw) = true := by decide +kernel
theorem g1babaababaabaabab : At table 35 5 (1/2048) (5/8192) r1babaababaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaabaabab hg1babaababaabaabab vg1babaababaabaabab cents1babaababaabaabab
theorem g1babaababaabaaba : At table 35 5 (1/2048) (5/8192) r1babaababaabaaba := cutY (region := r1babaababaabaaba) g1babaababaabaabaa g1babaababaabaabab
noncomputable def r1babaababaabaabb : Panel := {r1babaababaabaab with xl := r1babaababaabaab.xl.mid r1babaababaabaab.xr}
noncomputable def hg1babaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaabaabb : SqPack.T5.Geo12.S015f85099117c764.fees.valid (1/2048) (5/8192) r1babaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S015f85099117c764.valid
theorem cents1babaababaabaabb : SqPack.T5.Geo12.S015f85099117c764.fees.pass 35 5 (select hg1babaababaabaabb hw) (select vg1babaababaabaabb vw) = true := by decide +kernel
theorem g1babaababaabaabb : At table 35 5 (1/2048) (5/8192) r1babaababaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaabaabb hg1babaababaabaabb vg1babaababaabaabb cents1babaababaabaabb
theorem g1babaababaabaab : At table 35 5 (1/2048) (5/8192) r1babaababaabaab := cutX (region := r1babaababaabaab) g1babaababaabaaba g1babaababaabaabb
theorem g1babaababaabaa : At table 35 5 (1/2048) (5/8192) r1babaababaabaa := cutX (region := r1babaababaabaa) g1babaababaabaaa g1babaababaabaab
noncomputable def r1babaababaabab : Panel := {r1babaababaaba with xl := r1babaababaaba.xl.mid r1babaababaaba.xr}
noncomputable def hg1babaababaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaabab : SqPack.T5.Geo12.S856e421dff8a3789.fees.valid (1/2048) (5/8192) r1babaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S856e421dff8a3789.valid
theorem cents1babaababaabab : SqPack.T5.Geo12.S856e421dff8a3789.fees.pass 35 5 (select hg1babaababaabab hw) (select vg1babaababaabab vw) = true := by decide +kernel
theorem g1babaababaabab : At table 35 5 (1/2048) (5/8192) r1babaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaabab hg1babaababaabab vg1babaababaabab cents1babaababaabab
theorem g1babaababaaba : At table 35 5 (1/2048) (5/8192) r1babaababaaba := cutX (region := r1babaababaaba) g1babaababaabaa g1babaababaabab
noncomputable def r1babaababaabb : Panel := {r1babaababaab with xl := r1babaababaab.xl.mid r1babaababaab.xr}
noncomputable def hg1babaababaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaabb : SqPack.T5.Geo12.Sce91651f9ce28d98.fees.valid (1/2048) (5/8192) r1babaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce91651f9ce28d98.valid
theorem cents1babaababaabb : SqPack.T5.Geo12.Sce91651f9ce28d98.fees.pass 35 5 (select hg1babaababaabb hw) (select vg1babaababaabb vw) = true := by decide +kernel
theorem g1babaababaabb : At table 35 5 (1/2048) (5/8192) r1babaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaabb hg1babaababaabb vg1babaababaabb cents1babaababaabb
theorem g1babaababaab : At table 35 5 (1/2048) (5/8192) r1babaababaab := cutX (region := r1babaababaab) g1babaababaaba g1babaababaabb
theorem g1babaababaa : At table 35 5 (1/2048) (5/8192) r1babaababaa := cutY (region := r1babaababaa) g1babaababaaa g1babaababaab
#print axioms g1babaababaa
end SqPack.T5.Cell20.Alt35N5B0
