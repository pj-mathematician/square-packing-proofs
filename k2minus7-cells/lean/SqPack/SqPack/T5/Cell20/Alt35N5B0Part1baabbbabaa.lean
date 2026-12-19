import SqPack.T5.Geo12.P05001
import SqPack.T5.Geo12.P05002
import SqPack.T5.Geo12.P05003
import SqPack.T5.Geo12.P05004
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
noncomputable def r1baabbbabaa : Panel := {r1baabbbaba with xr := r1baabbbaba.xl.mid r1baabbbaba.xr}
noncomputable def r1baabbbabaaa : Panel := {r1baabbbabaa with yr := r1baabbbabaa.yl.mid r1baabbbabaa.yr}
noncomputable def r1baabbbabaaaa : Panel := {r1baabbbabaaa with xr := r1baabbbabaaa.xl.mid r1baabbbabaaa.xr}
noncomputable def r1baabbbabaaaaa : Panel := {r1baabbbabaaaa with yr := r1baabbbabaaaa.yl.mid r1baabbbabaaaa.yr}
noncomputable def r1baabbbabaaaaaa : Panel := {r1baabbbabaaaaa with xr := r1baabbbabaaaaa.xl.mid r1baabbbabaaaaa.xr}
noncomputable def hg1baabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaaa : SqPack.T5.Geo12.Sbe4e6be86a768f5b.fees.valid (7/16384) (1/2048) r1baabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe4e6be86a768f5b.valid
theorem cents1baabbbabaaaaaa : SqPack.T5.Geo12.Sbe4e6be86a768f5b.fees.pass 35 5 (select hg1baabbbabaaaaaa hw) (select vg1baabbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbbabaaaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaaa hg1baabbbabaaaaaa vg1baabbbabaaaaaa cents1baabbbabaaaaaa
noncomputable def r1baabbbabaaaaab : Panel := {r1baabbbabaaaaa with xl := r1baabbbabaaaaa.xl.mid r1baabbbabaaaaa.xr}
noncomputable def r1baabbbabaaaaaba : Panel := {r1baabbbabaaaaab with yr := r1baabbbabaaaaab.yl.mid r1baabbbabaaaaab.yr}
noncomputable def r1baabbbabaaaaabaa : Panel := {r1baabbbabaaaaaba with xr := r1baabbbabaaaaaba.xl.mid r1baabbbabaaaaaba.xr}
noncomputable def r1baabbbabaaaaabaaa : Panel := {r1baabbbabaaaaabaa with yr := r1baabbbabaaaaabaa.yl.mid r1baabbbabaaaaabaa.yr}
noncomputable def hg1baabbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaabaaa : SqPack.T5.Geo12.S43ce7ecb1fd872c9.fees.valid (7/16384) (1/2048) r1baabbbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43ce7ecb1fd872c9.valid
theorem cents1baabbbabaaaaabaaa : SqPack.T5.Geo12.S43ce7ecb1fd872c9.fees.pass 35 5 (select hg1baabbbabaaaaabaaa hw) (select vg1baabbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1baabbbabaaaaabaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaabaaa hg1baabbbabaaaaabaaa vg1baabbbabaaaaabaaa cents1baabbbabaaaaabaaa
noncomputable def r1baabbbabaaaaabaab : Panel := {r1baabbbabaaaaabaa with yl := r1baabbbabaaaaabaa.yl.mid r1baabbbabaaaaabaa.yr}
noncomputable def r1baabbbabaaaaabaaba : Panel := {r1baabbbabaaaaabaab with xr := r1baabbbabaaaaabaab.xl.mid r1baabbbabaaaaabaab.xr}
noncomputable def hg1baabbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaabaaba : SqPack.T5.Geo12.Sb16c60f3d010bc56.fees.valid (7/16384) (1/2048) r1baabbbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb16c60f3d010bc56.valid
theorem cents1baabbbabaaaaabaaba : SqPack.T5.Geo12.Sb16c60f3d010bc56.fees.pass 35 5 (select hg1baabbbabaaaaabaaba hw) (select vg1baabbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1baabbbabaaaaabaaba : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaabaaba hg1baabbbabaaaaabaaba vg1baabbbabaaaaabaaba cents1baabbbabaaaaabaaba
noncomputable def r1baabbbabaaaaabaabb : Panel := {r1baabbbabaaaaabaab with xl := r1baabbbabaaaaabaab.xl.mid r1baabbbabaaaaabaab.xr}
noncomputable def r1baabbbabaaaaabaabba : Panel := {r1baabbbabaaaaabaabb with xr := r1baabbbabaaaaabaabb.xl.mid r1baabbbabaaaaabaabb.xr}
noncomputable def hg1baabbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaabaabba : SqPack.T5.Geo12.Sb93a4514ca5eeb6c.fees.valid (7/16384) (1/2048) r1baabbbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb93a4514ca5eeb6c.valid
theorem cents1baabbbabaaaaabaabba : SqPack.T5.Geo12.Sb93a4514ca5eeb6c.fees.pass 35 5 (select hg1baabbbabaaaaabaabba hw) (select vg1baabbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1baabbbabaaaaabaabba : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaabaabba hg1baabbbabaaaaabaabba vg1baabbbabaaaaabaabba cents1baabbbabaaaaabaabba
noncomputable def r1baabbbabaaaaabaabbb : Panel := {r1baabbbabaaaaabaabb with xl := r1baabbbabaaaaabaabb.xl.mid r1baabbbabaaaaabaabb.xr}
noncomputable def r1baabbbabaaaaabaabbba : Panel := {r1baabbbabaaaaabaabbb with xr := r1baabbbabaaaaabaabbb.xl.mid r1baabbbabaaaaabaabbb.xr}
noncomputable def hg1baabbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaabaabbba : SqPack.T5.Geo12.S6707909e306ad134.fees.valid (7/16384) (1/2048) r1baabbbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6707909e306ad134.valid
theorem cents1baabbbabaaaaabaabbba : SqPack.T5.Geo12.S6707909e306ad134.fees.pass 35 5 (select hg1baabbbabaaaaabaabbba hw) (select vg1baabbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1baabbbabaaaaabaabbba : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaabaabbba hg1baabbbabaaaaabaabbba vg1baabbbabaaaaabaabbba cents1baabbbabaaaaabaabbba
noncomputable def r1baabbbabaaaaabaabbbb : Panel := {r1baabbbabaaaaabaabbb with xl := r1baabbbabaaaaabaabbb.xl.mid r1baabbbabaaaaabaabbb.xr}
noncomputable def hg1baabbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaabaabbbb : SqPack.T5.Geo12.S579f6197b3f97d40.fees.valid (7/16384) (1/2048) r1baabbbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S579f6197b3f97d40.valid
theorem cents1baabbbabaaaaabaabbbb : SqPack.T5.Geo12.S579f6197b3f97d40.fees.pass 35 5 (select hg1baabbbabaaaaabaabbbb hw) (select vg1baabbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1baabbbabaaaaabaabbbb : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaabaabbbb hg1baabbbabaaaaabaabbbb vg1baabbbabaaaaabaabbbb cents1baabbbabaaaaabaabbbb
theorem g1baabbbabaaaaabaabbb : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaabaabbb := cutX (region := r1baabbbabaaaaabaabbb) g1baabbbabaaaaabaabbba g1baabbbabaaaaabaabbbb
theorem g1baabbbabaaaaabaabb : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaabaabb := cutX (region := r1baabbbabaaaaabaabb) g1baabbbabaaaaabaabba g1baabbbabaaaaabaabbb
theorem g1baabbbabaaaaabaab : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaabaab := cutX (region := r1baabbbabaaaaabaab) g1baabbbabaaaaabaaba g1baabbbabaaaaabaabb
theorem g1baabbbabaaaaabaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaabaa := cutY (region := r1baabbbabaaaaabaa) g1baabbbabaaaaabaaa g1baabbbabaaaaabaab
noncomputable def r1baabbbabaaaaabab : Panel := {r1baabbbabaaaaaba with xl := r1baabbbabaaaaaba.xl.mid r1baabbbabaaaaaba.xr}
noncomputable def r1baabbbabaaaaababa : Panel := {r1baabbbabaaaaabab with yr := r1baabbbabaaaaabab.yl.mid r1baabbbabaaaaabab.yr}
noncomputable def r1baabbbabaaaaababaa : Panel := {r1baabbbabaaaaababa with xr := r1baabbbabaaaaababa.xl.mid r1baabbbabaaaaababa.xr}
noncomputable def r1baabbbabaaaaababaaa : Panel := {r1baabbbabaaaaababaa with yr := r1baabbbabaaaaababaa.yl.mid r1baabbbabaaaaababaa.yr}
noncomputable def r1baabbbabaaaaababaaaa : Panel := {r1baabbbabaaaaababaaa with xr := r1baabbbabaaaaababaaa.xl.mid r1baabbbabaaaaababaaa.xr}
noncomputable def r1baabbbabaaaaababaaaaa : Panel := {r1baabbbabaaaaababaaaa with xr := r1baabbbabaaaaababaaaa.xl.mid r1baabbbabaaaaababaaaa.xr}
noncomputable def hg1baabbbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaababaaaaa : SqPack.T5.Geo12.Scd2f34c2460b1316.fees.valid (7/16384) (1/2048) r1baabbbabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd2f34c2460b1316.valid
theorem cents1baabbbabaaaaababaaaaa : SqPack.T5.Geo12.Scd2f34c2460b1316.fees.pass 35 5 (select hg1baabbbabaaaaababaaaaa hw) (select vg1baabbbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1baabbbabaaaaababaaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaababaaaaa hg1baabbbabaaaaababaaaaa vg1baabbbabaaaaababaaaaa cents1baabbbabaaaaababaaaaa
noncomputable def r1baabbbabaaaaababaaaab : Panel := {r1baabbbabaaaaababaaaa with xl := r1baabbbabaaaaababaaaa.xl.mid r1baabbbabaaaaababaaaa.xr}
noncomputable def hg1baabbbabaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaababaaaab : SqPack.T5.Geo12.S146b4d3bedafb2dc.fees.valid (7/16384) (1/2048) r1baabbbabaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S146b4d3bedafb2dc.valid
theorem cents1baabbbabaaaaababaaaab : SqPack.T5.Geo12.S146b4d3bedafb2dc.fees.pass 35 5 (select hg1baabbbabaaaaababaaaab hw) (select vg1baabbbabaaaaababaaaab vw) = true := by decide +kernel
theorem g1baabbbabaaaaababaaaab : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaababaaaab hg1baabbbabaaaaababaaaab vg1baabbbabaaaaababaaaab cents1baabbbabaaaaababaaaab
theorem g1baabbbabaaaaababaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaababaaaa := cutX (region := r1baabbbabaaaaababaaaa) g1baabbbabaaaaababaaaaa g1baabbbabaaaaababaaaab
noncomputable def r1baabbbabaaaaababaaab : Panel := {r1baabbbabaaaaababaaa with xl := r1baabbbabaaaaababaaa.xl.mid r1baabbbabaaaaababaaa.xr}
noncomputable def hg1baabbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaababaaab : SqPack.T5.Geo12.Sa5bdf90121e9a3c2.fees.valid (7/16384) (1/2048) r1baabbbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5bdf90121e9a3c2.valid
theorem cents1baabbbabaaaaababaaab : SqPack.T5.Geo12.Sa5bdf90121e9a3c2.fees.pass 35 5 (select hg1baabbbabaaaaababaaab hw) (select vg1baabbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1baabbbabaaaaababaaab : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaababaaab hg1baabbbabaaaaababaaab vg1baabbbabaaaaababaaab cents1baabbbabaaaaababaaab
theorem g1baabbbabaaaaababaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaababaaa := cutX (region := r1baabbbabaaaaababaaa) g1baabbbabaaaaababaaaa g1baabbbabaaaaababaaab
noncomputable def r1baabbbabaaaaababaab : Panel := {r1baabbbabaaaaababaa with yl := r1baabbbabaaaaababaa.yl.mid r1baabbbabaaaaababaa.yr}
noncomputable def hg1baabbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaababaab : SqPack.T5.Geo12.Sf1e34c56fd57b9a2.fees.valid (7/16384) (1/2048) r1baabbbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1e34c56fd57b9a2.valid
theorem cents1baabbbabaaaaababaab : SqPack.T5.Geo12.Sf1e34c56fd57b9a2.fees.pass 35 5 (select hg1baabbbabaaaaababaab hw) (select vg1baabbbabaaaaababaab vw) = true := by decide +kernel
theorem g1baabbbabaaaaababaab : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaababaab hg1baabbbabaaaaababaab vg1baabbbabaaaaababaab cents1baabbbabaaaaababaab
theorem g1baabbbabaaaaababaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaababaa := cutY (region := r1baabbbabaaaaababaa) g1baabbbabaaaaababaaa g1baabbbabaaaaababaab
noncomputable def r1baabbbabaaaaababab : Panel := {r1baabbbabaaaaababa with xl := r1baabbbabaaaaababa.xl.mid r1baabbbabaaaaababa.xr}
noncomputable def hg1baabbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaababab : SqPack.T5.Geo12.S0facfe28cf797af2.fees.valid (7/16384) (1/2048) r1baabbbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0facfe28cf797af2.valid
theorem cents1baabbbabaaaaababab : SqPack.T5.Geo12.S0facfe28cf797af2.fees.pass 35 5 (select hg1baabbbabaaaaababab hw) (select vg1baabbbabaaaaababab vw) = true := by decide +kernel
theorem g1baabbbabaaaaababab : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaababab hg1baabbbabaaaaababab vg1baabbbabaaaaababab cents1baabbbabaaaaababab
theorem g1baabbbabaaaaababa : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaababa := cutX (region := r1baabbbabaaaaababa) g1baabbbabaaaaababaa g1baabbbabaaaaababab
noncomputable def r1baabbbabaaaaababb : Panel := {r1baabbbabaaaaabab with yl := r1baabbbabaaaaabab.yl.mid r1baabbbabaaaaabab.yr}
noncomputable def hg1baabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaababb : SqPack.T5.Geo12.S380532eeb7b547dd.fees.valid (7/16384) (1/2048) r1baabbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S380532eeb7b547dd.valid
theorem cents1baabbbabaaaaababb : SqPack.T5.Geo12.S380532eeb7b547dd.fees.pass 35 5 (select hg1baabbbabaaaaababb hw) (select vg1baabbbabaaaaababb vw) = true := by decide +kernel
theorem g1baabbbabaaaaababb : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaababb hg1baabbbabaaaaababb vg1baabbbabaaaaababb cents1baabbbabaaaaababb
theorem g1baabbbabaaaaabab : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaabab := cutY (region := r1baabbbabaaaaabab) g1baabbbabaaaaababa g1baabbbabaaaaababb
theorem g1baabbbabaaaaaba : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaaba := cutX (region := r1baabbbabaaaaaba) g1baabbbabaaaaabaa g1baabbbabaaaaabab
noncomputable def r1baabbbabaaaaabb : Panel := {r1baabbbabaaaaab with yl := r1baabbbabaaaaab.yl.mid r1baabbbabaaaaab.yr}
noncomputable def r1baabbbabaaaaabba : Panel := {r1baabbbabaaaaabb with xr := r1baabbbabaaaaabb.xl.mid r1baabbbabaaaaabb.xr}
noncomputable def r1baabbbabaaaaabbaa : Panel := {r1baabbbabaaaaabba with xr := r1baabbbabaaaaabba.xl.mid r1baabbbabaaaaabba.xr}
noncomputable def hg1baabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaabbaa : SqPack.T5.Geo12.Sfd0cdde4547ae594.fees.valid (7/16384) (1/2048) r1baabbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd0cdde4547ae594.valid
theorem cents1baabbbabaaaaabbaa : SqPack.T5.Geo12.Sfd0cdde4547ae594.fees.pass 35 5 (select hg1baabbbabaaaaabbaa hw) (select vg1baabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1baabbbabaaaaabbaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaabbaa hg1baabbbabaaaaabbaa vg1baabbbabaaaaabbaa cents1baabbbabaaaaabbaa
noncomputable def r1baabbbabaaaaabbab : Panel := {r1baabbbabaaaaabba with xl := r1baabbbabaaaaabba.xl.mid r1baabbbabaaaaabba.xr}
noncomputable def r1baabbbabaaaaabbaba : Panel := {r1baabbbabaaaaabbab with yr := r1baabbbabaaaaabbab.yl.mid r1baabbbabaaaaabbab.yr}
noncomputable def r1baabbbabaaaaabbabaa : Panel := {r1baabbbabaaaaabbaba with xr := r1baabbbabaaaaabbaba.xl.mid r1baabbbabaaaaabbaba.xr}
noncomputable def r1baabbbabaaaaabbabaaa : Panel := {r1baabbbabaaaaabbabaa with xr := r1baabbbabaaaaabbabaa.xl.mid r1baabbbabaaaaabbabaa.xr}
noncomputable def hg1baabbbabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaabbabaaa : SqPack.T5.Geo12.Sd62e559e3d0b3b43.fees.valid (7/16384) (1/2048) r1baabbbabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd62e559e3d0b3b43.valid
theorem cents1baabbbabaaaaabbabaaa : SqPack.T5.Geo12.Sd62e559e3d0b3b43.fees.pass 35 5 (select hg1baabbbabaaaaabbabaaa hw) (select vg1baabbbabaaaaabbabaaa vw) = true := by decide +kernel
theorem g1baabbbabaaaaabbabaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaabbabaaa hg1baabbbabaaaaabbabaaa vg1baabbbabaaaaabbabaaa cents1baabbbabaaaaabbabaaa
noncomputable def r1baabbbabaaaaabbabaab : Panel := {r1baabbbabaaaaabbabaa with xl := r1baabbbabaaaaabbabaa.xl.mid r1baabbbabaaaaabbabaa.xr}
noncomputable def hg1baabbbabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaabbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaabbabaab : SqPack.T5.Geo12.Sbbc9d6522a694941.fees.valid (7/16384) (1/2048) r1baabbbabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbc9d6522a694941.valid
theorem cents1baabbbabaaaaabbabaab : SqPack.T5.Geo12.Sbbc9d6522a694941.fees.pass 35 5 (select hg1baabbbabaaaaabbabaab hw) (select vg1baabbbabaaaaabbabaab vw) = true := by decide +kernel
theorem g1baabbbabaaaaabbabaab : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaabbabaab hg1baabbbabaaaaabbabaab vg1baabbbabaaaaabbabaab cents1baabbbabaaaaabbabaab
theorem g1baabbbabaaaaabbabaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaabbabaa := cutX (region := r1baabbbabaaaaabbabaa) g1baabbbabaaaaabbabaaa g1baabbbabaaaaabbabaab
noncomputable def r1baabbbabaaaaabbabab : Panel := {r1baabbbabaaaaabbaba with xl := r1baabbbabaaaaabbaba.xl.mid r1baabbbabaaaaabbaba.xr}
noncomputable def hg1baabbbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaabbabab : SqPack.T5.Geo12.Sb41ae7b9bf190afc.fees.valid (7/16384) (1/2048) r1baabbbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb41ae7b9bf190afc.valid
theorem cents1baabbbabaaaaabbabab : SqPack.T5.Geo12.Sb41ae7b9bf190afc.fees.pass 35 5 (select hg1baabbbabaaaaabbabab hw) (select vg1baabbbabaaaaabbabab vw) = true := by decide +kernel
theorem g1baabbbabaaaaabbabab : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaabbabab hg1baabbbabaaaaabbabab vg1baabbbabaaaaabbabab cents1baabbbabaaaaabbabab
theorem g1baabbbabaaaaabbaba : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaabbaba := cutX (region := r1baabbbabaaaaabbaba) g1baabbbabaaaaabbabaa g1baabbbabaaaaabbabab
noncomputable def r1baabbbabaaaaabbabb : Panel := {r1baabbbabaaaaabbab with yl := r1baabbbabaaaaabbab.yl.mid r1baabbbabaaaaabbab.yr}
noncomputable def hg1baabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaabbabb : SqPack.T5.Geo12.S1611e290dc50b6d8.fees.valid (7/16384) (1/2048) r1baabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1611e290dc50b6d8.valid
theorem cents1baabbbabaaaaabbabb : SqPack.T5.Geo12.S1611e290dc50b6d8.fees.pass 35 5 (select hg1baabbbabaaaaabbabb hw) (select vg1baabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baabbbabaaaaabbabb : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaabbabb hg1baabbbabaaaaabbabb vg1baabbbabaaaaabbabb cents1baabbbabaaaaabbabb
theorem g1baabbbabaaaaabbab : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaabbab := cutY (region := r1baabbbabaaaaabbab) g1baabbbabaaaaabbaba g1baabbbabaaaaabbabb
theorem g1baabbbabaaaaabba : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaabba := cutX (region := r1baabbbabaaaaabba) g1baabbbabaaaaabbaa g1baabbbabaaaaabbab
noncomputable def r1baabbbabaaaaabbb : Panel := {r1baabbbabaaaaabb with xl := r1baabbbabaaaaabb.xl.mid r1baabbbabaaaaabb.xr}
noncomputable def hg1baabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaabbb : SqPack.T5.Geo12.Sbe2f5a103712586c.fees.valid (7/16384) (1/2048) r1baabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe2f5a103712586c.valid
theorem cents1baabbbabaaaaabbb : SqPack.T5.Geo12.Sbe2f5a103712586c.fees.pass 35 5 (select hg1baabbbabaaaaabbb hw) (select vg1baabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baabbbabaaaaabbb : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaabbb hg1baabbbabaaaaabbb vg1baabbbabaaaaabbb cents1baabbbabaaaaabbb
theorem g1baabbbabaaaaabb : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaabb := cutX (region := r1baabbbabaaaaabb) g1baabbbabaaaaabba g1baabbbabaaaaabbb
theorem g1baabbbabaaaaab : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaab := cutY (region := r1baabbbabaaaaab) g1baabbbabaaaaaba g1baabbbabaaaaabb
theorem g1baabbbabaaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaa := cutX (region := r1baabbbabaaaaa) g1baabbbabaaaaaa g1baabbbabaaaaab
noncomputable def r1baabbbabaaaab : Panel := {r1baabbbabaaaa with yl := r1baabbbabaaaa.yl.mid r1baabbbabaaaa.yr}
noncomputable def r1baabbbabaaaaba : Panel := {r1baabbbabaaaab with xr := r1baabbbabaaaab.xl.mid r1baabbbabaaaab.xr}
noncomputable def r1baabbbabaaaabaa : Panel := {r1baabbbabaaaaba with yr := r1baabbbabaaaaba.yl.mid r1baabbbabaaaaba.yr}
noncomputable def hg1baabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaabaa : SqPack.T5.Geo12.Sd66954012cc23e8c.fees.valid (7/16384) (1/2048) r1baabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd66954012cc23e8c.valid
theorem cents1baabbbabaaaabaa : SqPack.T5.Geo12.Sd66954012cc23e8c.fees.pass 35 5 (select hg1baabbbabaaaabaa hw) (select vg1baabbbabaaaabaa vw) = true := by decide +kernel
theorem g1baabbbabaaaabaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaabaa hg1baabbbabaaaabaa vg1baabbbabaaaabaa cents1baabbbabaaaabaa
noncomputable def r1baabbbabaaaabab : Panel := {r1baabbbabaaaaba with yl := r1baabbbabaaaaba.yl.mid r1baabbbabaaaaba.yr}
noncomputable def r1baabbbabaaaababa : Panel := {r1baabbbabaaaabab with xr := r1baabbbabaaaabab.xl.mid r1baabbbabaaaabab.xr}
noncomputable def hg1baabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaababa : SqPack.T5.Geo12.Sb82f2b6bc2f8818c.fees.valid (7/16384) (1/2048) r1baabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb82f2b6bc2f8818c.valid
theorem cents1baabbbabaaaababa : SqPack.T5.Geo12.Sb82f2b6bc2f8818c.fees.pass 35 5 (select hg1baabbbabaaaababa hw) (select vg1baabbbabaaaababa vw) = true := by decide +kernel
theorem g1baabbbabaaaababa : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaababa hg1baabbbabaaaababa vg1baabbbabaaaababa cents1baabbbabaaaababa
noncomputable def r1baabbbabaaaababb : Panel := {r1baabbbabaaaabab with xl := r1baabbbabaaaabab.xl.mid r1baabbbabaaaabab.xr}
noncomputable def r1baabbbabaaaababba : Panel := {r1baabbbabaaaababb with xr := r1baabbbabaaaababb.xl.mid r1baabbbabaaaababb.xr}
noncomputable def hg1baabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaababba : SqPack.T5.Geo12.Sd95d22c4e63bb630.fees.valid (7/16384) (1/2048) r1baabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd95d22c4e63bb630.valid
theorem cents1baabbbabaaaababba : SqPack.T5.Geo12.Sd95d22c4e63bb630.fees.pass 35 5 (select hg1baabbbabaaaababba hw) (select vg1baabbbabaaaababba vw) = true := by decide +kernel
theorem g1baabbbabaaaababba : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaababba hg1baabbbabaaaababba vg1baabbbabaaaababba cents1baabbbabaaaababba
noncomputable def r1baabbbabaaaababbb : Panel := {r1baabbbabaaaababb with xl := r1baabbbabaaaababb.xl.mid r1baabbbabaaaababb.xr}
noncomputable def r1baabbbabaaaababbba : Panel := {r1baabbbabaaaababbb with xr := r1baabbbabaaaababbb.xl.mid r1baabbbabaaaababbb.xr}
noncomputable def hg1baabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaababbba : SqPack.T5.Geo12.Se6a27214e849770b.fees.valid (7/16384) (1/2048) r1baabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6a27214e849770b.valid
theorem cents1baabbbabaaaababbba : SqPack.T5.Geo12.Se6a27214e849770b.fees.pass 35 5 (select hg1baabbbabaaaababbba hw) (select vg1baabbbabaaaababbba vw) = true := by decide +kernel
theorem g1baabbbabaaaababbba : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaababbba hg1baabbbabaaaababbba vg1baabbbabaaaababbba cents1baabbbabaaaababbba
noncomputable def r1baabbbabaaaababbbb : Panel := {r1baabbbabaaaababbb with xl := r1baabbbabaaaababbb.xl.mid r1baabbbabaaaababbb.xr}
noncomputable def hg1baabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaababbbb : SqPack.T5.Geo12.Se5314aecf893fa05.fees.valid (7/16384) (1/2048) r1baabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5314aecf893fa05.valid
theorem cents1baabbbabaaaababbbb : SqPack.T5.Geo12.Se5314aecf893fa05.fees.pass 35 5 (select hg1baabbbabaaaababbbb hw) (select vg1baabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1baabbbabaaaababbbb : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaababbbb hg1baabbbabaaaababbbb vg1baabbbabaaaababbbb cents1baabbbabaaaababbbb
theorem g1baabbbabaaaababbb : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaababbb := cutX (region := r1baabbbabaaaababbb) g1baabbbabaaaababbba g1baabbbabaaaababbbb
theorem g1baabbbabaaaababb : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaababb := cutX (region := r1baabbbabaaaababb) g1baabbbabaaaababba g1baabbbabaaaababbb
theorem g1baabbbabaaaabab : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaabab := cutX (region := r1baabbbabaaaabab) g1baabbbabaaaababa g1baabbbabaaaababb
theorem g1baabbbabaaaaba : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaba := cutY (region := r1baabbbabaaaaba) g1baabbbabaaaabaa g1baabbbabaaaabab
noncomputable def r1baabbbabaaaabb : Panel := {r1baabbbabaaaab with xl := r1baabbbabaaaab.xl.mid r1baabbbabaaaab.xr}
noncomputable def r1baabbbabaaaabba : Panel := {r1baabbbabaaaabb with yr := r1baabbbabaaaabb.yl.mid r1baabbbabaaaabb.yr}
noncomputable def r1baabbbabaaaabbaa : Panel := {r1baabbbabaaaabba with xr := r1baabbbabaaaabba.xl.mid r1baabbbabaaaabba.xr}
noncomputable def r1baabbbabaaaabbaaa : Panel := {r1baabbbabaaaabbaa with yr := r1baabbbabaaaabbaa.yl.mid r1baabbbabaaaabbaa.yr}
noncomputable def r1baabbbabaaaabbaaaa : Panel := {r1baabbbabaaaabbaaa with xr := r1baabbbabaaaabbaaa.xl.mid r1baabbbabaaaabbaaa.xr}
noncomputable def r1baabbbabaaaabbaaaaa : Panel := {r1baabbbabaaaabbaaaa with xr := r1baabbbabaaaabbaaaa.xl.mid r1baabbbabaaaabbaaaa.xr}
noncomputable def hg1baabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaabbaaaaa : SqPack.T5.Geo12.Sb7accccaffa4a6ce.fees.valid (7/16384) (1/2048) r1baabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7accccaffa4a6ce.valid
theorem cents1baabbbabaaaabbaaaaa : SqPack.T5.Geo12.Sb7accccaffa4a6ce.fees.pass 35 5 (select hg1baabbbabaaaabbaaaaa hw) (select vg1baabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baabbbabaaaabbaaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaabbaaaaa hg1baabbbabaaaabbaaaaa vg1baabbbabaaaabbaaaaa cents1baabbbabaaaabbaaaaa
noncomputable def r1baabbbabaaaabbaaaab : Panel := {r1baabbbabaaaabbaaaa with xl := r1baabbbabaaaabbaaaa.xl.mid r1baabbbabaaaabbaaaa.xr}
noncomputable def hg1baabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaabbaaaab : SqPack.T5.Geo12.S42bbaf6d3ea48899.fees.valid (7/16384) (1/2048) r1baabbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42bbaf6d3ea48899.valid
theorem cents1baabbbabaaaabbaaaab : SqPack.T5.Geo12.S42bbaf6d3ea48899.fees.pass 35 5 (select hg1baabbbabaaaabbaaaab hw) (select vg1baabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1baabbbabaaaabbaaaab : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaabbaaaab hg1baabbbabaaaabbaaaab vg1baabbbabaaaabbaaaab cents1baabbbabaaaabbaaaab
theorem g1baabbbabaaaabbaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaabbaaaa := cutX (region := r1baabbbabaaaabbaaaa) g1baabbbabaaaabbaaaaa g1baabbbabaaaabbaaaab
noncomputable def r1baabbbabaaaabbaaab : Panel := {r1baabbbabaaaabbaaa with xl := r1baabbbabaaaabbaaa.xl.mid r1baabbbabaaaabbaaa.xr}
noncomputable def hg1baabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaabbaaab : SqPack.T5.Geo12.S3aa2a20f2ad3657c.fees.valid (7/16384) (1/2048) r1baabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa2a20f2ad3657c.valid
theorem cents1baabbbabaaaabbaaab : SqPack.T5.Geo12.S3aa2a20f2ad3657c.fees.pass 35 5 (select hg1baabbbabaaaabbaaab hw) (select vg1baabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baabbbabaaaabbaaab : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaabbaaab hg1baabbbabaaaabbaaab vg1baabbbabaaaabbaaab cents1baabbbabaaaabbaaab
theorem g1baabbbabaaaabbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaabbaaa := cutX (region := r1baabbbabaaaabbaaa) g1baabbbabaaaabbaaaa g1baabbbabaaaabbaaab
noncomputable def r1baabbbabaaaabbaab : Panel := {r1baabbbabaaaabbaa with yl := r1baabbbabaaaabbaa.yl.mid r1baabbbabaaaabbaa.yr}
noncomputable def hg1baabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaabbaab : SqPack.T5.Geo12.Sd57f67860dc31228.fees.valid (7/16384) (1/2048) r1baabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd57f67860dc31228.valid
theorem cents1baabbbabaaaabbaab : SqPack.T5.Geo12.Sd57f67860dc31228.fees.pass 35 5 (select hg1baabbbabaaaabbaab hw) (select vg1baabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1baabbbabaaaabbaab : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaabbaab hg1baabbbabaaaabbaab vg1baabbbabaaaabbaab cents1baabbbabaaaabbaab
theorem g1baabbbabaaaabbaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaabbaa := cutY (region := r1baabbbabaaaabbaa) g1baabbbabaaaabbaaa g1baabbbabaaaabbaab
noncomputable def r1baabbbabaaaabbab : Panel := {r1baabbbabaaaabba with xl := r1baabbbabaaaabba.xl.mid r1baabbbabaaaabba.xr}
noncomputable def hg1baabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaabbab : SqPack.T5.Geo12.S0572911a4d86686f.fees.valid (7/16384) (1/2048) r1baabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0572911a4d86686f.valid
theorem cents1baabbbabaaaabbab : SqPack.T5.Geo12.S0572911a4d86686f.fees.pass 35 5 (select hg1baabbbabaaaabbab hw) (select vg1baabbbabaaaabbab vw) = true := by decide +kernel
theorem g1baabbbabaaaabbab : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaabbab hg1baabbbabaaaabbab vg1baabbbabaaaabbab cents1baabbbabaaaabbab
theorem g1baabbbabaaaabba : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaabba := cutX (region := r1baabbbabaaaabba) g1baabbbabaaaabbaa g1baabbbabaaaabbab
noncomputable def r1baabbbabaaaabbb : Panel := {r1baabbbabaaaabb with yl := r1baabbbabaaaabb.yl.mid r1baabbbabaaaabb.yr}
noncomputable def hg1baabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaabbb : SqPack.T5.Geo12.S2310bc160ddb035e.fees.valid (7/16384) (1/2048) r1baabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2310bc160ddb035e.valid
theorem cents1baabbbabaaaabbb : SqPack.T5.Geo12.S2310bc160ddb035e.fees.pass 35 5 (select hg1baabbbabaaaabbb hw) (select vg1baabbbabaaaabbb vw) = true := by decide +kernel
theorem g1baabbbabaaaabbb : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaabbb hg1baabbbabaaaabbb vg1baabbbabaaaabbb cents1baabbbabaaaabbb
theorem g1baabbbabaaaabb : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaabb := cutY (region := r1baabbbabaaaabb) g1baabbbabaaaabba g1baabbbabaaaabbb
theorem g1baabbbabaaaab : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaab := cutX (region := r1baabbbabaaaab) g1baabbbabaaaaba g1baabbbabaaaabb
theorem g1baabbbabaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaa := cutY (region := r1baabbbabaaaa) g1baabbbabaaaaa g1baabbbabaaaab
noncomputable def r1baabbbabaaab : Panel := {r1baabbbabaaa with xl := r1baabbbabaaa.xl.mid r1baabbbabaaa.xr}
noncomputable def hg1baabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaab : SqPack.T5.Geo12.Scb7aba93b40e2af8.fees.valid (7/16384) (1/2048) r1baabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb7aba93b40e2af8.valid
theorem cents1baabbbabaaab : SqPack.T5.Geo12.Scb7aba93b40e2af8.fees.pass 35 5 (select hg1baabbbabaaab hw) (select vg1baabbbabaaab vw) = true := by decide +kernel
theorem g1baabbbabaaab : At table 35 5 (7/16384) (1/2048) r1baabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaab hg1baabbbabaaab vg1baabbbabaaab cents1baabbbabaaab
theorem g1baabbbabaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaaa := cutX (region := r1baabbbabaaa) g1baabbbabaaaa g1baabbbabaaab
noncomputable def r1baabbbabaab : Panel := {r1baabbbabaa with yl := r1baabbbabaa.yl.mid r1baabbbabaa.yr}
noncomputable def r1baabbbabaaba : Panel := {r1baabbbabaab with xr := r1baabbbabaab.xl.mid r1baabbbabaab.xr}
noncomputable def r1baabbbabaabaa : Panel := {r1baabbbabaaba with xr := r1baabbbabaaba.xl.mid r1baabbbabaaba.xr}
noncomputable def r1baabbbabaabaaa : Panel := {r1baabbbabaabaa with xr := r1baabbbabaabaa.xl.mid r1baabbbabaabaa.xr}
noncomputable def r1baabbbabaabaaaa : Panel := {r1baabbbabaabaaa with yr := r1baabbbabaabaaa.yl.mid r1baabbbabaabaaa.yr}
noncomputable def hg1baabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabaaaa : SqPack.T5.Geo12.S2211c2d98a6bc7f4.fees.valid (7/16384) (1/2048) r1baabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2211c2d98a6bc7f4.valid
theorem cents1baabbbabaabaaaa : SqPack.T5.Geo12.S2211c2d98a6bc7f4.fees.pass 35 5 (select hg1baabbbabaabaaaa hw) (select vg1baabbbabaabaaaa vw) = true := by decide +kernel
theorem g1baabbbabaabaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabaaaa hg1baabbbabaabaaaa vg1baabbbabaabaaaa cents1baabbbabaabaaaa
noncomputable def r1baabbbabaabaaab : Panel := {r1baabbbabaabaaa with yl := r1baabbbabaabaaa.yl.mid r1baabbbabaabaaa.yr}
noncomputable def r1baabbbabaabaaaba : Panel := {r1baabbbabaabaaab with xr := r1baabbbabaabaaab.xl.mid r1baabbbabaabaaab.xr}
noncomputable def r1baabbbabaabaaabaa : Panel := {r1baabbbabaabaaaba with yr := r1baabbbabaabaaaba.yl.mid r1baabbbabaabaaaba.yr}
noncomputable def hg1baabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabaaabaa : SqPack.T5.Geo12.S2c21d1a23f22e38a.fees.valid (7/16384) (1/2048) r1baabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c21d1a23f22e38a.valid
theorem cents1baabbbabaabaaabaa : SqPack.T5.Geo12.S2c21d1a23f22e38a.fees.pass 35 5 (select hg1baabbbabaabaaabaa hw) (select vg1baabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1baabbbabaabaaabaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabaaabaa hg1baabbbabaabaaabaa vg1baabbbabaabaaabaa cents1baabbbabaabaaabaa
noncomputable def r1baabbbabaabaaabab : Panel := {r1baabbbabaabaaaba with yl := r1baabbbabaabaaaba.yl.mid r1baabbbabaabaaaba.yr}
noncomputable def r1baabbbabaabaaababa : Panel := {r1baabbbabaabaaabab with xr := r1baabbbabaabaaabab.xl.mid r1baabbbabaabaaabab.xr}
noncomputable def hg1baabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabaaababa : SqPack.T5.Geo12.S1a4b52b162b22ab3.fees.valid (7/16384) (1/2048) r1baabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a4b52b162b22ab3.valid
theorem cents1baabbbabaabaaababa : SqPack.T5.Geo12.S1a4b52b162b22ab3.fees.pass 35 5 (select hg1baabbbabaabaaababa hw) (select vg1baabbbabaabaaababa vw) = true := by decide +kernel
theorem g1baabbbabaabaaababa : At table 35 5 (7/16384) (1/2048) r1baabbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabaaababa hg1baabbbabaabaaababa vg1baabbbabaabaaababa cents1baabbbabaabaaababa
noncomputable def r1baabbbabaabaaababb : Panel := {r1baabbbabaabaaabab with xl := r1baabbbabaabaaabab.xl.mid r1baabbbabaabaaabab.xr}
noncomputable def hg1baabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabaaababb : SqPack.T5.Geo12.S2fce925b8a1a781d.fees.valid (7/16384) (1/2048) r1baabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fce925b8a1a781d.valid
theorem cents1baabbbabaabaaababb : SqPack.T5.Geo12.S2fce925b8a1a781d.fees.pass 35 5 (select hg1baabbbabaabaaababb hw) (select vg1baabbbabaabaaababb vw) = true := by decide +kernel
theorem g1baabbbabaabaaababb : At table 35 5 (7/16384) (1/2048) r1baabbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabaaababb hg1baabbbabaabaaababb vg1baabbbabaabaaababb cents1baabbbabaabaaababb
theorem g1baabbbabaabaaabab : At table 35 5 (7/16384) (1/2048) r1baabbbabaabaaabab := cutX (region := r1baabbbabaabaaabab) g1baabbbabaabaaababa g1baabbbabaabaaababb
theorem g1baabbbabaabaaaba : At table 35 5 (7/16384) (1/2048) r1baabbbabaabaaaba := cutY (region := r1baabbbabaabaaaba) g1baabbbabaabaaabaa g1baabbbabaabaaabab
noncomputable def r1baabbbabaabaaabb : Panel := {r1baabbbabaabaaab with xl := r1baabbbabaabaaab.xl.mid r1baabbbabaabaaab.xr}
noncomputable def hg1baabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabaaabb : SqPack.T5.Geo12.S1bdde6fc81ff46ef.fees.valid (7/16384) (1/2048) r1baabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bdde6fc81ff46ef.valid
theorem cents1baabbbabaabaaabb : SqPack.T5.Geo12.S1bdde6fc81ff46ef.fees.pass 35 5 (select hg1baabbbabaabaaabb hw) (select vg1baabbbabaabaaabb vw) = true := by decide +kernel
theorem g1baabbbabaabaaabb : At table 35 5 (7/16384) (1/2048) r1baabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabaaabb hg1baabbbabaabaaabb vg1baabbbabaabaaabb cents1baabbbabaabaaabb
theorem g1baabbbabaabaaab : At table 35 5 (7/16384) (1/2048) r1baabbbabaabaaab := cutX (region := r1baabbbabaabaaab) g1baabbbabaabaaaba g1baabbbabaabaaabb
theorem g1baabbbabaabaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaabaaa := cutY (region := r1baabbbabaabaaa) g1baabbbabaabaaaa g1baabbbabaabaaab
noncomputable def r1baabbbabaabaab : Panel := {r1baabbbabaabaa with xl := r1baabbbabaabaa.xl.mid r1baabbbabaabaa.xr}
noncomputable def r1baabbbabaabaaba : Panel := {r1baabbbabaabaab with xr := r1baabbbabaabaab.xl.mid r1baabbbabaabaab.xr}
noncomputable def r1baabbbabaabaabaa : Panel := {r1baabbbabaabaaba with yr := r1baabbbabaabaaba.yl.mid r1baabbbabaabaaba.yr}
noncomputable def r1baabbbabaabaabaaa : Panel := {r1baabbbabaabaabaa with yr := r1baabbbabaabaabaa.yl.mid r1baabbbabaabaabaa.yr}
noncomputable def r1baabbbabaabaabaaaa : Panel := {r1baabbbabaabaabaaa with xr := r1baabbbabaabaabaaa.xl.mid r1baabbbabaabaabaaa.xr}
noncomputable def hg1baabbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabaabaaaa : SqPack.T5.Geo12.S57cbaabb9624bbd3.fees.valid (7/16384) (1/2048) r1baabbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57cbaabb9624bbd3.valid
theorem cents1baabbbabaabaabaaaa : SqPack.T5.Geo12.S57cbaabb9624bbd3.fees.pass 35 5 (select hg1baabbbabaabaabaaaa hw) (select vg1baabbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1baabbbabaabaabaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabaabaaaa hg1baabbbabaabaabaaaa vg1baabbbabaabaabaaaa cents1baabbbabaabaabaaaa
noncomputable def r1baabbbabaabaabaaab : Panel := {r1baabbbabaabaabaaa with xl := r1baabbbabaabaabaaa.xl.mid r1baabbbabaabaabaaa.xr}
noncomputable def r1baabbbabaabaabaaaba : Panel := {r1baabbbabaabaabaaab with yr := r1baabbbabaabaabaaab.yl.mid r1baabbbabaabaabaaab.yr}
noncomputable def hg1baabbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabaabaaaba : SqPack.T5.Geo12.S3030f987908a224a.fees.valid (7/16384) (1/2048) r1baabbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3030f987908a224a.valid
theorem cents1baabbbabaabaabaaaba : SqPack.T5.Geo12.S3030f987908a224a.fees.pass 35 5 (select hg1baabbbabaabaabaaaba hw) (select vg1baabbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1baabbbabaabaabaaaba : At table 35 5 (7/16384) (1/2048) r1baabbbabaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabaabaaaba hg1baabbbabaabaabaaaba vg1baabbbabaabaabaaaba cents1baabbbabaabaabaaaba
noncomputable def r1baabbbabaabaabaaabb : Panel := {r1baabbbabaabaabaaab with yl := r1baabbbabaabaabaaab.yl.mid r1baabbbabaabaabaaab.yr}
noncomputable def hg1baabbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabaabaaabb : SqPack.T5.Geo12.Sd94ded6b176ee810.fees.valid (7/16384) (1/2048) r1baabbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd94ded6b176ee810.valid
theorem cents1baabbbabaabaabaaabb : SqPack.T5.Geo12.Sd94ded6b176ee810.fees.pass 35 5 (select hg1baabbbabaabaabaaabb hw) (select vg1baabbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1baabbbabaabaabaaabb : At table 35 5 (7/16384) (1/2048) r1baabbbabaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabaabaaabb hg1baabbbabaabaabaaabb vg1baabbbabaabaabaaabb cents1baabbbabaabaabaaabb
theorem g1baabbbabaabaabaaab : At table 35 5 (7/16384) (1/2048) r1baabbbabaabaabaaab := cutY (region := r1baabbbabaabaabaaab) g1baabbbabaabaabaaaba g1baabbbabaabaabaaabb
theorem g1baabbbabaabaabaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaabaabaaa := cutX (region := r1baabbbabaabaabaaa) g1baabbbabaabaabaaaa g1baabbbabaabaabaaab
noncomputable def r1baabbbabaabaabaab : Panel := {r1baabbbabaabaabaa with yl := r1baabbbabaabaabaa.yl.mid r1baabbbabaabaabaa.yr}
noncomputable def hg1baabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabaabaab : SqPack.T5.Geo12.S970f2a497a7b3889.fees.valid (7/16384) (1/2048) r1baabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S970f2a497a7b3889.valid
theorem cents1baabbbabaabaabaab : SqPack.T5.Geo12.S970f2a497a7b3889.fees.pass 35 5 (select hg1baabbbabaabaabaab hw) (select vg1baabbbabaabaabaab vw) = true := by decide +kernel
theorem g1baabbbabaabaabaab : At table 35 5 (7/16384) (1/2048) r1baabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabaabaab hg1baabbbabaabaabaab vg1baabbbabaabaabaab cents1baabbbabaabaabaab
theorem g1baabbbabaabaabaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaabaabaa := cutY (region := r1baabbbabaabaabaa) g1baabbbabaabaabaaa g1baabbbabaabaabaab
noncomputable def r1baabbbabaabaabab : Panel := {r1baabbbabaabaaba with yl := r1baabbbabaabaaba.yl.mid r1baabbbabaabaaba.yr}
noncomputable def hg1baabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabaabab : SqPack.T5.Geo12.S14dae177247fdda0.fees.valid (7/16384) (1/2048) r1baabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14dae177247fdda0.valid
theorem cents1baabbbabaabaabab : SqPack.T5.Geo12.S14dae177247fdda0.fees.pass 35 5 (select hg1baabbbabaabaabab hw) (select vg1baabbbabaabaabab vw) = true := by decide +kernel
theorem g1baabbbabaabaabab : At table 35 5 (7/16384) (1/2048) r1baabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabaabab hg1baabbbabaabaabab vg1baabbbabaabaabab cents1baabbbabaabaabab
theorem g1baabbbabaabaaba : At table 35 5 (7/16384) (1/2048) r1baabbbabaabaaba := cutY (region := r1baabbbabaabaaba) g1baabbbabaabaabaa g1baabbbabaabaabab
noncomputable def r1baabbbabaabaabb : Panel := {r1baabbbabaabaab with xl := r1baabbbabaabaab.xl.mid r1baabbbabaabaab.xr}
noncomputable def hg1baabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabaabb : SqPack.T5.Geo12.S2cb9084d20bae643.fees.valid (7/16384) (1/2048) r1baabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb9084d20bae643.valid
theorem cents1baabbbabaabaabb : SqPack.T5.Geo12.S2cb9084d20bae643.fees.pass 35 5 (select hg1baabbbabaabaabb hw) (select vg1baabbbabaabaabb vw) = true := by decide +kernel
theorem g1baabbbabaabaabb : At table 35 5 (7/16384) (1/2048) r1baabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabaabb hg1baabbbabaabaabb vg1baabbbabaabaabb cents1baabbbabaabaabb
theorem g1baabbbabaabaab : At table 35 5 (7/16384) (1/2048) r1baabbbabaabaab := cutX (region := r1baabbbabaabaab) g1baabbbabaabaaba g1baabbbabaabaabb
theorem g1baabbbabaabaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaabaa := cutX (region := r1baabbbabaabaa) g1baabbbabaabaaa g1baabbbabaabaab
noncomputable def r1baabbbabaabab : Panel := {r1baabbbabaaba with xl := r1baabbbabaaba.xl.mid r1baabbbabaaba.xr}
noncomputable def hg1baabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabab : SqPack.T5.Geo12.Sb9f293bc23140549.fees.valid (7/16384) (1/2048) r1baabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9f293bc23140549.valid
theorem cents1baabbbabaabab : SqPack.T5.Geo12.Sb9f293bc23140549.fees.pass 35 5 (select hg1baabbbabaabab hw) (select vg1baabbbabaabab vw) = true := by decide +kernel
theorem g1baabbbabaabab : At table 35 5 (7/16384) (1/2048) r1baabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabab hg1baabbbabaabab vg1baabbbabaabab cents1baabbbabaabab
theorem g1baabbbabaaba : At table 35 5 (7/16384) (1/2048) r1baabbbabaaba := cutX (region := r1baabbbabaaba) g1baabbbabaabaa g1baabbbabaabab
noncomputable def r1baabbbabaabb : Panel := {r1baabbbabaab with xl := r1baabbbabaab.xl.mid r1baabbbabaab.xr}
noncomputable def hg1baabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabb : SqPack.T5.Geo12.S7f865d5cde2b1d85.fees.valid (7/16384) (1/2048) r1baabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f865d5cde2b1d85.valid
theorem cents1baabbbabaabb : SqPack.T5.Geo12.S7f865d5cde2b1d85.fees.pass 35 5 (select hg1baabbbabaabb hw) (select vg1baabbbabaabb vw) = true := by decide +kernel
theorem g1baabbbabaabb : At table 35 5 (7/16384) (1/2048) r1baabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabb hg1baabbbabaabb vg1baabbbabaabb cents1baabbbabaabb
theorem g1baabbbabaab : At table 35 5 (7/16384) (1/2048) r1baabbbabaab := cutX (region := r1baabbbabaab) g1baabbbabaaba g1baabbbabaabb
theorem g1baabbbabaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaa := cutY (region := r1baabbbabaa) g1baabbbabaaa g1baabbbabaab
#print axioms g1baabbbabaa
end SqPack.T5.Cell20.Alt35N5B0
