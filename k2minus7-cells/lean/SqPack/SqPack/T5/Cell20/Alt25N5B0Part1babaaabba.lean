import SqPack.T5.Geo12.P02706
import SqPack.T5.Geo12.P02707
import SqPack.T5.Geo12.P02708
import SqPack.T5.Geo12.P02709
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
noncomputable def r1babaaabba : Panel := {r1babaaabb with xr := r1babaaabb.xl.mid r1babaaabb.xr}
noncomputable def r1babaaabbaa : Panel := {r1babaaabba with yr := r1babaaabba.yl.mid r1babaaabba.yr}
noncomputable def r1babaaabbaaa : Panel := {r1babaaabbaa with xr := r1babaaabbaa.xl.mid r1babaaabbaa.xr}
noncomputable def hg1babaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaaa : SqPack.T5.Geo12.Sb1e7d9705bfdc0f4.fees.valid (1/2048) (9/16384) r1babaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e7d9705bfdc0f4.valid
theorem cents1babaaabbaaa : SqPack.T5.Geo12.Sb1e7d9705bfdc0f4.fees.pass 25 5 (select hg1babaaabbaaa hw) (select vg1babaaabbaaa vw) = true := by decide +kernel
theorem g1babaaabbaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaaa hg1babaaabbaaa vg1babaaabbaaa cents1babaaabbaaa
noncomputable def r1babaaabbaab : Panel := {r1babaaabbaa with xl := r1babaaabbaa.xl.mid r1babaaabbaa.xr}
noncomputable def r1babaaabbaaba : Panel := {r1babaaabbaab with yr := r1babaaabbaab.yl.mid r1babaaabbaab.yr}
noncomputable def r1babaaabbaabaa : Panel := {r1babaaabbaaba with xr := r1babaaabbaaba.xl.mid r1babaaabbaaba.xr}
noncomputable def r1babaaabbaabaaa : Panel := {r1babaaabbaabaa with yr := r1babaaabbaabaa.yl.mid r1babaaabbaabaa.yr}
noncomputable def hg1babaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabaaa : SqPack.T5.Geo12.Sc2b5615ef4112420.fees.valid (1/2048) (9/16384) r1babaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2b5615ef4112420.valid
theorem cents1babaaabbaabaaa : SqPack.T5.Geo12.Sc2b5615ef4112420.fees.pass 25 5 (select hg1babaaabbaabaaa hw) (select vg1babaaabbaabaaa vw) = true := by decide +kernel
theorem g1babaaabbaabaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabaaa hg1babaaabbaabaaa vg1babaaabbaabaaa cents1babaaabbaabaaa
noncomputable def r1babaaabbaabaab : Panel := {r1babaaabbaabaa with yl := r1babaaabbaabaa.yl.mid r1babaaabbaabaa.yr}
noncomputable def r1babaaabbaabaaba : Panel := {r1babaaabbaabaab with xr := r1babaaabbaabaab.xl.mid r1babaaabbaabaab.xr}
noncomputable def hg1babaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabaaba : SqPack.T5.Geo12.Sdc15ad9b06c2c38f.fees.valid (1/2048) (9/16384) r1babaaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc15ad9b06c2c38f.valid
theorem cents1babaaabbaabaaba : SqPack.T5.Geo12.Sdc15ad9b06c2c38f.fees.pass 25 5 (select hg1babaaabbaabaaba hw) (select vg1babaaabbaabaaba vw) = true := by decide +kernel
theorem g1babaaabbaabaaba : At table 25 5 (1/2048) (9/16384) r1babaaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabaaba hg1babaaabbaabaaba vg1babaaabbaabaaba cents1babaaabbaabaaba
noncomputable def r1babaaabbaabaabb : Panel := {r1babaaabbaabaab with xl := r1babaaabbaabaab.xl.mid r1babaaabbaabaab.xr}
noncomputable def r1babaaabbaabaabba : Panel := {r1babaaabbaabaabb with yr := r1babaaabbaabaabb.yl.mid r1babaaabbaabaabb.yr}
noncomputable def hg1babaaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabaabba : SqPack.T5.Geo12.S521ead0c75965ee7.fees.valid (1/2048) (9/16384) r1babaaabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S521ead0c75965ee7.valid
theorem cents1babaaabbaabaabba : SqPack.T5.Geo12.S521ead0c75965ee7.fees.pass 25 5 (select hg1babaaabbaabaabba hw) (select vg1babaaabbaabaabba vw) = true := by decide +kernel
theorem g1babaaabbaabaabba : At table 25 5 (1/2048) (9/16384) r1babaaabbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabaabba hg1babaaabbaabaabba vg1babaaabbaabaabba cents1babaaabbaabaabba
noncomputable def r1babaaabbaabaabbb : Panel := {r1babaaabbaabaabb with yl := r1babaaabbaabaabb.yl.mid r1babaaabbaabaabb.yr}
noncomputable def r1babaaabbaabaabbba : Panel := {r1babaaabbaabaabbb with xr := r1babaaabbaabaabbb.xl.mid r1babaaabbaabaabbb.xr}
noncomputable def hg1babaaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabaabbba : SqPack.T5.Geo12.Sabb7d12b0177fa44.fees.valid (1/2048) (9/16384) r1babaaabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb7d12b0177fa44.valid
theorem cents1babaaabbaabaabbba : SqPack.T5.Geo12.Sabb7d12b0177fa44.fees.pass 25 5 (select hg1babaaabbaabaabbba hw) (select vg1babaaabbaabaabbba vw) = true := by decide +kernel
theorem g1babaaabbaabaabbba : At table 25 5 (1/2048) (9/16384) r1babaaabbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabaabbba hg1babaaabbaabaabbba vg1babaaabbaabaabbba cents1babaaabbaabaabbba
noncomputable def r1babaaabbaabaabbbb : Panel := {r1babaaabbaabaabbb with xl := r1babaaabbaabaabbb.xl.mid r1babaaabbaabaabbb.xr}
noncomputable def r1babaaabbaabaabbbba : Panel := {r1babaaabbaabaabbbb with xr := r1babaaabbaabaabbbb.xl.mid r1babaaabbaabaabbbb.xr}
noncomputable def hg1babaaabbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabaabbbba : SqPack.T5.Geo12.S8dcc43303fa95495.fees.valid (1/2048) (9/16384) r1babaaabbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dcc43303fa95495.valid
theorem cents1babaaabbaabaabbbba : SqPack.T5.Geo12.S8dcc43303fa95495.fees.pass 25 5 (select hg1babaaabbaabaabbbba hw) (select vg1babaaabbaabaabbbba vw) = true := by decide +kernel
theorem g1babaaabbaabaabbbba : At table 25 5 (1/2048) (9/16384) r1babaaabbaabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabaabbbba hg1babaaabbaabaabbbba vg1babaaabbaabaabbbba cents1babaaabbaabaabbbba
noncomputable def r1babaaabbaabaabbbbb : Panel := {r1babaaabbaabaabbbb with xl := r1babaaabbaabaabbbb.xl.mid r1babaaabbaabaabbbb.xr}
noncomputable def hg1babaaabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabaabbbbb : SqPack.T5.Geo12.S38a6d10b1779a578.fees.valid (1/2048) (9/16384) r1babaaabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a6d10b1779a578.valid
theorem cents1babaaabbaabaabbbbb : SqPack.T5.Geo12.S38a6d10b1779a578.fees.pass 25 5 (select hg1babaaabbaabaabbbbb hw) (select vg1babaaabbaabaabbbbb vw) = true := by decide +kernel
theorem g1babaaabbaabaabbbbb : At table 25 5 (1/2048) (9/16384) r1babaaabbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabaabbbbb hg1babaaabbaabaabbbbb vg1babaaabbaabaabbbbb cents1babaaabbaabaabbbbb
theorem g1babaaabbaabaabbbb : At table 25 5 (1/2048) (9/16384) r1babaaabbaabaabbbb := cutX (region := r1babaaabbaabaabbbb) g1babaaabbaabaabbbba g1babaaabbaabaabbbbb
theorem g1babaaabbaabaabbb : At table 25 5 (1/2048) (9/16384) r1babaaabbaabaabbb := cutX (region := r1babaaabbaabaabbb) g1babaaabbaabaabbba g1babaaabbaabaabbbb
theorem g1babaaabbaabaabb : At table 25 5 (1/2048) (9/16384) r1babaaabbaabaabb := cutY (region := r1babaaabbaabaabb) g1babaaabbaabaabba g1babaaabbaabaabbb
theorem g1babaaabbaabaab : At table 25 5 (1/2048) (9/16384) r1babaaabbaabaab := cutX (region := r1babaaabbaabaab) g1babaaabbaabaaba g1babaaabbaabaabb
theorem g1babaaabbaabaa : At table 25 5 (1/2048) (9/16384) r1babaaabbaabaa := cutY (region := r1babaaabbaabaa) g1babaaabbaabaaa g1babaaabbaabaab
noncomputable def r1babaaabbaabab : Panel := {r1babaaabbaaba with xl := r1babaaabbaaba.xl.mid r1babaaabbaaba.xr}
noncomputable def r1babaaabbaababa : Panel := {r1babaaabbaabab with yr := r1babaaabbaabab.yl.mid r1babaaabbaabab.yr}
noncomputable def r1babaaabbaababaa : Panel := {r1babaaabbaababa with xr := r1babaaabbaababa.xl.mid r1babaaabbaababa.xr}
noncomputable def r1babaaabbaababaaa : Panel := {r1babaaabbaababaa with xr := r1babaaabbaababaa.xl.mid r1babaaabbaababaa.xr}
noncomputable def r1babaaabbaababaaaa : Panel := {r1babaaabbaababaaa with xr := r1babaaabbaababaaa.xl.mid r1babaaabbaababaaa.xr}
noncomputable def r1babaaabbaababaaaaa : Panel := {r1babaaabbaababaaaa with yr := r1babaaabbaababaaaa.yl.mid r1babaaabbaababaaaa.yr}
noncomputable def hg1babaaabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaababaaaaa : SqPack.T5.Geo12.Sedc4e95b40267f02.fees.valid (1/2048) (9/16384) r1babaaabbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedc4e95b40267f02.valid
theorem cents1babaaabbaababaaaaa : SqPack.T5.Geo12.Sedc4e95b40267f02.fees.pass 25 5 (select hg1babaaabbaababaaaaa hw) (select vg1babaaabbaababaaaaa vw) = true := by decide +kernel
theorem g1babaaabbaababaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaababaaaaa hg1babaaabbaababaaaaa vg1babaaabbaababaaaaa cents1babaaabbaababaaaaa
noncomputable def r1babaaabbaababaaaab : Panel := {r1babaaabbaababaaaa with yl := r1babaaabbaababaaaa.yl.mid r1babaaabbaababaaaa.yr}
noncomputable def r1babaaabbaababaaaaba : Panel := {r1babaaabbaababaaaab with xr := r1babaaabbaababaaaab.xl.mid r1babaaabbaababaaaab.xr}
noncomputable def hg1babaaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaababaaaaba : SqPack.T5.Geo12.S36f9393d7a368cf4.fees.valid (1/2048) (9/16384) r1babaaabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36f9393d7a368cf4.valid
theorem cents1babaaabbaababaaaaba : SqPack.T5.Geo12.S36f9393d7a368cf4.fees.pass 25 5 (select hg1babaaabbaababaaaaba hw) (select vg1babaaabbaababaaaaba vw) = true := by decide +kernel
theorem g1babaaabbaababaaaaba : At table 25 5 (1/2048) (9/16384) r1babaaabbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaababaaaaba hg1babaaabbaababaaaaba vg1babaaabbaababaaaaba cents1babaaabbaababaaaaba
noncomputable def r1babaaabbaababaaaabb : Panel := {r1babaaabbaababaaaab with xl := r1babaaabbaababaaaab.xl.mid r1babaaabbaababaaaab.xr}
noncomputable def hg1babaaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaababaaaabb : SqPack.T5.Geo12.Sadb36b8abcf6ea6c.fees.valid (1/2048) (9/16384) r1babaaabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadb36b8abcf6ea6c.valid
theorem cents1babaaabbaababaaaabb : SqPack.T5.Geo12.Sadb36b8abcf6ea6c.fees.pass 25 5 (select hg1babaaabbaababaaaabb hw) (select vg1babaaabbaababaaaabb vw) = true := by decide +kernel
theorem g1babaaabbaababaaaabb : At table 25 5 (1/2048) (9/16384) r1babaaabbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaababaaaabb hg1babaaabbaababaaaabb vg1babaaabbaababaaaabb cents1babaaabbaababaaaabb
theorem g1babaaabbaababaaaab : At table 25 5 (1/2048) (9/16384) r1babaaabbaababaaaab := cutX (region := r1babaaabbaababaaaab) g1babaaabbaababaaaaba g1babaaabbaababaaaabb
theorem g1babaaabbaababaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbaababaaaa := cutY (region := r1babaaabbaababaaaa) g1babaaabbaababaaaaa g1babaaabbaababaaaab
noncomputable def r1babaaabbaababaaab : Panel := {r1babaaabbaababaaa with xl := r1babaaabbaababaaa.xl.mid r1babaaabbaababaaa.xr}
noncomputable def hg1babaaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaababaaab : SqPack.T5.Geo12.S928b1878343d24cb.fees.valid (1/2048) (9/16384) r1babaaabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S928b1878343d24cb.valid
theorem cents1babaaabbaababaaab : SqPack.T5.Geo12.S928b1878343d24cb.fees.pass 25 5 (select hg1babaaabbaababaaab hw) (select vg1babaaabbaababaaab vw) = true := by decide +kernel
theorem g1babaaabbaababaaab : At table 25 5 (1/2048) (9/16384) r1babaaabbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaababaaab hg1babaaabbaababaaab vg1babaaabbaababaaab cents1babaaabbaababaaab
theorem g1babaaabbaababaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbaababaaa := cutX (region := r1babaaabbaababaaa) g1babaaabbaababaaaa g1babaaabbaababaaab
noncomputable def r1babaaabbaababaab : Panel := {r1babaaabbaababaa with xl := r1babaaabbaababaa.xl.mid r1babaaabbaababaa.xr}
noncomputable def hg1babaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaababaab : SqPack.T5.Geo12.S6c3e9935842f30d0.fees.valid (1/2048) (9/16384) r1babaaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c3e9935842f30d0.valid
theorem cents1babaaabbaababaab : SqPack.T5.Geo12.S6c3e9935842f30d0.fees.pass 25 5 (select hg1babaaabbaababaab hw) (select vg1babaaabbaababaab vw) = true := by decide +kernel
theorem g1babaaabbaababaab : At table 25 5 (1/2048) (9/16384) r1babaaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaababaab hg1babaaabbaababaab vg1babaaabbaababaab cents1babaaabbaababaab
theorem g1babaaabbaababaa : At table 25 5 (1/2048) (9/16384) r1babaaabbaababaa := cutX (region := r1babaaabbaababaa) g1babaaabbaababaaa g1babaaabbaababaab
noncomputable def r1babaaabbaababab : Panel := {r1babaaabbaababa with xl := r1babaaabbaababa.xl.mid r1babaaabbaababa.xr}
noncomputable def hg1babaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaababab : SqPack.T5.Geo12.Sd7c00bb716e63269.fees.valid (1/2048) (9/16384) r1babaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7c00bb716e63269.valid
theorem cents1babaaabbaababab : SqPack.T5.Geo12.Sd7c00bb716e63269.fees.pass 25 5 (select hg1babaaabbaababab hw) (select vg1babaaabbaababab vw) = true := by decide +kernel
theorem g1babaaabbaababab : At table 25 5 (1/2048) (9/16384) r1babaaabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaababab hg1babaaabbaababab vg1babaaabbaababab cents1babaaabbaababab
theorem g1babaaabbaababa : At table 25 5 (1/2048) (9/16384) r1babaaabbaababa := cutX (region := r1babaaabbaababa) g1babaaabbaababaa g1babaaabbaababab
noncomputable def r1babaaabbaababb : Panel := {r1babaaabbaabab with yl := r1babaaabbaabab.yl.mid r1babaaabbaabab.yr}
noncomputable def hg1babaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaababb : SqPack.T5.Geo12.S4b8af495e211d8fe.fees.valid (1/2048) (9/16384) r1babaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b8af495e211d8fe.valid
theorem cents1babaaabbaababb : SqPack.T5.Geo12.S4b8af495e211d8fe.fees.pass 25 5 (select hg1babaaabbaababb hw) (select vg1babaaabbaababb vw) = true := by decide +kernel
theorem g1babaaabbaababb : At table 25 5 (1/2048) (9/16384) r1babaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaababb hg1babaaabbaababb vg1babaaabbaababb cents1babaaabbaababb
theorem g1babaaabbaabab : At table 25 5 (1/2048) (9/16384) r1babaaabbaabab := cutY (region := r1babaaabbaabab) g1babaaabbaababa g1babaaabbaababb
theorem g1babaaabbaaba : At table 25 5 (1/2048) (9/16384) r1babaaabbaaba := cutX (region := r1babaaabbaaba) g1babaaabbaabaa g1babaaabbaabab
noncomputable def r1babaaabbaabb : Panel := {r1babaaabbaab with yl := r1babaaabbaab.yl.mid r1babaaabbaab.yr}
noncomputable def r1babaaabbaabba : Panel := {r1babaaabbaabb with xr := r1babaaabbaabb.xl.mid r1babaaabbaabb.xr}
noncomputable def r1babaaabbaabbaa : Panel := {r1babaaabbaabba with xr := r1babaaabbaabba.xl.mid r1babaaabbaabba.xr}
noncomputable def hg1babaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabbaa : SqPack.T5.Geo12.Sb0ab5efb878f616d.fees.valid (1/2048) (9/16384) r1babaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0ab5efb878f616d.valid
theorem cents1babaaabbaabbaa : SqPack.T5.Geo12.Sb0ab5efb878f616d.fees.pass 25 5 (select hg1babaaabbaabbaa hw) (select vg1babaaabbaabbaa vw) = true := by decide +kernel
theorem g1babaaabbaabbaa : At table 25 5 (1/2048) (9/16384) r1babaaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabbaa hg1babaaabbaabbaa vg1babaaabbaabbaa cents1babaaabbaabbaa
noncomputable def r1babaaabbaabbab : Panel := {r1babaaabbaabba with xl := r1babaaabbaabba.xl.mid r1babaaabbaabba.xr}
noncomputable def r1babaaabbaabbaba : Panel := {r1babaaabbaabbab with xr := r1babaaabbaabbab.xl.mid r1babaaabbaabbab.xr}
noncomputable def r1babaaabbaabbabaa : Panel := {r1babaaabbaabbaba with yr := r1babaaabbaabbaba.yl.mid r1babaaabbaabbaba.yr}
noncomputable def r1babaaabbaabbabaaa : Panel := {r1babaaabbaabbabaa with yr := r1babaaabbaabbabaa.yl.mid r1babaaabbaabbabaa.yr}
noncomputable def hg1babaaabbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabbabaaa : SqPack.T5.Geo12.Se805b3918b96efb1.fees.valid (1/2048) (9/16384) r1babaaabbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se805b3918b96efb1.valid
theorem cents1babaaabbaabbabaaa : SqPack.T5.Geo12.Se805b3918b96efb1.fees.pass 25 5 (select hg1babaaabbaabbabaaa hw) (select vg1babaaabbaabbabaaa vw) = true := by decide +kernel
theorem g1babaaabbaabbabaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabbabaaa hg1babaaabbaabbabaaa vg1babaaabbaabbabaaa cents1babaaabbaabbabaaa
noncomputable def r1babaaabbaabbabaab : Panel := {r1babaaabbaabbabaa with yl := r1babaaabbaabbabaa.yl.mid r1babaaabbaabbabaa.yr}
noncomputable def r1babaaabbaabbabaaba : Panel := {r1babaaabbaabbabaab with xr := r1babaaabbaabbabaab.xl.mid r1babaaabbaabbabaab.xr}
noncomputable def hg1babaaabbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabbabaaba : SqPack.T5.Geo12.S052edbabf5e3ca49.fees.valid (1/2048) (9/16384) r1babaaabbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S052edbabf5e3ca49.valid
theorem cents1babaaabbaabbabaaba : SqPack.T5.Geo12.S052edbabf5e3ca49.fees.pass 25 5 (select hg1babaaabbaabbabaaba hw) (select vg1babaaabbaabbabaaba vw) = true := by decide +kernel
theorem g1babaaabbaabbabaaba : At table 25 5 (1/2048) (9/16384) r1babaaabbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabbabaaba hg1babaaabbaabbabaaba vg1babaaabbaabbabaaba cents1babaaabbaabbabaaba
noncomputable def r1babaaabbaabbabaabb : Panel := {r1babaaabbaabbabaab with xl := r1babaaabbaabbabaab.xl.mid r1babaaabbaabbabaab.xr}
noncomputable def hg1babaaabbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabbabaabb : SqPack.T5.Geo12.S73da468ef3466ab9.fees.valid (1/2048) (9/16384) r1babaaabbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73da468ef3466ab9.valid
theorem cents1babaaabbaabbabaabb : SqPack.T5.Geo12.S73da468ef3466ab9.fees.pass 25 5 (select hg1babaaabbaabbabaabb hw) (select vg1babaaabbaabbabaabb vw) = true := by decide +kernel
theorem g1babaaabbaabbabaabb : At table 25 5 (1/2048) (9/16384) r1babaaabbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabbabaabb hg1babaaabbaabbabaabb vg1babaaabbaabbabaabb cents1babaaabbaabbabaabb
theorem g1babaaabbaabbabaab : At table 25 5 (1/2048) (9/16384) r1babaaabbaabbabaab := cutX (region := r1babaaabbaabbabaab) g1babaaabbaabbabaaba g1babaaabbaabbabaabb
theorem g1babaaabbaabbabaa : At table 25 5 (1/2048) (9/16384) r1babaaabbaabbabaa := cutY (region := r1babaaabbaabbabaa) g1babaaabbaabbabaaa g1babaaabbaabbabaab
noncomputable def r1babaaabbaabbabab : Panel := {r1babaaabbaabbaba with yl := r1babaaabbaabbaba.yl.mid r1babaaabbaabbaba.yr}
noncomputable def hg1babaaabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabbabab : SqPack.T5.Geo12.S0ee55c33978bdda2.fees.valid (1/2048) (9/16384) r1babaaabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ee55c33978bdda2.valid
theorem cents1babaaabbaabbabab : SqPack.T5.Geo12.S0ee55c33978bdda2.fees.pass 25 5 (select hg1babaaabbaabbabab hw) (select vg1babaaabbaabbabab vw) = true := by decide +kernel
theorem g1babaaabbaabbabab : At table 25 5 (1/2048) (9/16384) r1babaaabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabbabab hg1babaaabbaabbabab vg1babaaabbaabbabab cents1babaaabbaabbabab
theorem g1babaaabbaabbaba : At table 25 5 (1/2048) (9/16384) r1babaaabbaabbaba := cutY (region := r1babaaabbaabbaba) g1babaaabbaabbabaa g1babaaabbaabbabab
noncomputable def r1babaaabbaabbabb : Panel := {r1babaaabbaabbab with xl := r1babaaabbaabbab.xl.mid r1babaaabbaabbab.xr}
noncomputable def hg1babaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabbabb : SqPack.T5.Geo12.Sa630c7cdc3ccec91.fees.valid (1/2048) (9/16384) r1babaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa630c7cdc3ccec91.valid
theorem cents1babaaabbaabbabb : SqPack.T5.Geo12.Sa630c7cdc3ccec91.fees.pass 25 5 (select hg1babaaabbaabbabb hw) (select vg1babaaabbaabbabb vw) = true := by decide +kernel
theorem g1babaaabbaabbabb : At table 25 5 (1/2048) (9/16384) r1babaaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabbabb hg1babaaabbaabbabb vg1babaaabbaabbabb cents1babaaabbaabbabb
theorem g1babaaabbaabbab : At table 25 5 (1/2048) (9/16384) r1babaaabbaabbab := cutX (region := r1babaaabbaabbab) g1babaaabbaabbaba g1babaaabbaabbabb
theorem g1babaaabbaabba : At table 25 5 (1/2048) (9/16384) r1babaaabbaabba := cutX (region := r1babaaabbaabba) g1babaaabbaabbaa g1babaaabbaabbab
noncomputable def r1babaaabbaabbb : Panel := {r1babaaabbaabb with xl := r1babaaabbaabb.xl.mid r1babaaabbaabb.xr}
noncomputable def hg1babaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabbb : SqPack.T5.Geo12.S1cbb4d18835a5906.fees.valid (1/2048) (9/16384) r1babaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cbb4d18835a5906.valid
theorem cents1babaaabbaabbb : SqPack.T5.Geo12.S1cbb4d18835a5906.fees.pass 25 5 (select hg1babaaabbaabbb hw) (select vg1babaaabbaabbb vw) = true := by decide +kernel
theorem g1babaaabbaabbb : At table 25 5 (1/2048) (9/16384) r1babaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabbb hg1babaaabbaabbb vg1babaaabbaabbb cents1babaaabbaabbb
theorem g1babaaabbaabb : At table 25 5 (1/2048) (9/16384) r1babaaabbaabb := cutX (region := r1babaaabbaabb) g1babaaabbaabba g1babaaabbaabbb
theorem g1babaaabbaab : At table 25 5 (1/2048) (9/16384) r1babaaabbaab := cutY (region := r1babaaabbaab) g1babaaabbaaba g1babaaabbaabb
theorem g1babaaabbaa : At table 25 5 (1/2048) (9/16384) r1babaaabbaa := cutX (region := r1babaaabbaa) g1babaaabbaaa g1babaaabbaab
noncomputable def r1babaaabbab : Panel := {r1babaaabba with yl := r1babaaabba.yl.mid r1babaaabba.yr}
noncomputable def r1babaaabbaba : Panel := {r1babaaabbab with xr := r1babaaabbab.xl.mid r1babaaabbab.xr}
noncomputable def r1babaaabbabaa : Panel := {r1babaaabbaba with yr := r1babaaabbaba.yl.mid r1babaaabbaba.yr}
noncomputable def hg1babaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabaa : SqPack.T5.Geo12.S903ebbad09de298f.fees.valid (1/2048) (9/16384) r1babaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S903ebbad09de298f.valid
theorem cents1babaaabbabaa : SqPack.T5.Geo12.S903ebbad09de298f.fees.pass 25 5 (select hg1babaaabbabaa hw) (select vg1babaaabbabaa vw) = true := by decide +kernel
theorem g1babaaabbabaa : At table 25 5 (1/2048) (9/16384) r1babaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabaa hg1babaaabbabaa vg1babaaabbabaa cents1babaaabbabaa
noncomputable def r1babaaabbabab : Panel := {r1babaaabbaba with yl := r1babaaabbaba.yl.mid r1babaaabbaba.yr}
noncomputable def r1babaaabbababa : Panel := {r1babaaabbabab with xr := r1babaaabbabab.xl.mid r1babaaabbabab.xr}
noncomputable def hg1babaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbababa : SqPack.T5.Geo12.S318d7a052475626e.fees.valid (1/2048) (9/16384) r1babaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S318d7a052475626e.valid
theorem cents1babaaabbababa : SqPack.T5.Geo12.S318d7a052475626e.fees.pass 25 5 (select hg1babaaabbababa hw) (select vg1babaaabbababa vw) = true := by decide +kernel
theorem g1babaaabbababa : At table 25 5 (1/2048) (9/16384) r1babaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbababa hg1babaaabbababa vg1babaaabbababa cents1babaaabbababa
noncomputable def r1babaaabbababb : Panel := {r1babaaabbabab with xl := r1babaaabbabab.xl.mid r1babaaabbabab.xr}
noncomputable def r1babaaabbababba : Panel := {r1babaaabbababb with xr := r1babaaabbababb.xl.mid r1babaaabbababb.xr}
noncomputable def hg1babaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbababba : SqPack.T5.Geo12.S2e2692b5ad1a3e7c.fees.valid (1/2048) (9/16384) r1babaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e2692b5ad1a3e7c.valid
theorem cents1babaaabbababba : SqPack.T5.Geo12.S2e2692b5ad1a3e7c.fees.pass 25 5 (select hg1babaaabbababba hw) (select vg1babaaabbababba vw) = true := by decide +kernel
theorem g1babaaabbababba : At table 25 5 (1/2048) (9/16384) r1babaaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbababba hg1babaaabbababba vg1babaaabbababba cents1babaaabbababba
noncomputable def r1babaaabbababbb : Panel := {r1babaaabbababb with xl := r1babaaabbababb.xl.mid r1babaaabbababb.xr}
noncomputable def r1babaaabbababbba : Panel := {r1babaaabbababbb with xr := r1babaaabbababbb.xl.mid r1babaaabbababbb.xr}
noncomputable def r1babaaabbababbbaa : Panel := {r1babaaabbababbba with xr := r1babaaabbababbba.xl.mid r1babaaabbababbba.xr}
noncomputable def hg1babaaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbababbbaa : SqPack.T5.Geo12.S5fd14e10aef4da5b.fees.valid (1/2048) (9/16384) r1babaaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd14e10aef4da5b.valid
theorem cents1babaaabbababbbaa : SqPack.T5.Geo12.S5fd14e10aef4da5b.fees.pass 25 5 (select hg1babaaabbababbbaa hw) (select vg1babaaabbababbbaa vw) = true := by decide +kernel
theorem g1babaaabbababbbaa : At table 25 5 (1/2048) (9/16384) r1babaaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbababbbaa hg1babaaabbababbbaa vg1babaaabbababbbaa cents1babaaabbababbbaa
noncomputable def r1babaaabbababbbab : Panel := {r1babaaabbababbba with xl := r1babaaabbababbba.xl.mid r1babaaabbababbba.xr}
noncomputable def r1babaaabbababbbaba : Panel := {r1babaaabbababbbab with xr := r1babaaabbababbbab.xl.mid r1babaaabbababbbab.xr}
noncomputable def hg1babaaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbababbbaba : SqPack.T5.Geo12.S31057100dec2ba3e.fees.valid (1/2048) (9/16384) r1babaaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31057100dec2ba3e.valid
theorem cents1babaaabbababbbaba : SqPack.T5.Geo12.S31057100dec2ba3e.fees.pass 25 5 (select hg1babaaabbababbbaba hw) (select vg1babaaabbababbbaba vw) = true := by decide +kernel
theorem g1babaaabbababbbaba : At table 25 5 (1/2048) (9/16384) r1babaaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbababbbaba hg1babaaabbababbbaba vg1babaaabbababbbaba cents1babaaabbababbbaba
noncomputable def r1babaaabbababbbabb : Panel := {r1babaaabbababbbab with xl := r1babaaabbababbbab.xl.mid r1babaaabbababbbab.xr}
noncomputable def r1babaaabbababbbabba : Panel := {r1babaaabbababbbabb with yr := r1babaaabbababbbabb.yl.mid r1babaaabbababbbabb.yr}
noncomputable def hg1babaaabbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbababbbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbababbbabba : SqPack.T5.Geo12.Se345d513c022b048.fees.valid (1/2048) (9/16384) r1babaaabbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se345d513c022b048.valid
theorem cents1babaaabbababbbabba : SqPack.T5.Geo12.Se345d513c022b048.fees.pass 25 5 (select hg1babaaabbababbbabba hw) (select vg1babaaabbababbbabba vw) = true := by decide +kernel
theorem g1babaaabbababbbabba : At table 25 5 (1/2048) (9/16384) r1babaaabbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbababbbabba hg1babaaabbababbbabba vg1babaaabbababbbabba cents1babaaabbababbbabba
noncomputable def r1babaaabbababbbabbb : Panel := {r1babaaabbababbbabb with yl := r1babaaabbababbbabb.yl.mid r1babaaabbababbbabb.yr}
noncomputable def hg1babaaabbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbababbbabbb : SqPack.T5.Geo12.S1a65cbc2c9a116d4.fees.valid (1/2048) (9/16384) r1babaaabbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a65cbc2c9a116d4.valid
theorem cents1babaaabbababbbabbb : SqPack.T5.Geo12.S1a65cbc2c9a116d4.fees.pass 25 5 (select hg1babaaabbababbbabbb hw) (select vg1babaaabbababbbabbb vw) = true := by decide +kernel
theorem g1babaaabbababbbabbb : At table 25 5 (1/2048) (9/16384) r1babaaabbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbababbbabbb hg1babaaabbababbbabbb vg1babaaabbababbbabbb cents1babaaabbababbbabbb
theorem g1babaaabbababbbabb : At table 25 5 (1/2048) (9/16384) r1babaaabbababbbabb := cutY (region := r1babaaabbababbbabb) g1babaaabbababbbabba g1babaaabbababbbabbb
theorem g1babaaabbababbbab : At table 25 5 (1/2048) (9/16384) r1babaaabbababbbab := cutX (region := r1babaaabbababbbab) g1babaaabbababbbaba g1babaaabbababbbabb
theorem g1babaaabbababbba : At table 25 5 (1/2048) (9/16384) r1babaaabbababbba := cutX (region := r1babaaabbababbba) g1babaaabbababbbaa g1babaaabbababbbab
noncomputable def r1babaaabbababbbb : Panel := {r1babaaabbababbb with xl := r1babaaabbababbb.xl.mid r1babaaabbababbb.xr}
noncomputable def r1babaaabbababbbba : Panel := {r1babaaabbababbbb with yr := r1babaaabbababbbb.yl.mid r1babaaabbababbbb.yr}
noncomputable def r1babaaabbababbbbaa : Panel := {r1babaaabbababbbba with xr := r1babaaabbababbbba.xl.mid r1babaaabbababbbba.xr}
noncomputable def hg1babaaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbababbbbaa : SqPack.T5.Geo12.S0a342edcc64ea9eb.fees.valid (1/2048) (9/16384) r1babaaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a342edcc64ea9eb.valid
theorem cents1babaaabbababbbbaa : SqPack.T5.Geo12.S0a342edcc64ea9eb.fees.pass 25 5 (select hg1babaaabbababbbbaa hw) (select vg1babaaabbababbbbaa vw) = true := by decide +kernel
theorem g1babaaabbababbbbaa : At table 25 5 (1/2048) (9/16384) r1babaaabbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbababbbbaa hg1babaaabbababbbbaa vg1babaaabbababbbbaa cents1babaaabbababbbbaa
noncomputable def r1babaaabbababbbbab : Panel := {r1babaaabbababbbba with xl := r1babaaabbababbbba.xl.mid r1babaaabbababbbba.xr}
noncomputable def r1babaaabbababbbbaba : Panel := {r1babaaabbababbbbab with yr := r1babaaabbababbbbab.yl.mid r1babaaabbababbbbab.yr}
noncomputable def hg1babaaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbababbbbaba : SqPack.T5.Geo12.S991b625044c69bee.fees.valid (1/2048) (9/16384) r1babaaabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S991b625044c69bee.valid
theorem cents1babaaabbababbbbaba : SqPack.T5.Geo12.S991b625044c69bee.fees.pass 25 5 (select hg1babaaabbababbbbaba hw) (select vg1babaaabbababbbbaba vw) = true := by decide +kernel
theorem g1babaaabbababbbbaba : At table 25 5 (1/2048) (9/16384) r1babaaabbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbababbbbaba hg1babaaabbababbbbaba vg1babaaabbababbbbaba cents1babaaabbababbbbaba
noncomputable def r1babaaabbababbbbabb : Panel := {r1babaaabbababbbbab with yl := r1babaaabbababbbbab.yl.mid r1babaaabbababbbbab.yr}
noncomputable def hg1babaaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbababbbbabb : SqPack.T5.Geo12.Se33fc388c1155bf7.fees.valid (1/2048) (9/16384) r1babaaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se33fc388c1155bf7.valid
theorem cents1babaaabbababbbbabb : SqPack.T5.Geo12.Se33fc388c1155bf7.fees.pass 25 5 (select hg1babaaabbababbbbabb hw) (select vg1babaaabbababbbbabb vw) = true := by decide +kernel
theorem g1babaaabbababbbbabb : At table 25 5 (1/2048) (9/16384) r1babaaabbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbababbbbabb hg1babaaabbababbbbabb vg1babaaabbababbbbabb cents1babaaabbababbbbabb
theorem g1babaaabbababbbbab : At table 25 5 (1/2048) (9/16384) r1babaaabbababbbbab := cutY (region := r1babaaabbababbbbab) g1babaaabbababbbbaba g1babaaabbababbbbabb
theorem g1babaaabbababbbba : At table 25 5 (1/2048) (9/16384) r1babaaabbababbbba := cutX (region := r1babaaabbababbbba) g1babaaabbababbbbaa g1babaaabbababbbbab
noncomputable def r1babaaabbababbbbb : Panel := {r1babaaabbababbbb with yl := r1babaaabbababbbb.yl.mid r1babaaabbababbbb.yr}
noncomputable def hg1babaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbababbbbb : SqPack.T5.Geo12.Se050f531f49d9e84.fees.valid (1/2048) (9/16384) r1babaaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se050f531f49d9e84.valid
theorem cents1babaaabbababbbbb : SqPack.T5.Geo12.Se050f531f49d9e84.fees.pass 25 5 (select hg1babaaabbababbbbb hw) (select vg1babaaabbababbbbb vw) = true := by decide +kernel
theorem g1babaaabbababbbbb : At table 25 5 (1/2048) (9/16384) r1babaaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbababbbbb hg1babaaabbababbbbb vg1babaaabbababbbbb cents1babaaabbababbbbb
theorem g1babaaabbababbbb : At table 25 5 (1/2048) (9/16384) r1babaaabbababbbb := cutY (region := r1babaaabbababbbb) g1babaaabbababbbba g1babaaabbababbbbb
theorem g1babaaabbababbb : At table 25 5 (1/2048) (9/16384) r1babaaabbababbb := cutX (region := r1babaaabbababbb) g1babaaabbababbba g1babaaabbababbbb
theorem g1babaaabbababb : At table 25 5 (1/2048) (9/16384) r1babaaabbababb := cutX (region := r1babaaabbababb) g1babaaabbababba g1babaaabbababbb
theorem g1babaaabbabab : At table 25 5 (1/2048) (9/16384) r1babaaabbabab := cutX (region := r1babaaabbabab) g1babaaabbababa g1babaaabbababb
theorem g1babaaabbaba : At table 25 5 (1/2048) (9/16384) r1babaaabbaba := cutY (region := r1babaaabbaba) g1babaaabbabaa g1babaaabbabab
noncomputable def r1babaaabbabb : Panel := {r1babaaabbab with xl := r1babaaabbab.xl.mid r1babaaabbab.xr}
noncomputable def r1babaaabbabba : Panel := {r1babaaabbabb with yr := r1babaaabbabb.yl.mid r1babaaabbabb.yr}
noncomputable def r1babaaabbabbaa : Panel := {r1babaaabbabba with xr := r1babaaabbabba.xl.mid r1babaaabbabba.xr}
noncomputable def r1babaaabbabbaaa : Panel := {r1babaaabbabbaa with xr := r1babaaabbabbaa.xl.mid r1babaaabbabbaa.xr}
noncomputable def r1babaaabbabbaaaa : Panel := {r1babaaabbabbaaa with xr := r1babaaabbabbaaa.xl.mid r1babaaabbabbaaa.xr}
noncomputable def r1babaaabbabbaaaaa : Panel := {r1babaaabbabbaaaa with yr := r1babaaabbabbaaaa.yl.mid r1babaaabbabbaaaa.yr}
noncomputable def hg1babaaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabbaaaaa : SqPack.T5.Geo12.Sda3970d1e09eece8.fees.valid (1/2048) (9/16384) r1babaaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda3970d1e09eece8.valid
theorem cents1babaaabbabbaaaaa : SqPack.T5.Geo12.Sda3970d1e09eece8.fees.pass 25 5 (select hg1babaaabbabbaaaaa hw) (select vg1babaaabbabbaaaaa vw) = true := by decide +kernel
theorem g1babaaabbabbaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbaaaaa hg1babaaabbabbaaaaa vg1babaaabbabbaaaaa cents1babaaabbabbaaaaa
noncomputable def r1babaaabbabbaaaab : Panel := {r1babaaabbabbaaaa with yl := r1babaaabbabbaaaa.yl.mid r1babaaabbabbaaaa.yr}
noncomputable def r1babaaabbabbaaaaba : Panel := {r1babaaabbabbaaaab with xr := r1babaaabbabbaaaab.xl.mid r1babaaabbabbaaaab.xr}
noncomputable def hg1babaaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabbaaaaba : SqPack.T5.Geo12.S083541fcdc4225e8.fees.valid (1/2048) (9/16384) r1babaaabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S083541fcdc4225e8.valid
theorem cents1babaaabbabbaaaaba : SqPack.T5.Geo12.S083541fcdc4225e8.fees.pass 25 5 (select hg1babaaabbabbaaaaba hw) (select vg1babaaabbabbaaaaba vw) = true := by decide +kernel
theorem g1babaaabbabbaaaaba : At table 25 5 (1/2048) (9/16384) r1babaaabbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbaaaaba hg1babaaabbabbaaaaba vg1babaaabbabbaaaaba cents1babaaabbabbaaaaba
noncomputable def r1babaaabbabbaaaabb : Panel := {r1babaaabbabbaaaab with xl := r1babaaabbabbaaaab.xl.mid r1babaaabbabbaaaab.xr}
noncomputable def hg1babaaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabbaaaabb : SqPack.T5.Geo12.S82b29f568d25db90.fees.valid (1/2048) (9/16384) r1babaaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82b29f568d25db90.valid
theorem cents1babaaabbabbaaaabb : SqPack.T5.Geo12.S82b29f568d25db90.fees.pass 25 5 (select hg1babaaabbabbaaaabb hw) (select vg1babaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1babaaabbabbaaaabb : At table 25 5 (1/2048) (9/16384) r1babaaabbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbaaaabb hg1babaaabbabbaaaabb vg1babaaabbabbaaaabb cents1babaaabbabbaaaabb
theorem g1babaaabbabbaaaab : At table 25 5 (1/2048) (9/16384) r1babaaabbabbaaaab := cutX (region := r1babaaabbabbaaaab) g1babaaabbabbaaaaba g1babaaabbabbaaaabb
theorem g1babaaabbabbaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbabbaaaa := cutY (region := r1babaaabbabbaaaa) g1babaaabbabbaaaaa g1babaaabbabbaaaab
noncomputable def r1babaaabbabbaaab : Panel := {r1babaaabbabbaaa with xl := r1babaaabbabbaaa.xl.mid r1babaaabbabbaaa.xr}
noncomputable def r1babaaabbabbaaaba : Panel := {r1babaaabbabbaaab with yr := r1babaaabbabbaaab.yl.mid r1babaaabbabbaaab.yr}
noncomputable def r1babaaabbabbaaabaa : Panel := {r1babaaabbabbaaaba with xr := r1babaaabbabbaaaba.xl.mid r1babaaabbabbaaaba.xr}
noncomputable def r1babaaabbabbaaabaaa : Panel := {r1babaaabbabbaaabaa with xr := r1babaaabbabbaaabaa.xl.mid r1babaaabbabbaaabaa.xr}
noncomputable def hg1babaaabbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabbaaabaaa : SqPack.T5.Geo12.Sfb11067ecfcac7e6.fees.valid (1/2048) (9/16384) r1babaaabbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb11067ecfcac7e6.valid
theorem cents1babaaabbabbaaabaaa : SqPack.T5.Geo12.Sfb11067ecfcac7e6.fees.pass 25 5 (select hg1babaaabbabbaaabaaa hw) (select vg1babaaabbabbaaabaaa vw) = true := by decide +kernel
theorem g1babaaabbabbaaabaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbaaabaaa hg1babaaabbabbaaabaaa vg1babaaabbabbaaabaaa cents1babaaabbabbaaabaaa
noncomputable def r1babaaabbabbaaabaab : Panel := {r1babaaabbabbaaabaa with xl := r1babaaabbabbaaabaa.xl.mid r1babaaabbabbaaabaa.xr}
noncomputable def hg1babaaabbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabbaaabaab : SqPack.T5.Geo12.S16ca29332a0c8b3e.fees.valid (1/2048) (9/16384) r1babaaabbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16ca29332a0c8b3e.valid
theorem cents1babaaabbabbaaabaab : SqPack.T5.Geo12.S16ca29332a0c8b3e.fees.pass 25 5 (select hg1babaaabbabbaaabaab hw) (select vg1babaaabbabbaaabaab vw) = true := by decide +kernel
theorem g1babaaabbabbaaabaab : At table 25 5 (1/2048) (9/16384) r1babaaabbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbaaabaab hg1babaaabbabbaaabaab vg1babaaabbabbaaabaab cents1babaaabbabbaaabaab
theorem g1babaaabbabbaaabaa : At table 25 5 (1/2048) (9/16384) r1babaaabbabbaaabaa := cutX (region := r1babaaabbabbaaabaa) g1babaaabbabbaaabaaa g1babaaabbabbaaabaab
noncomputable def r1babaaabbabbaaabab : Panel := {r1babaaabbabbaaaba with xl := r1babaaabbabbaaaba.xl.mid r1babaaabbabbaaaba.xr}
noncomputable def hg1babaaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabbaaabab : SqPack.T5.Geo12.Sca096120101c8cc7.fees.valid (1/2048) (9/16384) r1babaaabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca096120101c8cc7.valid
theorem cents1babaaabbabbaaabab : SqPack.T5.Geo12.Sca096120101c8cc7.fees.pass 25 5 (select hg1babaaabbabbaaabab hw) (select vg1babaaabbabbaaabab vw) = true := by decide +kernel
theorem g1babaaabbabbaaabab : At table 25 5 (1/2048) (9/16384) r1babaaabbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbaaabab hg1babaaabbabbaaabab vg1babaaabbabbaaabab cents1babaaabbabbaaabab
theorem g1babaaabbabbaaaba : At table 25 5 (1/2048) (9/16384) r1babaaabbabbaaaba := cutX (region := r1babaaabbabbaaaba) g1babaaabbabbaaabaa g1babaaabbabbaaabab
noncomputable def r1babaaabbabbaaabb : Panel := {r1babaaabbabbaaab with yl := r1babaaabbabbaaab.yl.mid r1babaaabbabbaaab.yr}
noncomputable def hg1babaaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabbaaabb : SqPack.T5.Geo12.Sf1dbeca443435755.fees.valid (1/2048) (9/16384) r1babaaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1dbeca443435755.valid
theorem cents1babaaabbabbaaabb : SqPack.T5.Geo12.Sf1dbeca443435755.fees.pass 25 5 (select hg1babaaabbabbaaabb hw) (select vg1babaaabbabbaaabb vw) = true := by decide +kernel
theorem g1babaaabbabbaaabb : At table 25 5 (1/2048) (9/16384) r1babaaabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbaaabb hg1babaaabbabbaaabb vg1babaaabbabbaaabb cents1babaaabbabbaaabb
theorem g1babaaabbabbaaab : At table 25 5 (1/2048) (9/16384) r1babaaabbabbaaab := cutY (region := r1babaaabbabbaaab) g1babaaabbabbaaaba g1babaaabbabbaaabb
theorem g1babaaabbabbaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbabbaaa := cutX (region := r1babaaabbabbaaa) g1babaaabbabbaaaa g1babaaabbabbaaab
noncomputable def r1babaaabbabbaab : Panel := {r1babaaabbabbaa with xl := r1babaaabbabbaa.xl.mid r1babaaabbabbaa.xr}
noncomputable def hg1babaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabbaab : SqPack.T5.Geo12.S78198e8f4aca950d.fees.valid (1/2048) (9/16384) r1babaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78198e8f4aca950d.valid
theorem cents1babaaabbabbaab : SqPack.T5.Geo12.S78198e8f4aca950d.fees.pass 25 5 (select hg1babaaabbabbaab hw) (select vg1babaaabbabbaab vw) = true := by decide +kernel
theorem g1babaaabbabbaab : At table 25 5 (1/2048) (9/16384) r1babaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbaab hg1babaaabbabbaab vg1babaaabbabbaab cents1babaaabbabbaab
theorem g1babaaabbabbaa : At table 25 5 (1/2048) (9/16384) r1babaaabbabbaa := cutX (region := r1babaaabbabbaa) g1babaaabbabbaaa g1babaaabbabbaab
noncomputable def r1babaaabbabbab : Panel := {r1babaaabbabba with xl := r1babaaabbabba.xl.mid r1babaaabbabba.xr}
noncomputable def hg1babaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabbab : SqPack.T5.Geo12.S5c24c7bc396faafa.fees.valid (1/2048) (9/16384) r1babaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c24c7bc396faafa.valid
theorem cents1babaaabbabbab : SqPack.T5.Geo12.S5c24c7bc396faafa.fees.pass 25 5 (select hg1babaaabbabbab hw) (select vg1babaaabbabbab vw) = true := by decide +kernel
theorem g1babaaabbabbab : At table 25 5 (1/2048) (9/16384) r1babaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbab hg1babaaabbabbab vg1babaaabbabbab cents1babaaabbabbab
theorem g1babaaabbabba : At table 25 5 (1/2048) (9/16384) r1babaaabbabba := cutX (region := r1babaaabbabba) g1babaaabbabbaa g1babaaabbabbab
noncomputable def r1babaaabbabbb : Panel := {r1babaaabbabb with yl := r1babaaabbabb.yl.mid r1babaaabbabb.yr}
noncomputable def hg1babaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabbb : SqPack.T5.Geo12.S02aed8e0d872a3d0.fees.valid (1/2048) (9/16384) r1babaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02aed8e0d872a3d0.valid
theorem cents1babaaabbabbb : SqPack.T5.Geo12.S02aed8e0d872a3d0.fees.pass 25 5 (select hg1babaaabbabbb hw) (select vg1babaaabbabbb vw) = true := by decide +kernel
theorem g1babaaabbabbb : At table 25 5 (1/2048) (9/16384) r1babaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbb hg1babaaabbabbb vg1babaaabbabbb cents1babaaabbabbb
theorem g1babaaabbabb : At table 25 5 (1/2048) (9/16384) r1babaaabbabb := cutY (region := r1babaaabbabb) g1babaaabbabba g1babaaabbabbb
theorem g1babaaabbab : At table 25 5 (1/2048) (9/16384) r1babaaabbab := cutX (region := r1babaaabbab) g1babaaabbaba g1babaaabbabb
theorem g1babaaabba : At table 25 5 (1/2048) (9/16384) r1babaaabba := cutY (region := r1babaaabba) g1babaaabbaa g1babaaabbab
#print axioms g1babaaabba
end SqPack.T5.Cell20.Alt25N5B0
