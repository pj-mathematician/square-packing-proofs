import SqPack.T5.Geo12.P03420
import SqPack.T5.Geo12.P03430
import SqPack.T5.Geo12.P03431
import SqPack.T5.Geo12.P03441
import SqPack.T5.Geo12.P03442
import SqPack.T5.Geo12.P03452
import SqPack.T5.Geo12.P03453
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame0
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaaaabbbba : Panel := {r1aaaaabbbb with xr := r1aaaaabbbb.xl.mid r1aaaaabbbb.xr}
noncomputable def r1aaaaabbbbaa : Panel := {r1aaaaabbbba with yr := r1aaaaabbbba.yl.mid r1aaaaabbbba.yr}
noncomputable def r1aaaaabbbbaaa : Panel := {r1aaaaabbbbaa with xr := r1aaaaabbbbaa.xl.mid r1aaaaabbbbaa.xr}
noncomputable def hg1aaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaaa : SqPack.T5.Geo12.S0c92ef112109f4b4.fees.valid (3/524288) (1/131072) r1aaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c92ef112109f4b4.valid
theorem cents1aaaaabbbbaaa : SqPack.T5.Geo12.S0c92ef112109f4b4.fees.pass 25 5 (select hg1aaaaabbbbaaa hw) (select vg1aaaaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaaa hg1aaaaabbbbaaa vg1aaaaabbbbaaa cents1aaaaabbbbaaa
noncomputable def r1aaaaabbbbaab : Panel := {r1aaaaabbbbaa with xl := r1aaaaabbbbaa.xl.mid r1aaaaabbbbaa.xr}
noncomputable def r1aaaaabbbbaaba : Panel := {r1aaaaabbbbaab with yr := r1aaaaabbbbaab.yl.mid r1aaaaabbbbaab.yr}
noncomputable def r1aaaaabbbbaabaa : Panel := {r1aaaaabbbbaaba with xr := r1aaaaabbbbaaba.xl.mid r1aaaaabbbbaaba.xr}
noncomputable def r1aaaaabbbbaabaaa : Panel := {r1aaaaabbbbaabaa with yr := r1aaaaabbbbaabaa.yl.mid r1aaaaabbbbaabaa.yr}
noncomputable def hg1aaaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabaaa : SqPack.T5.Geo12.S63599cb6b1af4fee.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63599cb6b1af4fee.valid
theorem cents1aaaaabbbbaabaaa : SqPack.T5.Geo12.S63599cb6b1af4fee.fees.pass 25 5 (select hg1aaaaabbbbaabaaa hw) (select vg1aaaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabaaa hg1aaaaabbbbaabaaa vg1aaaaabbbbaabaaa cents1aaaaabbbbaabaaa
noncomputable def r1aaaaabbbbaabaab : Panel := {r1aaaaabbbbaabaa with yl := r1aaaaabbbbaabaa.yl.mid r1aaaaabbbbaabaa.yr}
noncomputable def r1aaaaabbbbaabaaba : Panel := {r1aaaaabbbbaabaab with xr := r1aaaaabbbbaabaab.xl.mid r1aaaaabbbbaabaab.xr}
noncomputable def hg1aaaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabaaba : SqPack.T5.Geo12.Sa351c09df780bac8.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa351c09df780bac8.valid
theorem cents1aaaaabbbbaabaaba : SqPack.T5.Geo12.Sa351c09df780bac8.fees.pass 25 5 (select hg1aaaaabbbbaabaaba hw) (select vg1aaaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabaaba hg1aaaaabbbbaabaaba vg1aaaaabbbbaabaaba cents1aaaaabbbbaabaaba
noncomputable def r1aaaaabbbbaabaabb : Panel := {r1aaaaabbbbaabaab with xl := r1aaaaabbbbaabaab.xl.mid r1aaaaabbbbaabaab.xr}
noncomputable def r1aaaaabbbbaabaabba : Panel := {r1aaaaabbbbaabaabb with xr := r1aaaaabbbbaabaabb.xl.mid r1aaaaabbbbaabaabb.xr}
noncomputable def hg1aaaaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabaabba : SqPack.T5.Geo12.Sc466054e5e976c27.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc466054e5e976c27.valid
theorem cents1aaaaabbbbaabaabba : SqPack.T5.Geo12.Sc466054e5e976c27.fees.pass 25 5 (select hg1aaaaabbbbaabaabba hw) (select vg1aaaaabbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabaabba hg1aaaaabbbbaabaabba vg1aaaaabbbbaabaabba cents1aaaaabbbbaabaabba
noncomputable def r1aaaaabbbbaabaabbb : Panel := {r1aaaaabbbbaabaabb with xl := r1aaaaabbbbaabaabb.xl.mid r1aaaaabbbbaabaabb.xr}
noncomputable def r1aaaaabbbbaabaabbba : Panel := {r1aaaaabbbbaabaabbb with xr := r1aaaaabbbbaabaabbb.xl.mid r1aaaaabbbbaabaabbb.xr}
noncomputable def hg1aaaaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabaabbba : SqPack.T5.Geo12.S2f943436a8e0ac0f.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f943436a8e0ac0f.valid
theorem cents1aaaaabbbbaabaabbba : SqPack.T5.Geo12.S2f943436a8e0ac0f.fees.pass 25 5 (select hg1aaaaabbbbaabaabbba hw) (select vg1aaaaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabaabbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabaabbba hg1aaaaabbbbaabaabbba vg1aaaaabbbbaabaabbba cents1aaaaabbbbaabaabbba
noncomputable def r1aaaaabbbbaabaabbbb : Panel := {r1aaaaabbbbaabaabbb with xl := r1aaaaabbbbaabaabbb.xl.mid r1aaaaabbbbaabaabbb.xr}
noncomputable def r1aaaaabbbbaabaabbbba : Panel := {r1aaaaabbbbaabaabbbb with yr := r1aaaaabbbbaabaabbbb.yl.mid r1aaaaabbbbaabaabbbb.yr}
noncomputable def r1aaaaabbbbaabaabbbbaa : Panel := {r1aaaaabbbbaabaabbbba with xr := r1aaaaabbbbaabaabbbba.xl.mid r1aaaaabbbbaabaabbbba.xr}
noncomputable def hg1aaaaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabaabbbbaa : SqPack.T5.Geo12.S745122b1cc881ca8.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S745122b1cc881ca8.valid
theorem cents1aaaaabbbbaabaabbbbaa : SqPack.T5.Geo12.S745122b1cc881ca8.fees.pass 25 5 (select hg1aaaaabbbbaabaabbbbaa hw) (select vg1aaaaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabaabbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabaabbbbaa hg1aaaaabbbbaabaabbbbaa vg1aaaaabbbbaabaabbbbaa cents1aaaaabbbbaabaabbbbaa
noncomputable def r1aaaaabbbbaabaabbbbab : Panel := {r1aaaaabbbbaabaabbbba with xl := r1aaaaabbbbaabaabbbba.xl.mid r1aaaaabbbbaabaabbbba.xr}
noncomputable def hg1aaaaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabaabbbbab : SqPack.T5.Geo12.S06d7472fc7d970ff.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06d7472fc7d970ff.valid
theorem cents1aaaaabbbbaabaabbbbab : SqPack.T5.Geo12.S06d7472fc7d970ff.fees.pass 25 5 (select hg1aaaaabbbbaabaabbbbab hw) (select vg1aaaaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbbaabaabbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabaabbbbab hg1aaaaabbbbaabaabbbbab vg1aaaaabbbbaabaabbbbab cents1aaaaabbbbaabaabbbbab
theorem g1aaaaabbbbaabaabbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabaabbbba := cutX (region := r1aaaaabbbbaabaabbbba) g1aaaaabbbbaabaabbbbaa g1aaaaabbbbaabaabbbbab
noncomputable def r1aaaaabbbbaabaabbbbb : Panel := {r1aaaaabbbbaabaabbbb with yl := r1aaaaabbbbaabaabbbb.yl.mid r1aaaaabbbbaabaabbbb.yr}
noncomputable def hg1aaaaabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabaabbbbb : SqPack.T5.Geo12.Scf79ff48446bddc6.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf79ff48446bddc6.valid
theorem cents1aaaaabbbbaabaabbbbb : SqPack.T5.Geo12.Scf79ff48446bddc6.fees.pass 25 5 (select hg1aaaaabbbbaabaabbbbb hw) (select vg1aaaaabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabaabbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabaabbbbb hg1aaaaabbbbaabaabbbbb vg1aaaaabbbbaabaabbbbb cents1aaaaabbbbaabaabbbbb
theorem g1aaaaabbbbaabaabbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabaabbbb := cutY (region := r1aaaaabbbbaabaabbbb) g1aaaaabbbbaabaabbbba g1aaaaabbbbaabaabbbbb
theorem g1aaaaabbbbaabaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabaabbb := cutX (region := r1aaaaabbbbaabaabbb) g1aaaaabbbbaabaabbba g1aaaaabbbbaabaabbbb
theorem g1aaaaabbbbaabaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabaabb := cutX (region := r1aaaaabbbbaabaabb) g1aaaaabbbbaabaabba g1aaaaabbbbaabaabbb
theorem g1aaaaabbbbaabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabaab := cutX (region := r1aaaaabbbbaabaab) g1aaaaabbbbaabaaba g1aaaaabbbbaabaabb
theorem g1aaaaabbbbaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabaa := cutY (region := r1aaaaabbbbaabaa) g1aaaaabbbbaabaaa g1aaaaabbbbaabaab
noncomputable def r1aaaaabbbbaabab : Panel := {r1aaaaabbbbaaba with xl := r1aaaaabbbbaaba.xl.mid r1aaaaabbbbaaba.xr}
noncomputable def r1aaaaabbbbaababa : Panel := {r1aaaaabbbbaabab with yr := r1aaaaabbbbaabab.yl.mid r1aaaaabbbbaabab.yr}
noncomputable def r1aaaaabbbbaababaa : Panel := {r1aaaaabbbbaababa with xr := r1aaaaabbbbaababa.xl.mid r1aaaaabbbbaababa.xr}
noncomputable def r1aaaaabbbbaababaaa : Panel := {r1aaaaabbbbaababaa with xr := r1aaaaabbbbaababaa.xl.mid r1aaaaabbbbaababaa.xr}
noncomputable def r1aaaaabbbbaababaaaa : Panel := {r1aaaaabbbbaababaaa with xr := r1aaaaabbbbaababaaa.xl.mid r1aaaaabbbbaababaaa.xr}
noncomputable def r1aaaaabbbbaababaaaaa : Panel := {r1aaaaabbbbaababaaaa with yr := r1aaaaabbbbaababaaaa.yl.mid r1aaaaabbbbaababaaaa.yr}
noncomputable def hg1aaaaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaababaaaaa : SqPack.T5.Geo12.S38006066f8c77dec.fees.valid (3/524288) (1/131072) r1aaaaabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38006066f8c77dec.valid
theorem cents1aaaaabbbbaababaaaaa : SqPack.T5.Geo12.S38006066f8c77dec.fees.pass 25 5 (select hg1aaaaabbbbaababaaaaa hw) (select vg1aaaaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaababaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaababaaaaa hg1aaaaabbbbaababaaaaa vg1aaaaabbbbaababaaaaa cents1aaaaabbbbaababaaaaa
noncomputable def r1aaaaabbbbaababaaaab : Panel := {r1aaaaabbbbaababaaaa with yl := r1aaaaabbbbaababaaaa.yl.mid r1aaaaabbbbaababaaaa.yr}
noncomputable def r1aaaaabbbbaababaaaaba : Panel := {r1aaaaabbbbaababaaaab with xr := r1aaaaabbbbaababaaaab.xl.mid r1aaaaabbbbaababaaaab.xr}
noncomputable def hg1aaaaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaababaaaaba : SqPack.T5.Geo12.S10678f65e8e97c52.fees.valid (3/524288) (1/131072) r1aaaaabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10678f65e8e97c52.valid
theorem cents1aaaaabbbbaababaaaaba : SqPack.T5.Geo12.S10678f65e8e97c52.fees.pass 25 5 (select hg1aaaaabbbbaababaaaaba hw) (select vg1aaaaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbaababaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaababaaaaba hg1aaaaabbbbaababaaaaba vg1aaaaabbbbaababaaaaba cents1aaaaabbbbaababaaaaba
noncomputable def r1aaaaabbbbaababaaaabb : Panel := {r1aaaaabbbbaababaaaab with xl := r1aaaaabbbbaababaaaab.xl.mid r1aaaaabbbbaababaaaab.xr}
noncomputable def hg1aaaaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaababaaaabb : SqPack.T5.Geo12.S2532701c26162331.fees.valid (3/524288) (1/131072) r1aaaaabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2532701c26162331.valid
theorem cents1aaaaabbbbaababaaaabb : SqPack.T5.Geo12.S2532701c26162331.fees.pass 25 5 (select hg1aaaaabbbbaababaaaabb hw) (select vg1aaaaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbaababaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaababaaaabb hg1aaaaabbbbaababaaaabb vg1aaaaabbbbaababaaaabb cents1aaaaabbbbaababaaaabb
theorem g1aaaaabbbbaababaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaababaaaab := cutX (region := r1aaaaabbbbaababaaaab) g1aaaaabbbbaababaaaaba g1aaaaabbbbaababaaaabb
theorem g1aaaaabbbbaababaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaababaaaa := cutY (region := r1aaaaabbbbaababaaaa) g1aaaaabbbbaababaaaaa g1aaaaabbbbaababaaaab
noncomputable def r1aaaaabbbbaababaaab : Panel := {r1aaaaabbbbaababaaa with xl := r1aaaaabbbbaababaaa.xl.mid r1aaaaabbbbaababaaa.xr}
noncomputable def r1aaaaabbbbaababaaaba : Panel := {r1aaaaabbbbaababaaab with yr := r1aaaaabbbbaababaaab.yl.mid r1aaaaabbbbaababaaab.yr}
noncomputable def r1aaaaabbbbaababaaabaa : Panel := {r1aaaaabbbbaababaaaba with xr := r1aaaaabbbbaababaaaba.xl.mid r1aaaaabbbbaababaaaba.xr}
noncomputable def r1aaaaabbbbaababaaabaaa : Panel := {r1aaaaabbbbaababaaabaa with xr := r1aaaaabbbbaababaaabaa.xl.mid r1aaaaabbbbaababaaabaa.xr}
noncomputable def hg1aaaaabbbbaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaababaaabaaa : SqPack.T5.Geo12.S315e012c37157348.fees.valid (3/524288) (1/131072) r1aaaaabbbbaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S315e012c37157348.valid
theorem cents1aaaaabbbbaababaaabaaa : SqPack.T5.Geo12.S315e012c37157348.fees.pass 25 5 (select hg1aaaaabbbbaababaaabaaa hw) (select vg1aaaaabbbbaababaaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaababaaabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaababaaabaaa hg1aaaaabbbbaababaaabaaa vg1aaaaabbbbaababaaabaaa cents1aaaaabbbbaababaaabaaa
noncomputable def r1aaaaabbbbaababaaabaab : Panel := {r1aaaaabbbbaababaaabaa with xl := r1aaaaabbbbaababaaabaa.xl.mid r1aaaaabbbbaababaaabaa.xr}
noncomputable def hg1aaaaabbbbaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaababaaabaab : SqPack.T5.Geo12.Sd19d62e1af7609b9.fees.valid (3/524288) (1/131072) r1aaaaabbbbaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd19d62e1af7609b9.valid
theorem cents1aaaaabbbbaababaaabaab : SqPack.T5.Geo12.Sd19d62e1af7609b9.fees.pass 25 5 (select hg1aaaaabbbbaababaaabaab hw) (select vg1aaaaabbbbaababaaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbbaababaaabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaababaaabaab hg1aaaaabbbbaababaaabaab vg1aaaaabbbbaababaaabaab cents1aaaaabbbbaababaaabaab
theorem g1aaaaabbbbaababaaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaababaaabaa := cutX (region := r1aaaaabbbbaababaaabaa) g1aaaaabbbbaababaaabaaa g1aaaaabbbbaababaaabaab
noncomputable def r1aaaaabbbbaababaaabab : Panel := {r1aaaaabbbbaababaaaba with xl := r1aaaaabbbbaababaaaba.xl.mid r1aaaaabbbbaababaaaba.xr}
noncomputable def hg1aaaaabbbbaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaababaaabab : SqPack.T5.Geo12.Sf714c452acb0f612.fees.valid (3/524288) (1/131072) r1aaaaabbbbaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf714c452acb0f612.valid
theorem cents1aaaaabbbbaababaaabab : SqPack.T5.Geo12.Sf714c452acb0f612.fees.pass 25 5 (select hg1aaaaabbbbaababaaabab hw) (select vg1aaaaabbbbaababaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbbaababaaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaababaaabab hg1aaaaabbbbaababaaabab vg1aaaaabbbbaababaaabab cents1aaaaabbbbaababaaabab
theorem g1aaaaabbbbaababaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaababaaaba := cutX (region := r1aaaaabbbbaababaaaba) g1aaaaabbbbaababaaabaa g1aaaaabbbbaababaaabab
noncomputable def r1aaaaabbbbaababaaabb : Panel := {r1aaaaabbbbaababaaab with yl := r1aaaaabbbbaababaaab.yl.mid r1aaaaabbbbaababaaab.yr}
noncomputable def hg1aaaaabbbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaababaaabb : SqPack.T5.Geo12.Sa715507e04fde4e2.fees.valid (3/524288) (1/131072) r1aaaaabbbbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa715507e04fde4e2.valid
theorem cents1aaaaabbbbaababaaabb : SqPack.T5.Geo12.Sa715507e04fde4e2.fees.pass 25 5 (select hg1aaaaabbbbaababaaabb hw) (select vg1aaaaabbbbaababaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbaababaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaababaaabb hg1aaaaabbbbaababaaabb vg1aaaaabbbbaababaaabb cents1aaaaabbbbaababaaabb
theorem g1aaaaabbbbaababaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaababaaab := cutY (region := r1aaaaabbbbaababaaab) g1aaaaabbbbaababaaaba g1aaaaabbbbaababaaabb
theorem g1aaaaabbbbaababaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaababaaa := cutX (region := r1aaaaabbbbaababaaa) g1aaaaabbbbaababaaaa g1aaaaabbbbaababaaab
noncomputable def r1aaaaabbbbaababaab : Panel := {r1aaaaabbbbaababaa with xl := r1aaaaabbbbaababaa.xl.mid r1aaaaabbbbaababaa.xr}
noncomputable def hg1aaaaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaababaab : SqPack.T5.Geo12.S6cbec268a106d96b.fees.valid (3/524288) (1/131072) r1aaaaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cbec268a106d96b.valid
theorem cents1aaaaabbbbaababaab : SqPack.T5.Geo12.S6cbec268a106d96b.fees.pass 25 5 (select hg1aaaaabbbbaababaab hw) (select vg1aaaaabbbbaababaab vw) = true := by decide +kernel
theorem g1aaaaabbbbaababaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaababaab hg1aaaaabbbbaababaab vg1aaaaabbbbaababaab cents1aaaaabbbbaababaab
theorem g1aaaaabbbbaababaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaababaa := cutX (region := r1aaaaabbbbaababaa) g1aaaaabbbbaababaaa g1aaaaabbbbaababaab
noncomputable def r1aaaaabbbbaababab : Panel := {r1aaaaabbbbaababa with xl := r1aaaaabbbbaababa.xl.mid r1aaaaabbbbaababa.xr}
noncomputable def hg1aaaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaababab : SqPack.T5.Geo12.S9c6546f1cdd25f1f.fees.valid (3/524288) (1/131072) r1aaaaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c6546f1cdd25f1f.valid
theorem cents1aaaaabbbbaababab : SqPack.T5.Geo12.S9c6546f1cdd25f1f.fees.pass 25 5 (select hg1aaaaabbbbaababab hw) (select vg1aaaaabbbbaababab vw) = true := by decide +kernel
theorem g1aaaaabbbbaababab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaababab hg1aaaaabbbbaababab vg1aaaaabbbbaababab cents1aaaaabbbbaababab
theorem g1aaaaabbbbaababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaababa := cutX (region := r1aaaaabbbbaababa) g1aaaaabbbbaababaa g1aaaaabbbbaababab
noncomputable def r1aaaaabbbbaababb : Panel := {r1aaaaabbbbaabab with yl := r1aaaaabbbbaabab.yl.mid r1aaaaabbbbaabab.yr}
noncomputable def hg1aaaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaababb : SqPack.T5.Geo12.Sadba478c4a08b971.fees.valid (3/524288) (1/131072) r1aaaaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadba478c4a08b971.valid
theorem cents1aaaaabbbbaababb : SqPack.T5.Geo12.Sadba478c4a08b971.fees.pass 25 5 (select hg1aaaaabbbbaababb hw) (select vg1aaaaabbbbaababb vw) = true := by decide +kernel
theorem g1aaaaabbbbaababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaababb hg1aaaaabbbbaababb vg1aaaaabbbbaababb cents1aaaaabbbbaababb
theorem g1aaaaabbbbaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabab := cutY (region := r1aaaaabbbbaabab) g1aaaaabbbbaababa g1aaaaabbbbaababb
theorem g1aaaaabbbbaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaaba := cutX (region := r1aaaaabbbbaaba) g1aaaaabbbbaabaa g1aaaaabbbbaabab
noncomputable def r1aaaaabbbbaabb : Panel := {r1aaaaabbbbaab with yl := r1aaaaabbbbaab.yl.mid r1aaaaabbbbaab.yr}
noncomputable def r1aaaaabbbbaabba : Panel := {r1aaaaabbbbaabb with xr := r1aaaaabbbbaabb.xl.mid r1aaaaabbbbaabb.xr}
noncomputable def r1aaaaabbbbaabbaa : Panel := {r1aaaaabbbbaabba with xr := r1aaaaabbbbaabba.xl.mid r1aaaaabbbbaabba.xr}
noncomputable def r1aaaaabbbbaabbaaa : Panel := {r1aaaaabbbbaabbaa with xr := r1aaaaabbbbaabbaa.xl.mid r1aaaaabbbbaabbaa.xr}
noncomputable def hg1aaaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbaaa : SqPack.T5.Geo12.S9ed36e039ccaa096.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ed36e039ccaa096.valid
theorem cents1aaaaabbbbaabbaaa : SqPack.T5.Geo12.S9ed36e039ccaa096.fees.pass 25 5 (select hg1aaaaabbbbaabbaaa hw) (select vg1aaaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbaaa hg1aaaaabbbbaabbaaa vg1aaaaabbbbaabbaaa cents1aaaaabbbbaabbaaa
noncomputable def r1aaaaabbbbaabbaab : Panel := {r1aaaaabbbbaabbaa with xl := r1aaaaabbbbaabbaa.xl.mid r1aaaaabbbbaabbaa.xr}
noncomputable def r1aaaaabbbbaabbaaba : Panel := {r1aaaaabbbbaabbaab with xr := r1aaaaabbbbaabbaab.xl.mid r1aaaaabbbbaabbaab.xr}
noncomputable def hg1aaaaabbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbaaba : SqPack.T5.Geo12.Sf8f92b66198f5fbf.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8f92b66198f5fbf.valid
theorem cents1aaaaabbbbaabbaaba : SqPack.T5.Geo12.Sf8f92b66198f5fbf.fees.pass 25 5 (select hg1aaaaabbbbaabbaaba hw) (select vg1aaaaabbbbaabbaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbaaba hg1aaaaabbbbaabbaaba vg1aaaaabbbbaabbaaba cents1aaaaabbbbaabbaaba
noncomputable def r1aaaaabbbbaabbaabb : Panel := {r1aaaaabbbbaabbaab with xl := r1aaaaabbbbaabbaab.xl.mid r1aaaaabbbbaabbaab.xr}
noncomputable def r1aaaaabbbbaabbaabba : Panel := {r1aaaaabbbbaabbaabb with yr := r1aaaaabbbbaabbaabb.yl.mid r1aaaaabbbbaabbaabb.yr}
noncomputable def hg1aaaaabbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbaabba : SqPack.T5.Geo12.S212965ffbb57cb7c.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S212965ffbb57cb7c.valid
theorem cents1aaaaabbbbaabbaabba : SqPack.T5.Geo12.S212965ffbb57cb7c.fees.pass 25 5 (select hg1aaaaabbbbaabbaabba hw) (select vg1aaaaabbbbaabbaabba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbaabba hg1aaaaabbbbaabbaabba vg1aaaaabbbbaabbaabba cents1aaaaabbbbaabbaabba
noncomputable def r1aaaaabbbbaabbaabbb : Panel := {r1aaaaabbbbaabbaabb with yl := r1aaaaabbbbaabbaabb.yl.mid r1aaaaabbbbaabbaabb.yr}
noncomputable def r1aaaaabbbbaabbaabbba : Panel := {r1aaaaabbbbaabbaabbb with yr := r1aaaaabbbbaabbaabbb.yl.mid r1aaaaabbbbaabbaabbb.yr}
noncomputable def hg1aaaaabbbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbaabbba : SqPack.T5.Geo12.S9b4ca922e569a520.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b4ca922e569a520.valid
theorem cents1aaaaabbbbaabbaabbba : SqPack.T5.Geo12.S9b4ca922e569a520.fees.pass 25 5 (select hg1aaaaabbbbaabbaabbba hw) (select vg1aaaaabbbbaabbaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbaabbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbaabbba hg1aaaaabbbbaabbaabbba vg1aaaaabbbbaabbaabbba cents1aaaaabbbbaabbaabbba
noncomputable def r1aaaaabbbbaabbaabbbb : Panel := {r1aaaaabbbbaabbaabbb with yl := r1aaaaabbbbaabbaabbb.yl.mid r1aaaaabbbbaabbaabbb.yr}
noncomputable def r1aaaaabbbbaabbaabbbba : Panel := {r1aaaaabbbbaabbaabbbb with yr := r1aaaaabbbbaabbaabbbb.yl.mid r1aaaaabbbbaabbaabbbb.yr}
noncomputable def hg1aaaaabbbbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbaabbbba : SqPack.T5.Geo12.S9dc42f88e698f472.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dc42f88e698f472.valid
theorem cents1aaaaabbbbaabbaabbbba : SqPack.T5.Geo12.S9dc42f88e698f472.fees.pass 25 5 (select hg1aaaaabbbbaabbaabbbba hw) (select vg1aaaaabbbbaabbaabbbba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbaabbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbaabbbba hg1aaaaabbbbaabbaabbbba vg1aaaaabbbbaabbaabbbba cents1aaaaabbbbaabbaabbbba
noncomputable def r1aaaaabbbbaabbaabbbbb : Panel := {r1aaaaabbbbaabbaabbbb with yl := r1aaaaabbbbaabbaabbbb.yl.mid r1aaaaabbbbaabbaabbbb.yr}
noncomputable def hg1aaaaabbbbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbaabbbbb : SqPack.T5.Geo12.S758d9c880495954f.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S758d9c880495954f.valid
theorem cents1aaaaabbbbaabbaabbbbb : SqPack.T5.Geo12.S758d9c880495954f.fees.pass 25 5 (select hg1aaaaabbbbaabbaabbbbb hw) (select vg1aaaaabbbbaabbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbaabbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbaabbbbb hg1aaaaabbbbaabbaabbbbb vg1aaaaabbbbaabbaabbbbb cents1aaaaabbbbaabbaabbbbb
theorem g1aaaaabbbbaabbaabbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbaabbbb := cutY (region := r1aaaaabbbbaabbaabbbb) g1aaaaabbbbaabbaabbbba g1aaaaabbbbaabbaabbbbb
theorem g1aaaaabbbbaabbaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbaabbb := cutY (region := r1aaaaabbbbaabbaabbb) g1aaaaabbbbaabbaabbba g1aaaaabbbbaabbaabbbb
theorem g1aaaaabbbbaabbaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbaabb := cutY (region := r1aaaaabbbbaabbaabb) g1aaaaabbbbaabbaabba g1aaaaabbbbaabbaabbb
theorem g1aaaaabbbbaabbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbaab := cutX (region := r1aaaaabbbbaabbaab) g1aaaaabbbbaabbaaba g1aaaaabbbbaabbaabb
theorem g1aaaaabbbbaabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbaa := cutX (region := r1aaaaabbbbaabbaa) g1aaaaabbbbaabbaaa g1aaaaabbbbaabbaab
noncomputable def r1aaaaabbbbaabbab : Panel := {r1aaaaabbbbaabba with xl := r1aaaaabbbbaabba.xl.mid r1aaaaabbbbaabba.xr}
noncomputable def r1aaaaabbbbaabbaba : Panel := {r1aaaaabbbbaabbab with xr := r1aaaaabbbbaabbab.xl.mid r1aaaaabbbbaabbab.xr}
noncomputable def r1aaaaabbbbaabbabaa : Panel := {r1aaaaabbbbaabbaba with yr := r1aaaaabbbbaabbaba.yl.mid r1aaaaabbbbaabbaba.yr}
noncomputable def r1aaaaabbbbaabbabaaa : Panel := {r1aaaaabbbbaabbabaa with yr := r1aaaaabbbbaabbabaa.yl.mid r1aaaaabbbbaabbabaa.yr}
noncomputable def hg1aaaaabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbabaaa : SqPack.T5.Geo12.S5273ef2a47f6244e.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5273ef2a47f6244e.valid
theorem cents1aaaaabbbbaabbabaaa : SqPack.T5.Geo12.S5273ef2a47f6244e.fees.pass 25 5 (select hg1aaaaabbbbaabbabaaa hw) (select vg1aaaaabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbabaaa hg1aaaaabbbbaabbabaaa vg1aaaaabbbbaabbabaaa cents1aaaaabbbbaabbabaaa
noncomputable def r1aaaaabbbbaabbabaab : Panel := {r1aaaaabbbbaabbabaa with yl := r1aaaaabbbbaabbabaa.yl.mid r1aaaaabbbbaabbabaa.yr}
noncomputable def r1aaaaabbbbaabbabaaba : Panel := {r1aaaaabbbbaabbabaab with xr := r1aaaaabbbbaabbabaab.xl.mid r1aaaaabbbbaabbabaab.xr}
noncomputable def hg1aaaaabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbabaaba : SqPack.T5.Geo12.S0d7df219e4f6df92.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d7df219e4f6df92.valid
theorem cents1aaaaabbbbaabbabaaba : SqPack.T5.Geo12.S0d7df219e4f6df92.fees.pass 25 5 (select hg1aaaaabbbbaabbabaaba hw) (select vg1aaaaabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbabaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbabaaba hg1aaaaabbbbaabbabaaba vg1aaaaabbbbaabbabaaba cents1aaaaabbbbaabbabaaba
noncomputable def r1aaaaabbbbaabbabaabb : Panel := {r1aaaaabbbbaabbabaab with xl := r1aaaaabbbbaabbabaab.xl.mid r1aaaaabbbbaabbabaab.xr}
noncomputable def hg1aaaaabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbabaabb : SqPack.T5.Geo12.S178e6df8a23c4ed8.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S178e6df8a23c4ed8.valid
theorem cents1aaaaabbbbaabbabaabb : SqPack.T5.Geo12.S178e6df8a23c4ed8.fees.pass 25 5 (select hg1aaaaabbbbaabbabaabb hw) (select vg1aaaaabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbabaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbabaabb hg1aaaaabbbbaabbabaabb vg1aaaaabbbbaabbabaabb cents1aaaaabbbbaabbabaabb
theorem g1aaaaabbbbaabbabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbabaab := cutX (region := r1aaaaabbbbaabbabaab) g1aaaaabbbbaabbabaaba g1aaaaabbbbaabbabaabb
theorem g1aaaaabbbbaabbabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbabaa := cutY (region := r1aaaaabbbbaabbabaa) g1aaaaabbbbaabbabaaa g1aaaaabbbbaabbabaab
noncomputable def r1aaaaabbbbaabbabab : Panel := {r1aaaaabbbbaabbaba with yl := r1aaaaabbbbaabbaba.yl.mid r1aaaaabbbbaabbaba.yr}
noncomputable def r1aaaaabbbbaabbababa : Panel := {r1aaaaabbbbaabbabab with yr := r1aaaaabbbbaabbabab.yl.mid r1aaaaabbbbaabbabab.yr}
noncomputable def r1aaaaabbbbaabbababaa : Panel := {r1aaaaabbbbaabbababa with xr := r1aaaaabbbbaabbababa.xl.mid r1aaaaabbbbaabbababa.xr}
noncomputable def r1aaaaabbbbaabbababaaa : Panel := {r1aaaaabbbbaabbababaa with yr := r1aaaaabbbbaabbababaa.yl.mid r1aaaaabbbbaabbababaa.yr}
noncomputable def hg1aaaaabbbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbababaaa : SqPack.T5.Geo12.S41ad071f91cf0a45.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41ad071f91cf0a45.valid
theorem cents1aaaaabbbbaabbababaaa : SqPack.T5.Geo12.S41ad071f91cf0a45.fees.pass 25 5 (select hg1aaaaabbbbaabbababaaa hw) (select vg1aaaaabbbbaabbababaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbababaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbababaaa hg1aaaaabbbbaabbababaaa vg1aaaaabbbbaabbababaaa cents1aaaaabbbbaabbababaaa
noncomputable def r1aaaaabbbbaabbababaab : Panel := {r1aaaaabbbbaabbababaa with yl := r1aaaaabbbbaabbababaa.yl.mid r1aaaaabbbbaabbababaa.yr}
noncomputable def hg1aaaaabbbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbababaab : SqPack.T5.Geo12.S2cbbd49f05d4210a.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cbbd49f05d4210a.valid
theorem cents1aaaaabbbbaabbababaab : SqPack.T5.Geo12.S2cbbd49f05d4210a.fees.pass 25 5 (select hg1aaaaabbbbaabbababaab hw) (select vg1aaaaabbbbaabbababaab vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbababaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbababaab hg1aaaaabbbbaabbababaab vg1aaaaabbbbaabbababaab cents1aaaaabbbbaabbababaab
theorem g1aaaaabbbbaabbababaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbababaa := cutY (region := r1aaaaabbbbaabbababaa) g1aaaaabbbbaabbababaaa g1aaaaabbbbaabbababaab
noncomputable def r1aaaaabbbbaabbababab : Panel := {r1aaaaabbbbaabbababa with xl := r1aaaaabbbbaabbababa.xl.mid r1aaaaabbbbaabbababa.xr}
noncomputable def hg1aaaaabbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbababab : SqPack.T5.Geo12.S264b5132733afe3e.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S264b5132733afe3e.valid
theorem cents1aaaaabbbbaabbababab : SqPack.T5.Geo12.S264b5132733afe3e.fees.pass 25 5 (select hg1aaaaabbbbaabbababab hw) (select vg1aaaaabbbbaabbababab vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbababab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbababab hg1aaaaabbbbaabbababab vg1aaaaabbbbaabbababab cents1aaaaabbbbaabbababab
theorem g1aaaaabbbbaabbababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbababa := cutX (region := r1aaaaabbbbaabbababa) g1aaaaabbbbaabbababaa g1aaaaabbbbaabbababab
noncomputable def r1aaaaabbbbaabbababb : Panel := {r1aaaaabbbbaabbabab with yl := r1aaaaabbbbaabbabab.yl.mid r1aaaaabbbbaabbabab.yr}
noncomputable def hg1aaaaabbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbababb : SqPack.T5.Geo12.S4f2f4da40b0b79d0.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f2f4da40b0b79d0.valid
theorem cents1aaaaabbbbaabbababb : SqPack.T5.Geo12.S4f2f4da40b0b79d0.fees.pass 25 5 (select hg1aaaaabbbbaabbababb hw) (select vg1aaaaabbbbaabbababb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbababb hg1aaaaabbbbaabbababb vg1aaaaabbbbaabbababb cents1aaaaabbbbaabbababb
theorem g1aaaaabbbbaabbabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbabab := cutY (region := r1aaaaabbbbaabbabab) g1aaaaabbbbaabbababa g1aaaaabbbbaabbababb
theorem g1aaaaabbbbaabbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbaba := cutY (region := r1aaaaabbbbaabbaba) g1aaaaabbbbaabbabaa g1aaaaabbbbaabbabab
noncomputable def r1aaaaabbbbaabbabb : Panel := {r1aaaaabbbbaabbab with xl := r1aaaaabbbbaabbab.xl.mid r1aaaaabbbbaabbab.xr}
noncomputable def hg1aaaaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbabb : SqPack.T5.Geo12.S9639bc847aea9d59.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9639bc847aea9d59.valid
theorem cents1aaaaabbbbaabbabb : SqPack.T5.Geo12.S9639bc847aea9d59.fees.pass 25 5 (select hg1aaaaabbbbaabbabb hw) (select vg1aaaaabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbabb hg1aaaaabbbbaabbabb vg1aaaaabbbbaabbabb cents1aaaaabbbbaabbabb
theorem g1aaaaabbbbaabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbab := cutX (region := r1aaaaabbbbaabbab) g1aaaaabbbbaabbaba g1aaaaabbbbaabbabb
theorem g1aaaaabbbbaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabba := cutX (region := r1aaaaabbbbaabba) g1aaaaabbbbaabbaa g1aaaaabbbbaabbab
noncomputable def r1aaaaabbbbaabbb : Panel := {r1aaaaabbbbaabb with xl := r1aaaaabbbbaabb.xl.mid r1aaaaabbbbaabb.xr}
noncomputable def hg1aaaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbb : SqPack.T5.Geo12.Sbb63054a56153781.fees.valid (3/524288) (1/131072) r1aaaaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb63054a56153781.valid
theorem cents1aaaaabbbbaabbb : SqPack.T5.Geo12.Sbb63054a56153781.fees.pass 25 5 (select hg1aaaaabbbbaabbb hw) (select vg1aaaaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbb hg1aaaaabbbbaabbb vg1aaaaabbbbaabbb cents1aaaaabbbbaabbb
theorem g1aaaaabbbbaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaabb := cutX (region := r1aaaaabbbbaabb) g1aaaaabbbbaabba g1aaaaabbbbaabbb
theorem g1aaaaabbbbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaab := cutY (region := r1aaaaabbbbaab) g1aaaaabbbbaaba g1aaaaabbbbaabb
theorem g1aaaaabbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaa := cutX (region := r1aaaaabbbbaa) g1aaaaabbbbaaa g1aaaaabbbbaab
noncomputable def r1aaaaabbbbab : Panel := {r1aaaaabbbba with yl := r1aaaaabbbba.yl.mid r1aaaaabbbba.yr}
noncomputable def r1aaaaabbbbaba : Panel := {r1aaaaabbbbab with xr := r1aaaaabbbbab.xl.mid r1aaaaabbbbab.xr}
noncomputable def r1aaaaabbbbabaa : Panel := {r1aaaaabbbbaba with yr := r1aaaaabbbbaba.yl.mid r1aaaaabbbbaba.yr}
noncomputable def hg1aaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaa : SqPack.T5.Geo12.S6c222f364796f4ef.fees.valid (3/524288) (1/131072) r1aaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c222f364796f4ef.valid
theorem cents1aaaaabbbbabaa : SqPack.T5.Geo12.S6c222f364796f4ef.fees.pass 25 5 (select hg1aaaaabbbbabaa hw) (select vg1aaaaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaa hg1aaaaabbbbabaa vg1aaaaabbbbabaa cents1aaaaabbbbabaa
noncomputable def r1aaaaabbbbabab : Panel := {r1aaaaabbbbaba with yl := r1aaaaabbbbaba.yl.mid r1aaaaabbbbaba.yr}
noncomputable def r1aaaaabbbbababa : Panel := {r1aaaaabbbbabab with xr := r1aaaaabbbbabab.xl.mid r1aaaaabbbbabab.xr}
noncomputable def hg1aaaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababa : SqPack.T5.Geo12.Sd9ece38a0058e2d5.fees.valid (3/524288) (1/131072) r1aaaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ece38a0058e2d5.valid
theorem cents1aaaaabbbbababa : SqPack.T5.Geo12.Sd9ece38a0058e2d5.fees.pass 25 5 (select hg1aaaaabbbbababa hw) (select vg1aaaaabbbbababa vw) = true := by decide +kernel
theorem g1aaaaabbbbababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababa hg1aaaaabbbbababa vg1aaaaabbbbababa cents1aaaaabbbbababa
noncomputable def r1aaaaabbbbababb : Panel := {r1aaaaabbbbabab with xl := r1aaaaabbbbabab.xl.mid r1aaaaabbbbabab.xr}
noncomputable def r1aaaaabbbbababba : Panel := {r1aaaaabbbbababb with xr := r1aaaaabbbbababb.xl.mid r1aaaaabbbbababb.xr}
noncomputable def hg1aaaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababba : SqPack.T5.Geo12.S9737ba8cc9c5724d.fees.valid (3/524288) (1/131072) r1aaaaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9737ba8cc9c5724d.valid
theorem cents1aaaaabbbbababba : SqPack.T5.Geo12.S9737ba8cc9c5724d.fees.pass 25 5 (select hg1aaaaabbbbababba hw) (select vg1aaaaabbbbababba vw) = true := by decide +kernel
theorem g1aaaaabbbbababba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababba hg1aaaaabbbbababba vg1aaaaabbbbababba cents1aaaaabbbbababba
noncomputable def r1aaaaabbbbababbb : Panel := {r1aaaaabbbbababb with xl := r1aaaaabbbbababb.xl.mid r1aaaaabbbbababb.xr}
noncomputable def r1aaaaabbbbababbba : Panel := {r1aaaaabbbbababbb with xr := r1aaaaabbbbababbb.xl.mid r1aaaaabbbbababbb.xr}
noncomputable def r1aaaaabbbbababbbaa : Panel := {r1aaaaabbbbababbba with xr := r1aaaaabbbbababbba.xl.mid r1aaaaabbbbababbba.xr}
noncomputable def hg1aaaaabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababbbaa : SqPack.T5.Geo12.Sf4e2f13085015378.fees.valid (3/524288) (1/131072) r1aaaaabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4e2f13085015378.valid
theorem cents1aaaaabbbbababbbaa : SqPack.T5.Geo12.Sf4e2f13085015378.fees.pass 25 5 (select hg1aaaaabbbbababbbaa hw) (select vg1aaaaabbbbababbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbababbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababbbaa hg1aaaaabbbbababbbaa vg1aaaaabbbbababbbaa cents1aaaaabbbbababbbaa
noncomputable def r1aaaaabbbbababbbab : Panel := {r1aaaaabbbbababbba with xl := r1aaaaabbbbababbba.xl.mid r1aaaaabbbbababbba.xr}
noncomputable def r1aaaaabbbbababbbaba : Panel := {r1aaaaabbbbababbbab with yr := r1aaaaabbbbababbbab.yl.mid r1aaaaabbbbababbbab.yr}
noncomputable def hg1aaaaabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababbbaba : SqPack.T5.Geo12.Sd700991ac1c70c32.fees.valid (3/524288) (1/131072) r1aaaaabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd700991ac1c70c32.valid
theorem cents1aaaaabbbbababbbaba : SqPack.T5.Geo12.Sd700991ac1c70c32.fees.pass 25 5 (select hg1aaaaabbbbababbbaba hw) (select vg1aaaaabbbbababbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbbababbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababbbaba hg1aaaaabbbbababbbaba vg1aaaaabbbbababbbaba cents1aaaaabbbbababbbaba
noncomputable def r1aaaaabbbbababbbabb : Panel := {r1aaaaabbbbababbbab with yl := r1aaaaabbbbababbbab.yl.mid r1aaaaabbbbababbbab.yr}
noncomputable def r1aaaaabbbbababbbabba : Panel := {r1aaaaabbbbababbbabb with yr := r1aaaaabbbbababbbabb.yl.mid r1aaaaabbbbababbbabb.yr}
noncomputable def hg1aaaaabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababbbabba : SqPack.T5.Geo12.S1461c5ee27b5dfef.fees.valid (3/524288) (1/131072) r1aaaaabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1461c5ee27b5dfef.valid
theorem cents1aaaaabbbbababbbabba : SqPack.T5.Geo12.S1461c5ee27b5dfef.fees.pass 25 5 (select hg1aaaaabbbbababbbabba hw) (select vg1aaaaabbbbababbbabba vw) = true := by decide +kernel
theorem g1aaaaabbbbababbbabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababbbabba hg1aaaaabbbbababbbabba vg1aaaaabbbbababbbabba cents1aaaaabbbbababbbabba
noncomputable def r1aaaaabbbbababbbabbb : Panel := {r1aaaaabbbbababbbabb with yl := r1aaaaabbbbababbbabb.yl.mid r1aaaaabbbbababbbabb.yr}
noncomputable def hg1aaaaabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababbbabbb : SqPack.T5.Geo12.Sd4a25e996ac25a84.fees.valid (3/524288) (1/131072) r1aaaaabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4a25e996ac25a84.valid
theorem cents1aaaaabbbbababbbabbb : SqPack.T5.Geo12.Sd4a25e996ac25a84.fees.pass 25 5 (select hg1aaaaabbbbababbbabbb hw) (select vg1aaaaabbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbababbbabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababbbabbb hg1aaaaabbbbababbbabbb vg1aaaaabbbbababbbabbb cents1aaaaabbbbababbbabbb
theorem g1aaaaabbbbababbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababbbabb := cutY (region := r1aaaaabbbbababbbabb) g1aaaaabbbbababbbabba g1aaaaabbbbababbbabbb
theorem g1aaaaabbbbababbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababbbab := cutY (region := r1aaaaabbbbababbbab) g1aaaaabbbbababbbaba g1aaaaabbbbababbbabb
theorem g1aaaaabbbbababbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababbba := cutX (region := r1aaaaabbbbababbba) g1aaaaabbbbababbbaa g1aaaaabbbbababbbab
noncomputable def r1aaaaabbbbababbbb : Panel := {r1aaaaabbbbababbb with xl := r1aaaaabbbbababbb.xl.mid r1aaaaabbbbababbb.xr}
noncomputable def r1aaaaabbbbababbbba : Panel := {r1aaaaabbbbababbbb with yr := r1aaaaabbbbababbbb.yl.mid r1aaaaabbbbababbbb.yr}
noncomputable def r1aaaaabbbbababbbbaa : Panel := {r1aaaaabbbbababbbba with xr := r1aaaaabbbbababbbba.xl.mid r1aaaaabbbbababbbba.xr}
noncomputable def hg1aaaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababbbbaa : SqPack.T5.Geo12.Se00e82ce6504f47e.fees.valid (3/524288) (1/131072) r1aaaaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se00e82ce6504f47e.valid
theorem cents1aaaaabbbbababbbbaa : SqPack.T5.Geo12.Se00e82ce6504f47e.fees.pass 25 5 (select hg1aaaaabbbbababbbbaa hw) (select vg1aaaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbababbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababbbbaa hg1aaaaabbbbababbbbaa vg1aaaaabbbbababbbbaa cents1aaaaabbbbababbbbaa
noncomputable def r1aaaaabbbbababbbbab : Panel := {r1aaaaabbbbababbbba with xl := r1aaaaabbbbababbbba.xl.mid r1aaaaabbbbababbbba.xr}
noncomputable def r1aaaaabbbbababbbbaba : Panel := {r1aaaaabbbbababbbbab with yr := r1aaaaabbbbababbbbab.yl.mid r1aaaaabbbbababbbbab.yr}
noncomputable def hg1aaaaabbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababbbbaba : SqPack.T5.Geo12.Sf8b28e27efd8dcd0.fees.valid (3/524288) (1/131072) r1aaaaabbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8b28e27efd8dcd0.valid
theorem cents1aaaaabbbbababbbbaba : SqPack.T5.Geo12.Sf8b28e27efd8dcd0.fees.pass 25 5 (select hg1aaaaabbbbababbbbaba hw) (select vg1aaaaabbbbababbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbbababbbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababbbbaba hg1aaaaabbbbababbbbaba vg1aaaaabbbbababbbbaba cents1aaaaabbbbababbbbaba
noncomputable def r1aaaaabbbbababbbbabb : Panel := {r1aaaaabbbbababbbbab with yl := r1aaaaabbbbababbbbab.yl.mid r1aaaaabbbbababbbbab.yr}
noncomputable def hg1aaaaabbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababbbbabb : SqPack.T5.Geo12.S715c43b774ebb01e.fees.valid (3/524288) (1/131072) r1aaaaabbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S715c43b774ebb01e.valid
theorem cents1aaaaabbbbababbbbabb : SqPack.T5.Geo12.S715c43b774ebb01e.fees.pass 25 5 (select hg1aaaaabbbbababbbbabb hw) (select vg1aaaaabbbbababbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbababbbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababbbbabb hg1aaaaabbbbababbbbabb vg1aaaaabbbbababbbbabb cents1aaaaabbbbababbbbabb
theorem g1aaaaabbbbababbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababbbbab := cutY (region := r1aaaaabbbbababbbbab) g1aaaaabbbbababbbbaba g1aaaaabbbbababbbbabb
theorem g1aaaaabbbbababbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababbbba := cutX (region := r1aaaaabbbbababbbba) g1aaaaabbbbababbbbaa g1aaaaabbbbababbbbab
noncomputable def r1aaaaabbbbababbbbb : Panel := {r1aaaaabbbbababbbb with yl := r1aaaaabbbbababbbb.yl.mid r1aaaaabbbbababbbb.yr}
noncomputable def hg1aaaaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababbbbb : SqPack.T5.Geo12.Saf61653544d4f7e3.fees.valid (3/524288) (1/131072) r1aaaaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf61653544d4f7e3.valid
theorem cents1aaaaabbbbababbbbb : SqPack.T5.Geo12.Saf61653544d4f7e3.fees.pass 25 5 (select hg1aaaaabbbbababbbbb hw) (select vg1aaaaabbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbababbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababbbbb hg1aaaaabbbbababbbbb vg1aaaaabbbbababbbbb cents1aaaaabbbbababbbbb
theorem g1aaaaabbbbababbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababbbb := cutY (region := r1aaaaabbbbababbbb) g1aaaaabbbbababbbba g1aaaaabbbbababbbbb
theorem g1aaaaabbbbababbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababbb := cutX (region := r1aaaaabbbbababbb) g1aaaaabbbbababbba g1aaaaabbbbababbbb
theorem g1aaaaabbbbababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababb := cutX (region := r1aaaaabbbbababb) g1aaaaabbbbababba g1aaaaabbbbababbb
theorem g1aaaaabbbbabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabab := cutX (region := r1aaaaabbbbabab) g1aaaaabbbbababa g1aaaaabbbbababb
theorem g1aaaaabbbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaba := cutY (region := r1aaaaabbbbaba) g1aaaaabbbbabaa g1aaaaabbbbabab
noncomputable def r1aaaaabbbbabb : Panel := {r1aaaaabbbbab with xl := r1aaaaabbbbab.xl.mid r1aaaaabbbbab.xr}
noncomputable def r1aaaaabbbbabba : Panel := {r1aaaaabbbbabb with yr := r1aaaaabbbbabb.yl.mid r1aaaaabbbbabb.yr}
noncomputable def r1aaaaabbbbabbaa : Panel := {r1aaaaabbbbabba with xr := r1aaaaabbbbabba.xl.mid r1aaaaabbbbabba.xr}
noncomputable def r1aaaaabbbbabbaaa : Panel := {r1aaaaabbbbabbaa with xr := r1aaaaabbbbabbaa.xl.mid r1aaaaabbbbabbaa.xr}
noncomputable def r1aaaaabbbbabbaaaa : Panel := {r1aaaaabbbbabbaaa with xr := r1aaaaabbbbabbaaa.xl.mid r1aaaaabbbbabbaaa.xr}
noncomputable def r1aaaaabbbbabbaaaaa : Panel := {r1aaaaabbbbabbaaaa with yr := r1aaaaabbbbabbaaaa.yl.mid r1aaaaabbbbabbaaaa.yr}
noncomputable def hg1aaaaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbaaaaa : SqPack.T5.Geo12.S458c1c4f3335e11f.fees.valid (3/524288) (1/131072) r1aaaaabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S458c1c4f3335e11f.valid
theorem cents1aaaaabbbbabbaaaaa : SqPack.T5.Geo12.S458c1c4f3335e11f.fees.pass 25 5 (select hg1aaaaabbbbabbaaaaa hw) (select vg1aaaaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbabbaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbaaaaa hg1aaaaabbbbabbaaaaa vg1aaaaabbbbabbaaaaa cents1aaaaabbbbabbaaaaa
noncomputable def r1aaaaabbbbabbaaaab : Panel := {r1aaaaabbbbabbaaaa with yl := r1aaaaabbbbabbaaaa.yl.mid r1aaaaabbbbabbaaaa.yr}
noncomputable def r1aaaaabbbbabbaaaaba : Panel := {r1aaaaabbbbabbaaaab with xr := r1aaaaabbbbabbaaaab.xl.mid r1aaaaabbbbabbaaaab.xr}
noncomputable def r1aaaaabbbbabbaaaabaa : Panel := {r1aaaaabbbbabbaaaaba with yr := r1aaaaabbbbabbaaaaba.yl.mid r1aaaaabbbbabbaaaaba.yr}
noncomputable def hg1aaaaabbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbaaaabaa : SqPack.T5.Geo12.S00d6309251c84ad2.fees.valid (3/524288) (1/131072) r1aaaaabbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00d6309251c84ad2.valid
theorem cents1aaaaabbbbabbaaaabaa : SqPack.T5.Geo12.S00d6309251c84ad2.fees.pass 25 5 (select hg1aaaaabbbbabbaaaabaa hw) (select vg1aaaaabbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbabbaaaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbaaaabaa hg1aaaaabbbbabbaaaabaa vg1aaaaabbbbabbaaaabaa cents1aaaaabbbbabbaaaabaa
noncomputable def r1aaaaabbbbabbaaaabab : Panel := {r1aaaaabbbbabbaaaaba with yl := r1aaaaabbbbabbaaaaba.yl.mid r1aaaaabbbbabbaaaaba.yr}
noncomputable def r1aaaaabbbbabbaaaababa : Panel := {r1aaaaabbbbabbaaaabab with yr := r1aaaaabbbbabbaaaabab.yl.mid r1aaaaabbbbabbaaaabab.yr}
noncomputable def hg1aaaaabbbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbaaaababa : SqPack.T5.Geo12.Sa798d0a5ec5b080a.fees.valid (3/524288) (1/131072) r1aaaaabbbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa798d0a5ec5b080a.valid
theorem cents1aaaaabbbbabbaaaababa : SqPack.T5.Geo12.Sa798d0a5ec5b080a.fees.pass 25 5 (select hg1aaaaabbbbabbaaaababa hw) (select vg1aaaaabbbbabbaaaababa vw) = true := by decide +kernel
theorem g1aaaaabbbbabbaaaababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbaaaababa hg1aaaaabbbbabbaaaababa vg1aaaaabbbbabbaaaababa cents1aaaaabbbbabbaaaababa
noncomputable def r1aaaaabbbbabbaaaababb : Panel := {r1aaaaabbbbabbaaaabab with yl := r1aaaaabbbbabbaaaabab.yl.mid r1aaaaabbbbabbaaaabab.yr}
noncomputable def hg1aaaaabbbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbaaaababb : SqPack.T5.Geo12.Sfb6c77811628c0e4.fees.valid (3/524288) (1/131072) r1aaaaabbbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb6c77811628c0e4.valid
theorem cents1aaaaabbbbabbaaaababb : SqPack.T5.Geo12.Sfb6c77811628c0e4.fees.pass 25 5 (select hg1aaaaabbbbabbaaaababb hw) (select vg1aaaaabbbbabbaaaababb vw) = true := by decide +kernel
theorem g1aaaaabbbbabbaaaababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbaaaababb hg1aaaaabbbbabbaaaababb vg1aaaaabbbbabbaaaababb cents1aaaaabbbbabbaaaababb
theorem g1aaaaabbbbabbaaaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaaaabab := cutY (region := r1aaaaabbbbabbaaaabab) g1aaaaabbbbabbaaaababa g1aaaaabbbbabbaaaababb
theorem g1aaaaabbbbabbaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaaaaba := cutY (region := r1aaaaabbbbabbaaaaba) g1aaaaabbbbabbaaaabaa g1aaaaabbbbabbaaaabab
noncomputable def r1aaaaabbbbabbaaaabb : Panel := {r1aaaaabbbbabbaaaab with xl := r1aaaaabbbbabbaaaab.xl.mid r1aaaaabbbbabbaaaab.xr}
noncomputable def hg1aaaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbaaaabb : SqPack.T5.Geo12.S79449c309491fb4d.fees.valid (3/524288) (1/131072) r1aaaaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79449c309491fb4d.valid
theorem cents1aaaaabbbbabbaaaabb : SqPack.T5.Geo12.S79449c309491fb4d.fees.pass 25 5 (select hg1aaaaabbbbabbaaaabb hw) (select vg1aaaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbabbaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbaaaabb hg1aaaaabbbbabbaaaabb vg1aaaaabbbbabbaaaabb cents1aaaaabbbbabbaaaabb
theorem g1aaaaabbbbabbaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaaaab := cutX (region := r1aaaaabbbbabbaaaab) g1aaaaabbbbabbaaaaba g1aaaaabbbbabbaaaabb
theorem g1aaaaabbbbabbaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaaaa := cutY (region := r1aaaaabbbbabbaaaa) g1aaaaabbbbabbaaaaa g1aaaaabbbbabbaaaab
noncomputable def r1aaaaabbbbabbaaab : Panel := {r1aaaaabbbbabbaaa with xl := r1aaaaabbbbabbaaa.xl.mid r1aaaaabbbbabbaaa.xr}
noncomputable def r1aaaaabbbbabbaaaba : Panel := {r1aaaaabbbbabbaaab with xr := r1aaaaabbbbabbaaab.xl.mid r1aaaaabbbbabbaaab.xr}
noncomputable def r1aaaaabbbbabbaaabaa : Panel := {r1aaaaabbbbabbaaaba with yr := r1aaaaabbbbabbaaaba.yl.mid r1aaaaabbbbabbaaaba.yr}
noncomputable def r1aaaaabbbbabbaaabaaa : Panel := {r1aaaaabbbbabbaaabaa with yr := r1aaaaabbbbabbaaabaa.yl.mid r1aaaaabbbbabbaaabaa.yr}
noncomputable def hg1aaaaabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbaaabaaa : SqPack.T5.Geo12.S1bec2fa6de56bc89.fees.valid (3/524288) (1/131072) r1aaaaabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bec2fa6de56bc89.valid
theorem cents1aaaaabbbbabbaaabaaa : SqPack.T5.Geo12.S1bec2fa6de56bc89.fees.pass 25 5 (select hg1aaaaabbbbabbaaabaaa hw) (select vg1aaaaabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbabbaaabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbaaabaaa hg1aaaaabbbbabbaaabaaa vg1aaaaabbbbabbaaabaaa cents1aaaaabbbbabbaaabaaa
noncomputable def r1aaaaabbbbabbaaabaab : Panel := {r1aaaaabbbbabbaaabaa with yl := r1aaaaabbbbabbaaabaa.yl.mid r1aaaaabbbbabbaaabaa.yr}
noncomputable def hg1aaaaabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbaaabaab : SqPack.T5.Geo12.S7546fc5fed5326d0.fees.valid (3/524288) (1/131072) r1aaaaabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7546fc5fed5326d0.valid
theorem cents1aaaaabbbbabbaaabaab : SqPack.T5.Geo12.S7546fc5fed5326d0.fees.pass 25 5 (select hg1aaaaabbbbabbaaabaab hw) (select vg1aaaaabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbbabbaaabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbaaabaab hg1aaaaabbbbabbaaabaab vg1aaaaabbbbabbaaabaab cents1aaaaabbbbabbaaabaab
theorem g1aaaaabbbbabbaaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaaabaa := cutY (region := r1aaaaabbbbabbaaabaa) g1aaaaabbbbabbaaabaaa g1aaaaabbbbabbaaabaab
noncomputable def r1aaaaabbbbabbaaabab : Panel := {r1aaaaabbbbabbaaaba with yl := r1aaaaabbbbabbaaaba.yl.mid r1aaaaabbbbabbaaaba.yr}
noncomputable def hg1aaaaabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbaaabab : SqPack.T5.Geo12.S3e3e726c5d093934.fees.valid (3/524288) (1/131072) r1aaaaabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e3e726c5d093934.valid
theorem cents1aaaaabbbbabbaaabab : SqPack.T5.Geo12.S3e3e726c5d093934.fees.pass 25 5 (select hg1aaaaabbbbabbaaabab hw) (select vg1aaaaabbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbbabbaaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbaaabab hg1aaaaabbbbabbaaabab vg1aaaaabbbbabbaaabab cents1aaaaabbbbabbaaabab
theorem g1aaaaabbbbabbaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaaaba := cutY (region := r1aaaaabbbbabbaaaba) g1aaaaabbbbabbaaabaa g1aaaaabbbbabbaaabab
noncomputable def r1aaaaabbbbabbaaabb : Panel := {r1aaaaabbbbabbaaab with xl := r1aaaaabbbbabbaaab.xl.mid r1aaaaabbbbabbaaab.xr}
noncomputable def hg1aaaaabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbaaabb : SqPack.T5.Geo12.Se1fd4ba300752ac6.fees.valid (3/524288) (1/131072) r1aaaaabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1fd4ba300752ac6.valid
theorem cents1aaaaabbbbabbaaabb : SqPack.T5.Geo12.Se1fd4ba300752ac6.fees.pass 25 5 (select hg1aaaaabbbbabbaaabb hw) (select vg1aaaaabbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbabbaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbaaabb hg1aaaaabbbbabbaaabb vg1aaaaabbbbabbaaabb cents1aaaaabbbbabbaaabb
theorem g1aaaaabbbbabbaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaaab := cutX (region := r1aaaaabbbbabbaaab) g1aaaaabbbbabbaaaba g1aaaaabbbbabbaaabb
theorem g1aaaaabbbbabbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaaa := cutX (region := r1aaaaabbbbabbaaa) g1aaaaabbbbabbaaaa g1aaaaabbbbabbaaab
noncomputable def r1aaaaabbbbabbaab : Panel := {r1aaaaabbbbabbaa with xl := r1aaaaabbbbabbaa.xl.mid r1aaaaabbbbabbaa.xr}
noncomputable def hg1aaaaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbaab : SqPack.T5.Geo12.S5bde13598fa48b7f.fees.valid (3/524288) (1/131072) r1aaaaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bde13598fa48b7f.valid
theorem cents1aaaaabbbbabbaab : SqPack.T5.Geo12.S5bde13598fa48b7f.fees.pass 25 5 (select hg1aaaaabbbbabbaab hw) (select vg1aaaaabbbbabbaab vw) = true := by decide +kernel
theorem g1aaaaabbbbabbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbaab hg1aaaaabbbbabbaab vg1aaaaabbbbabbaab cents1aaaaabbbbabbaab
theorem g1aaaaabbbbabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaa := cutX (region := r1aaaaabbbbabbaa) g1aaaaabbbbabbaaa g1aaaaabbbbabbaab
noncomputable def r1aaaaabbbbabbab : Panel := {r1aaaaabbbbabba with xl := r1aaaaabbbbabba.xl.mid r1aaaaabbbbabba.xr}
noncomputable def hg1aaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbab : SqPack.T5.Geo12.S9b4c0108afabddd9.fees.valid (3/524288) (1/131072) r1aaaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b4c0108afabddd9.valid
theorem cents1aaaaabbbbabbab : SqPack.T5.Geo12.S9b4c0108afabddd9.fees.pass 25 5 (select hg1aaaaabbbbabbab hw) (select vg1aaaaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaaabbbbabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbab hg1aaaaabbbbabbab vg1aaaaabbbbabbab cents1aaaaabbbbabbab
theorem g1aaaaabbbbabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabba := cutX (region := r1aaaaabbbbabba) g1aaaaabbbbabbaa g1aaaaabbbbabbab
noncomputable def r1aaaaabbbbabbb : Panel := {r1aaaaabbbbabb with yl := r1aaaaabbbbabb.yl.mid r1aaaaabbbbabb.yr}
noncomputable def hg1aaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbb : SqPack.T5.Geo12.S52806442fab56607.fees.valid (3/524288) (1/131072) r1aaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52806442fab56607.valid
theorem cents1aaaaabbbbabbb : SqPack.T5.Geo12.S52806442fab56607.fees.pass 25 5 (select hg1aaaaabbbbabbb hw) (select vg1aaaaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbb hg1aaaaabbbbabbb vg1aaaaabbbbabbb cents1aaaaabbbbabbb
theorem g1aaaaabbbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabb := cutY (region := r1aaaaabbbbabb) g1aaaaabbbbabba g1aaaaabbbbabbb
theorem g1aaaaabbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbab := cutX (region := r1aaaaabbbbab) g1aaaaabbbbaba g1aaaaabbbbabb
theorem g1aaaaabbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbba := cutY (region := r1aaaaabbbba) g1aaaaabbbbaa g1aaaaabbbbab
#print axioms g1aaaaabbbba
end SqPack.T5.Cell20.Alt25N5B0
