import SqPack.T5.Geo12.P03483
import SqPack.T5.Geo12.P03484
import SqPack.T5.Geo12.P03485
import SqPack.T5.Geo12.P03486
import SqPack.T5.Geo12.P03487
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame5
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abaaabababaa : Panel := {r1abaaabababa with xr := r1abaaabababa.xl.mid r1abaaabababa.xr}
noncomputable def r1abaaabababaaa : Panel := {r1abaaabababaa with yr := r1abaaabababaa.yl.mid r1abaaabababaa.yr}
noncomputable def r1abaaabababaaaa : Panel := {r1abaaabababaaa with xr := r1abaaabababaaa.xl.mid r1abaaabababaaa.xr}
noncomputable def r1abaaabababaaaaa : Panel := {r1abaaabababaaaa with yr := r1abaaabababaaaa.yl.mid r1abaaabababaaaa.yr}
noncomputable def r1abaaabababaaaaaa : Panel := {r1abaaabababaaaaa with xr := r1abaaabababaaaaa.xl.mid r1abaaabababaaaaa.xr}
noncomputable def hg1abaaabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaaa : SqPack.T5.Geo12.S2cd05603a3558acb.fees.valid (9/131072) (19/262144) r1abaaabababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cd05603a3558acb.valid
theorem cents1abaaabababaaaaaa : SqPack.T5.Geo12.S2cd05603a3558acb.fees.pass 25 5 (select hg1abaaabababaaaaaa hw) (select vg1abaaabababaaaaaa vw) = true := by decide +kernel
theorem g1abaaabababaaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaaa hg1abaaabababaaaaaa vg1abaaabababaaaaaa cents1abaaabababaaaaaa
noncomputable def r1abaaabababaaaaab : Panel := {r1abaaabababaaaaa with xl := r1abaaabababaaaaa.xl.mid r1abaaabababaaaaa.xr}
noncomputable def r1abaaabababaaaaaba : Panel := {r1abaaabababaaaaab with yr := r1abaaabababaaaaab.yl.mid r1abaaabababaaaaab.yr}
noncomputable def r1abaaabababaaaaabaa : Panel := {r1abaaabababaaaaaba with xr := r1abaaabababaaaaaba.xl.mid r1abaaabababaaaaaba.xr}
noncomputable def r1abaaabababaaaaabaaa : Panel := {r1abaaabababaaaaabaa with yr := r1abaaabababaaaaabaa.yl.mid r1abaaabababaaaaabaa.yr}
noncomputable def hg1abaaabababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaabaaa : SqPack.T5.Geo12.S11c7d83ef854c563.fees.valid (9/131072) (19/262144) r1abaaabababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11c7d83ef854c563.valid
theorem cents1abaaabababaaaaabaaa : SqPack.T5.Geo12.S11c7d83ef854c563.fees.pass 25 5 (select hg1abaaabababaaaaabaaa hw) (select vg1abaaabababaaaaabaaa vw) = true := by decide +kernel
theorem g1abaaabababaaaaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaabaaa hg1abaaabababaaaaabaaa vg1abaaabababaaaaabaaa cents1abaaabababaaaaabaaa
noncomputable def r1abaaabababaaaaabaab : Panel := {r1abaaabababaaaaabaa with yl := r1abaaabababaaaaabaa.yl.mid r1abaaabababaaaaabaa.yr}
noncomputable def r1abaaabababaaaaabaaba : Panel := {r1abaaabababaaaaabaab with xr := r1abaaabababaaaaabaab.xl.mid r1abaaabababaaaaabaab.xr}
noncomputable def hg1abaaabababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaabaaba : SqPack.T5.Geo12.Se8d262f5813c45f6.fees.valid (9/131072) (19/262144) r1abaaabababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8d262f5813c45f6.valid
theorem cents1abaaabababaaaaabaaba : SqPack.T5.Geo12.Se8d262f5813c45f6.fees.pass 25 5 (select hg1abaaabababaaaaabaaba hw) (select vg1abaaabababaaaaabaaba vw) = true := by decide +kernel
theorem g1abaaabababaaaaabaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaabaaba hg1abaaabababaaaaabaaba vg1abaaabababaaaaabaaba cents1abaaabababaaaaabaaba
noncomputable def r1abaaabababaaaaabaabb : Panel := {r1abaaabababaaaaabaab with xl := r1abaaabababaaaaabaab.xl.mid r1abaaabababaaaaabaab.xr}
noncomputable def r1abaaabababaaaaabaabba : Panel := {r1abaaabababaaaaabaabb with yr := r1abaaabababaaaaabaabb.yl.mid r1abaaabababaaaaabaabb.yr}
noncomputable def hg1abaaabababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaabaabba : SqPack.T5.Geo12.S8464439818e26392.fees.valid (9/131072) (19/262144) r1abaaabababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8464439818e26392.valid
theorem cents1abaaabababaaaaabaabba : SqPack.T5.Geo12.S8464439818e26392.fees.pass 25 5 (select hg1abaaabababaaaaabaabba hw) (select vg1abaaabababaaaaabaabba vw) = true := by decide +kernel
theorem g1abaaabababaaaaabaabba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaabaabba hg1abaaabababaaaaabaabba vg1abaaabababaaaaabaabba cents1abaaabababaaaaabaabba
noncomputable def r1abaaabababaaaaabaabbb : Panel := {r1abaaabababaaaaabaabb with yl := r1abaaabababaaaaabaabb.yl.mid r1abaaabababaaaaabaabb.yr}
noncomputable def r1abaaabababaaaaabaabbba : Panel := {r1abaaabababaaaaabaabbb with xr := r1abaaabababaaaaabaabbb.xl.mid r1abaaabababaaaaabaabbb.xr}
noncomputable def hg1abaaabababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaabaabbba : SqPack.T5.Geo12.Sf261c1af7d6bf600.fees.valid (9/131072) (19/262144) r1abaaabababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf261c1af7d6bf600.valid
theorem cents1abaaabababaaaaabaabbba : SqPack.T5.Geo12.Sf261c1af7d6bf600.fees.pass 25 5 (select hg1abaaabababaaaaabaabbba hw) (select vg1abaaabababaaaaabaabbba vw) = true := by decide +kernel
theorem g1abaaabababaaaaabaabbba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaabaabbba hg1abaaabababaaaaabaabbba vg1abaaabababaaaaabaabbba cents1abaaabababaaaaabaabbba
noncomputable def r1abaaabababaaaaabaabbbb : Panel := {r1abaaabababaaaaabaabbb with xl := r1abaaabababaaaaabaabbb.xl.mid r1abaaabababaaaaabaabbb.xr}
noncomputable def hg1abaaabababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaabaabbbb : SqPack.T5.Geo12.Sde75e59a5fee1ca4.fees.valid (9/131072) (19/262144) r1abaaabababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde75e59a5fee1ca4.valid
theorem cents1abaaabababaaaaabaabbbb : SqPack.T5.Geo12.Sde75e59a5fee1ca4.fees.pass 25 5 (select hg1abaaabababaaaaabaabbbb hw) (select vg1abaaabababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abaaabababaaaaabaabbbb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaabaabbbb hg1abaaabababaaaaabaabbbb vg1abaaabababaaaaabaabbbb cents1abaaabababaaaaabaabbbb
theorem g1abaaabababaaaaabaabbb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabaabbb := cutX (region := r1abaaabababaaaaabaabbb) g1abaaabababaaaaabaabbba g1abaaabababaaaaabaabbbb
theorem g1abaaabababaaaaabaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabaabb := cutY (region := r1abaaabababaaaaabaabb) g1abaaabababaaaaabaabba g1abaaabababaaaaabaabbb
theorem g1abaaabababaaaaabaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabaab := cutX (region := r1abaaabababaaaaabaab) g1abaaabababaaaaabaaba g1abaaabababaaaaabaabb
theorem g1abaaabababaaaaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabaa := cutY (region := r1abaaabababaaaaabaa) g1abaaabababaaaaabaaa g1abaaabababaaaaabaab
noncomputable def r1abaaabababaaaaabab : Panel := {r1abaaabababaaaaaba with xl := r1abaaabababaaaaaba.xl.mid r1abaaabababaaaaaba.xr}
noncomputable def r1abaaabababaaaaababa : Panel := {r1abaaabababaaaaabab with yr := r1abaaabababaaaaabab.yl.mid r1abaaabababaaaaabab.yr}
noncomputable def r1abaaabababaaaaababaa : Panel := {r1abaaabababaaaaababa with xr := r1abaaabababaaaaababa.xl.mid r1abaaabababaaaaababa.xr}
noncomputable def r1abaaabababaaaaababaaa : Panel := {r1abaaabababaaaaababaa with xr := r1abaaabababaaaaababaa.xl.mid r1abaaabababaaaaababaa.xr}
noncomputable def r1abaaabababaaaaababaaaa : Panel := {r1abaaabababaaaaababaaa with xr := r1abaaabababaaaaababaaa.xl.mid r1abaaabababaaaaababaaa.xr}
noncomputable def hg1abaaabababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaababaaaa : SqPack.T5.Geo12.S9c1ee42a32ecebbb.fees.valid (9/131072) (19/262144) r1abaaabababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1ee42a32ecebbb.valid
theorem cents1abaaabababaaaaababaaaa : SqPack.T5.Geo12.S9c1ee42a32ecebbb.fees.pass 25 5 (select hg1abaaabababaaaaababaaaa hw) (select vg1abaaabababaaaaababaaaa vw) = true := by decide +kernel
theorem g1abaaabababaaaaababaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaababaaaa hg1abaaabababaaaaababaaaa vg1abaaabababaaaaababaaaa cents1abaaabababaaaaababaaaa
noncomputable def r1abaaabababaaaaababaaab : Panel := {r1abaaabababaaaaababaaa with xl := r1abaaabababaaaaababaaa.xl.mid r1abaaabababaaaaababaaa.xr}
noncomputable def hg1abaaabababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaababaaab : SqPack.T5.Geo12.S9b0b7e91e88b9cb6.fees.valid (9/131072) (19/262144) r1abaaabababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b0b7e91e88b9cb6.valid
theorem cents1abaaabababaaaaababaaab : SqPack.T5.Geo12.S9b0b7e91e88b9cb6.fees.pass 25 5 (select hg1abaaabababaaaaababaaab hw) (select vg1abaaabababaaaaababaaab vw) = true := by decide +kernel
theorem g1abaaabababaaaaababaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaababaaab hg1abaaabababaaaaababaaab vg1abaaabababaaaaababaaab cents1abaaabababaaaaababaaab
theorem g1abaaabababaaaaababaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaababaaa := cutX (region := r1abaaabababaaaaababaaa) g1abaaabababaaaaababaaaa g1abaaabababaaaaababaaab
noncomputable def r1abaaabababaaaaababaab : Panel := {r1abaaabababaaaaababaa with xl := r1abaaabababaaaaababaa.xl.mid r1abaaabababaaaaababaa.xr}
noncomputable def hg1abaaabababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaababaab : SqPack.T5.Geo12.Sfb56403ffe8fa95a.fees.valid (9/131072) (19/262144) r1abaaabababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb56403ffe8fa95a.valid
theorem cents1abaaabababaaaaababaab : SqPack.T5.Geo12.Sfb56403ffe8fa95a.fees.pass 25 5 (select hg1abaaabababaaaaababaab hw) (select vg1abaaabababaaaaababaab vw) = true := by decide +kernel
theorem g1abaaabababaaaaababaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaababaab hg1abaaabababaaaaababaab vg1abaaabababaaaaababaab cents1abaaabababaaaaababaab
theorem g1abaaabababaaaaababaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaababaa := cutX (region := r1abaaabababaaaaababaa) g1abaaabababaaaaababaaa g1abaaabababaaaaababaab
noncomputable def r1abaaabababaaaaababab : Panel := {r1abaaabababaaaaababa with xl := r1abaaabababaaaaababa.xl.mid r1abaaabababaaaaababa.xr}
noncomputable def hg1abaaabababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaababab : SqPack.T5.Geo12.Sc7cc14196a3b533c.fees.valid (9/131072) (19/262144) r1abaaabababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7cc14196a3b533c.valid
theorem cents1abaaabababaaaaababab : SqPack.T5.Geo12.Sc7cc14196a3b533c.fees.pass 25 5 (select hg1abaaabababaaaaababab hw) (select vg1abaaabababaaaaababab vw) = true := by decide +kernel
theorem g1abaaabababaaaaababab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaababab hg1abaaabababaaaaababab vg1abaaabababaaaaababab cents1abaaabababaaaaababab
theorem g1abaaabababaaaaababa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaababa := cutX (region := r1abaaabababaaaaababa) g1abaaabababaaaaababaa g1abaaabababaaaaababab
noncomputable def r1abaaabababaaaaababb : Panel := {r1abaaabababaaaaabab with yl := r1abaaabababaaaaabab.yl.mid r1abaaabababaaaaabab.yr}
noncomputable def hg1abaaabababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaababb : SqPack.T5.Geo12.S16865bd0fbcd5516.fees.valid (9/131072) (19/262144) r1abaaabababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16865bd0fbcd5516.valid
theorem cents1abaaabababaaaaababb : SqPack.T5.Geo12.S16865bd0fbcd5516.fees.pass 25 5 (select hg1abaaabababaaaaababb hw) (select vg1abaaabababaaaaababb vw) = true := by decide +kernel
theorem g1abaaabababaaaaababb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaababb hg1abaaabababaaaaababb vg1abaaabababaaaaababb cents1abaaabababaaaaababb
theorem g1abaaabababaaaaabab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabab := cutY (region := r1abaaabababaaaaabab) g1abaaabababaaaaababa g1abaaabababaaaaababb
theorem g1abaaabababaaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaaba := cutX (region := r1abaaabababaaaaaba) g1abaaabababaaaaabaa g1abaaabababaaaaabab
noncomputable def r1abaaabababaaaaabb : Panel := {r1abaaabababaaaaab with yl := r1abaaabababaaaaab.yl.mid r1abaaabababaaaaab.yr}
noncomputable def r1abaaabababaaaaabba : Panel := {r1abaaabababaaaaabb with xr := r1abaaabababaaaaabb.xl.mid r1abaaabababaaaaabb.xr}
noncomputable def r1abaaabababaaaaabbaa : Panel := {r1abaaabababaaaaabba with xr := r1abaaabababaaaaabba.xl.mid r1abaaabababaaaaabba.xr}
noncomputable def hg1abaaabababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaabbaa : SqPack.T5.Geo12.S908b2b2fae405aad.fees.valid (9/131072) (19/262144) r1abaaabababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S908b2b2fae405aad.valid
theorem cents1abaaabababaaaaabbaa : SqPack.T5.Geo12.S908b2b2fae405aad.fees.pass 25 5 (select hg1abaaabababaaaaabbaa hw) (select vg1abaaabababaaaaabbaa vw) = true := by decide +kernel
theorem g1abaaabababaaaaabbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaabbaa hg1abaaabababaaaaabbaa vg1abaaabababaaaaabbaa cents1abaaabababaaaaabbaa
noncomputable def r1abaaabababaaaaabbab : Panel := {r1abaaabababaaaaabba with xl := r1abaaabababaaaaabba.xl.mid r1abaaabababaaaaabba.xr}
noncomputable def r1abaaabababaaaaabbaba : Panel := {r1abaaabababaaaaabbab with xr := r1abaaabababaaaaabbab.xl.mid r1abaaabababaaaaabbab.xr}
noncomputable def r1abaaabababaaaaabbabaa : Panel := {r1abaaabababaaaaabbaba with yr := r1abaaabababaaaaabbaba.yl.mid r1abaaabababaaaaabbaba.yr}
noncomputable def r1abaaabababaaaaabbabaaa : Panel := {r1abaaabababaaaaabbabaa with xr := r1abaaabababaaaaabbabaa.xl.mid r1abaaabababaaaaabbabaa.xr}
noncomputable def hg1abaaabababaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaabbabaaa : SqPack.T5.Geo12.S1a65ce32e1a03cb8.fees.valid (9/131072) (19/262144) r1abaaabababaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a65ce32e1a03cb8.valid
theorem cents1abaaabababaaaaabbabaaa : SqPack.T5.Geo12.S1a65ce32e1a03cb8.fees.pass 25 5 (select hg1abaaabababaaaaabbabaaa hw) (select vg1abaaabababaaaaabbabaaa vw) = true := by decide +kernel
theorem g1abaaabababaaaaabbabaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaabbabaaa hg1abaaabababaaaaabbabaaa vg1abaaabababaaaaabbabaaa cents1abaaabababaaaaabbabaaa
noncomputable def r1abaaabababaaaaabbabaab : Panel := {r1abaaabababaaaaabbabaa with xl := r1abaaabababaaaaabbabaa.xl.mid r1abaaabababaaaaabbabaa.xr}
noncomputable def r1abaaabababaaaaabbabaaba : Panel := {r1abaaabababaaaaabbabaab with xr := r1abaaabababaaaaabbabaab.xl.mid r1abaaabababaaaaabbabaab.xr}
noncomputable def hg1abaaabababaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaabbabaaba : SqPack.T5.Geo12.S027c2c5a1de35485.fees.valid (9/131072) (19/262144) r1abaaabababaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S027c2c5a1de35485.valid
theorem cents1abaaabababaaaaabbabaaba : SqPack.T5.Geo12.S027c2c5a1de35485.fees.pass 25 5 (select hg1abaaabababaaaaabbabaaba hw) (select vg1abaaabababaaaaabbabaaba vw) = true := by decide +kernel
theorem g1abaaabababaaaaabbabaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaabbabaaba hg1abaaabababaaaaabbabaaba vg1abaaabababaaaaabbabaaba cents1abaaabababaaaaabbabaaba
noncomputable def r1abaaabababaaaaabbabaabb : Panel := {r1abaaabababaaaaabbabaab with xl := r1abaaabababaaaaabbabaab.xl.mid r1abaaabababaaaaabbabaab.xr}
noncomputable def hg1abaaabababaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaabbabaabb : SqPack.T5.Geo12.S1a03ffe51f51b763.fees.valid (9/131072) (19/262144) r1abaaabababaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a03ffe51f51b763.valid
theorem cents1abaaabababaaaaabbabaabb : SqPack.T5.Geo12.S1a03ffe51f51b763.fees.pass 25 5 (select hg1abaaabababaaaaabbabaabb hw) (select vg1abaaabababaaaaabbabaabb vw) = true := by decide +kernel
theorem g1abaaabababaaaaabbabaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaabbabaabb hg1abaaabababaaaaabbabaabb vg1abaaabababaaaaabbabaabb cents1abaaabababaaaaabbabaabb
theorem g1abaaabababaaaaabbabaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabbabaab := cutX (region := r1abaaabababaaaaabbabaab) g1abaaabababaaaaabbabaaba g1abaaabababaaaaabbabaabb
theorem g1abaaabababaaaaabbabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabbabaa := cutX (region := r1abaaabababaaaaabbabaa) g1abaaabababaaaaabbabaaa g1abaaabababaaaaabbabaab
noncomputable def r1abaaabababaaaaabbabab : Panel := {r1abaaabababaaaaabbaba with yl := r1abaaabababaaaaabbaba.yl.mid r1abaaabababaaaaabbaba.yr}
noncomputable def hg1abaaabababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaabbabab : SqPack.T5.Geo12.S83e3b4d888f2ddfb.fees.valid (9/131072) (19/262144) r1abaaabababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83e3b4d888f2ddfb.valid
theorem cents1abaaabababaaaaabbabab : SqPack.T5.Geo12.S83e3b4d888f2ddfb.fees.pass 25 5 (select hg1abaaabababaaaaabbabab hw) (select vg1abaaabababaaaaabbabab vw) = true := by decide +kernel
theorem g1abaaabababaaaaabbabab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaabbabab hg1abaaabababaaaaabbabab vg1abaaabababaaaaabbabab cents1abaaabababaaaaabbabab
theorem g1abaaabababaaaaabbaba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabbaba := cutY (region := r1abaaabababaaaaabbaba) g1abaaabababaaaaabbabaa g1abaaabababaaaaabbabab
noncomputable def r1abaaabababaaaaabbabb : Panel := {r1abaaabababaaaaabbab with xl := r1abaaabababaaaaabbab.xl.mid r1abaaabababaaaaabbab.xr}
noncomputable def hg1abaaabababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaabbabb : SqPack.T5.Geo12.Sbbeb6596b9e0f741.fees.valid (9/131072) (19/262144) r1abaaabababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbeb6596b9e0f741.valid
theorem cents1abaaabababaaaaabbabb : SqPack.T5.Geo12.Sbbeb6596b9e0f741.fees.pass 25 5 (select hg1abaaabababaaaaabbabb hw) (select vg1abaaabababaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaabababaaaaabbabb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaabbabb hg1abaaabababaaaaabbabb vg1abaaabababaaaaabbabb cents1abaaabababaaaaabbabb
theorem g1abaaabababaaaaabbab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabbab := cutX (region := r1abaaabababaaaaabbab) g1abaaabababaaaaabbaba g1abaaabababaaaaabbabb
theorem g1abaaabababaaaaabba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabba := cutX (region := r1abaaabababaaaaabba) g1abaaabababaaaaabbaa g1abaaabababaaaaabbab
noncomputable def r1abaaabababaaaaabbb : Panel := {r1abaaabababaaaaabb with xl := r1abaaabababaaaaabb.xl.mid r1abaaabababaaaaabb.xr}
noncomputable def hg1abaaabababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaabbb : SqPack.T5.Geo12.S5fd1278585e3adf7.fees.valid (9/131072) (19/262144) r1abaaabababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd1278585e3adf7.valid
theorem cents1abaaabababaaaaabbb : SqPack.T5.Geo12.S5fd1278585e3adf7.fees.pass 25 5 (select hg1abaaabababaaaaabbb hw) (select vg1abaaabababaaaaabbb vw) = true := by decide +kernel
theorem g1abaaabababaaaaabbb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaabbb hg1abaaabababaaaaabbb vg1abaaabababaaaaabbb cents1abaaabababaaaaabbb
theorem g1abaaabababaaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabb := cutX (region := r1abaaabababaaaaabb) g1abaaabababaaaaabba g1abaaabababaaaaabbb
theorem g1abaaabababaaaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaab := cutY (region := r1abaaabababaaaaab) g1abaaabababaaaaaba g1abaaabababaaaaabb
theorem g1abaaabababaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaa := cutX (region := r1abaaabababaaaaa) g1abaaabababaaaaaa g1abaaabababaaaaab
noncomputable def r1abaaabababaaaab : Panel := {r1abaaabababaaaa with yl := r1abaaabababaaaa.yl.mid r1abaaabababaaaa.yr}
noncomputable def r1abaaabababaaaaba : Panel := {r1abaaabababaaaab with xr := r1abaaabababaaaab.xl.mid r1abaaabababaaaab.xr}
noncomputable def r1abaaabababaaaabaa : Panel := {r1abaaabababaaaaba with yr := r1abaaabababaaaaba.yl.mid r1abaaabababaaaaba.yr}
noncomputable def hg1abaaabababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaabaa : SqPack.T5.Geo12.S54e7f9e845ef861b.fees.valid (9/131072) (19/262144) r1abaaabababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54e7f9e845ef861b.valid
theorem cents1abaaabababaaaabaa : SqPack.T5.Geo12.S54e7f9e845ef861b.fees.pass 25 5 (select hg1abaaabababaaaabaa hw) (select vg1abaaabababaaaabaa vw) = true := by decide +kernel
theorem g1abaaabababaaaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaabaa hg1abaaabababaaaabaa vg1abaaabababaaaabaa cents1abaaabababaaaabaa
noncomputable def r1abaaabababaaaabab : Panel := {r1abaaabababaaaaba with yl := r1abaaabababaaaaba.yl.mid r1abaaabababaaaaba.yr}
noncomputable def r1abaaabababaaaababa : Panel := {r1abaaabababaaaabab with xr := r1abaaabababaaaabab.xl.mid r1abaaabababaaaabab.xr}
noncomputable def hg1abaaabababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaababa : SqPack.T5.Geo12.S47d7e2e67e505719.fees.valid (9/131072) (19/262144) r1abaaabababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47d7e2e67e505719.valid
theorem cents1abaaabababaaaababa : SqPack.T5.Geo12.S47d7e2e67e505719.fees.pass 25 5 (select hg1abaaabababaaaababa hw) (select vg1abaaabababaaaababa vw) = true := by decide +kernel
theorem g1abaaabababaaaababa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaababa hg1abaaabababaaaababa vg1abaaabababaaaababa cents1abaaabababaaaababa
noncomputable def r1abaaabababaaaababb : Panel := {r1abaaabababaaaabab with xl := r1abaaabababaaaabab.xl.mid r1abaaabababaaaabab.xr}
noncomputable def r1abaaabababaaaababba : Panel := {r1abaaabababaaaababb with xr := r1abaaabababaaaababb.xl.mid r1abaaabababaaaababb.xr}
noncomputable def hg1abaaabababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaababba : SqPack.T5.Geo12.Se9404e5992df1105.fees.valid (9/131072) (19/262144) r1abaaabababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9404e5992df1105.valid
theorem cents1abaaabababaaaababba : SqPack.T5.Geo12.Se9404e5992df1105.fees.pass 25 5 (select hg1abaaabababaaaababba hw) (select vg1abaaabababaaaababba vw) = true := by decide +kernel
theorem g1abaaabababaaaababba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaababba hg1abaaabababaaaababba vg1abaaabababaaaababba cents1abaaabababaaaababba
noncomputable def r1abaaabababaaaababbb : Panel := {r1abaaabababaaaababb with xl := r1abaaabababaaaababb.xl.mid r1abaaabababaaaababb.xr}
noncomputable def r1abaaabababaaaababbba : Panel := {r1abaaabababaaaababbb with xr := r1abaaabababaaaababbb.xl.mid r1abaaabababaaaababbb.xr}
noncomputable def hg1abaaabababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaababbba : SqPack.T5.Geo12.S0fcdbe3955be8e3b.fees.valid (9/131072) (19/262144) r1abaaabababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fcdbe3955be8e3b.valid
theorem cents1abaaabababaaaababbba : SqPack.T5.Geo12.S0fcdbe3955be8e3b.fees.pass 25 5 (select hg1abaaabababaaaababbba hw) (select vg1abaaabababaaaababbba vw) = true := by decide +kernel
theorem g1abaaabababaaaababbba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaababbba hg1abaaabababaaaababbba vg1abaaabababaaaababbba cents1abaaabababaaaababbba
noncomputable def r1abaaabababaaaababbbb : Panel := {r1abaaabababaaaababbb with xl := r1abaaabababaaaababbb.xl.mid r1abaaabababaaaababbb.xr}
noncomputable def r1abaaabababaaaababbbba : Panel := {r1abaaabababaaaababbbb with yr := r1abaaabababaaaababbbb.yl.mid r1abaaabababaaaababbbb.yr}
noncomputable def r1abaaabababaaaababbbbaa : Panel := {r1abaaabababaaaababbbba with xr := r1abaaabababaaaababbbba.xl.mid r1abaaabababaaaababbbba.xr}
noncomputable def hg1abaaabababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaababbbbaa : SqPack.T5.Geo12.Sf4b5d6b0434ec88d.fees.valid (9/131072) (19/262144) r1abaaabababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4b5d6b0434ec88d.valid
theorem cents1abaaabababaaaababbbbaa : SqPack.T5.Geo12.Sf4b5d6b0434ec88d.fees.pass 25 5 (select hg1abaaabababaaaababbbbaa hw) (select vg1abaaabababaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaaabababaaaababbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaababbbbaa hg1abaaabababaaaababbbbaa vg1abaaabababaaaababbbbaa cents1abaaabababaaaababbbbaa
noncomputable def r1abaaabababaaaababbbbab : Panel := {r1abaaabababaaaababbbba with xl := r1abaaabababaaaababbbba.xl.mid r1abaaabababaaaababbbba.xr}
noncomputable def hg1abaaabababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaababbbbab : SqPack.T5.Geo12.Sffeffb48eb95d24e.fees.valid (9/131072) (19/262144) r1abaaabababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffeffb48eb95d24e.valid
theorem cents1abaaabababaaaababbbbab : SqPack.T5.Geo12.Sffeffb48eb95d24e.fees.pass 25 5 (select hg1abaaabababaaaababbbbab hw) (select vg1abaaabababaaaababbbbab vw) = true := by decide +kernel
theorem g1abaaabababaaaababbbbab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaababbbbab hg1abaaabababaaaababbbbab vg1abaaabababaaaababbbbab cents1abaaabababaaaababbbbab
theorem g1abaaabababaaaababbbba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaababbbba := cutX (region := r1abaaabababaaaababbbba) g1abaaabababaaaababbbbaa g1abaaabababaaaababbbbab
noncomputable def r1abaaabababaaaababbbbb : Panel := {r1abaaabababaaaababbbb with yl := r1abaaabababaaaababbbb.yl.mid r1abaaabababaaaababbbb.yr}
noncomputable def hg1abaaabababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaababbbbb : SqPack.T5.Geo12.Sb576ed1fd55a4ac7.fees.valid (9/131072) (19/262144) r1abaaabababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb576ed1fd55a4ac7.valid
theorem cents1abaaabababaaaababbbbb : SqPack.T5.Geo12.Sb576ed1fd55a4ac7.fees.pass 25 5 (select hg1abaaabababaaaababbbbb hw) (select vg1abaaabababaaaababbbbb vw) = true := by decide +kernel
theorem g1abaaabababaaaababbbbb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaababbbbb hg1abaaabababaaaababbbbb vg1abaaabababaaaababbbbb cents1abaaabababaaaababbbbb
theorem g1abaaabababaaaababbbb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaababbbb := cutY (region := r1abaaabababaaaababbbb) g1abaaabababaaaababbbba g1abaaabababaaaababbbbb
theorem g1abaaabababaaaababbb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaababbb := cutX (region := r1abaaabababaaaababbb) g1abaaabababaaaababbba g1abaaabababaaaababbbb
theorem g1abaaabababaaaababb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaababb := cutX (region := r1abaaabababaaaababb) g1abaaabababaaaababba g1abaaabababaaaababbb
theorem g1abaaabababaaaabab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabab := cutX (region := r1abaaabababaaaabab) g1abaaabababaaaababa g1abaaabababaaaababb
theorem g1abaaabababaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaba := cutY (region := r1abaaabababaaaaba) g1abaaabababaaaabaa g1abaaabababaaaabab
noncomputable def r1abaaabababaaaabb : Panel := {r1abaaabababaaaab with xl := r1abaaabababaaaab.xl.mid r1abaaabababaaaab.xr}
noncomputable def r1abaaabababaaaabba : Panel := {r1abaaabababaaaabb with yr := r1abaaabababaaaabb.yl.mid r1abaaabababaaaabb.yr}
noncomputable def r1abaaabababaaaabbaa : Panel := {r1abaaabababaaaabba with xr := r1abaaabababaaaabba.xl.mid r1abaaabababaaaabba.xr}
noncomputable def r1abaaabababaaaabbaaa : Panel := {r1abaaabababaaaabbaa with xr := r1abaaabababaaaabbaa.xl.mid r1abaaabababaaaabbaa.xr}
noncomputable def r1abaaabababaaaabbaaaa : Panel := {r1abaaabababaaaabbaaa with xr := r1abaaabababaaaabbaaa.xl.mid r1abaaabababaaaabbaaa.xr}
noncomputable def r1abaaabababaaaabbaaaaa : Panel := {r1abaaabababaaaabbaaaa with yr := r1abaaabababaaaabbaaaa.yl.mid r1abaaabababaaaabbaaaa.yr}
noncomputable def hg1abaaabababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaabbaaaaa : SqPack.T5.Geo12.S38104f2db0bb8a4c.fees.valid (9/131072) (19/262144) r1abaaabababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38104f2db0bb8a4c.valid
theorem cents1abaaabababaaaabbaaaaa : SqPack.T5.Geo12.S38104f2db0bb8a4c.fees.pass 25 5 (select hg1abaaabababaaaabbaaaaa hw) (select vg1abaaabababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaaabababaaaabbaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaabbaaaaa hg1abaaabababaaaabbaaaaa vg1abaaabababaaaabbaaaaa cents1abaaabababaaaabbaaaaa
noncomputable def r1abaaabababaaaabbaaaab : Panel := {r1abaaabababaaaabbaaaa with yl := r1abaaabababaaaabbaaaa.yl.mid r1abaaabababaaaabbaaaa.yr}
noncomputable def r1abaaabababaaaabbaaaaba : Panel := {r1abaaabababaaaabbaaaab with xr := r1abaaabababaaaabbaaaab.xl.mid r1abaaabababaaaabbaaaab.xr}
noncomputable def hg1abaaabababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaabbaaaaba : SqPack.T5.Geo12.Sc3c420c1b8eb0eb7.fees.valid (9/131072) (19/262144) r1abaaabababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3c420c1b8eb0eb7.valid
theorem cents1abaaabababaaaabbaaaaba : SqPack.T5.Geo12.Sc3c420c1b8eb0eb7.fees.pass 25 5 (select hg1abaaabababaaaabbaaaaba hw) (select vg1abaaabababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaaabababaaaabbaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaabbaaaaba hg1abaaabababaaaabbaaaaba vg1abaaabababaaaabbaaaaba cents1abaaabababaaaabbaaaaba
noncomputable def r1abaaabababaaaabbaaaabb : Panel := {r1abaaabababaaaabbaaaab with xl := r1abaaabababaaaabbaaaab.xl.mid r1abaaabababaaaabbaaaab.xr}
noncomputable def hg1abaaabababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaabbaaaabb : SqPack.T5.Geo12.S8fa34867c5b56705.fees.valid (9/131072) (19/262144) r1abaaabababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fa34867c5b56705.valid
theorem cents1abaaabababaaaabbaaaabb : SqPack.T5.Geo12.S8fa34867c5b56705.fees.pass 25 5 (select hg1abaaabababaaaabbaaaabb hw) (select vg1abaaabababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaaabababaaaabbaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaabbaaaabb hg1abaaabababaaaabbaaaabb vg1abaaabababaaaabbaaaabb cents1abaaabababaaaabbaaaabb
theorem g1abaaabababaaaabbaaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabbaaaab := cutX (region := r1abaaabababaaaabbaaaab) g1abaaabababaaaabbaaaaba g1abaaabababaaaabbaaaabb
theorem g1abaaabababaaaabbaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabbaaaa := cutY (region := r1abaaabababaaaabbaaaa) g1abaaabababaaaabbaaaaa g1abaaabababaaaabbaaaab
noncomputable def r1abaaabababaaaabbaaab : Panel := {r1abaaabababaaaabbaaa with xl := r1abaaabababaaaabbaaa.xl.mid r1abaaabababaaaabbaaa.xr}
noncomputable def hg1abaaabababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaabbaaab : SqPack.T5.Geo12.S88412a60b7d1d0e5.fees.valid (9/131072) (19/262144) r1abaaabababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88412a60b7d1d0e5.valid
theorem cents1abaaabababaaaabbaaab : SqPack.T5.Geo12.S88412a60b7d1d0e5.fees.pass 25 5 (select hg1abaaabababaaaabbaaab hw) (select vg1abaaabababaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaabababaaaabbaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaabbaaab hg1abaaabababaaaabbaaab vg1abaaabababaaaabbaaab cents1abaaabababaaaabbaaab
theorem g1abaaabababaaaabbaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabbaaa := cutX (region := r1abaaabababaaaabbaaa) g1abaaabababaaaabbaaaa g1abaaabababaaaabbaaab
noncomputable def r1abaaabababaaaabbaab : Panel := {r1abaaabababaaaabbaa with xl := r1abaaabababaaaabbaa.xl.mid r1abaaabababaaaabbaa.xr}
noncomputable def hg1abaaabababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaabbaab : SqPack.T5.Geo12.S46eff28fa669720e.fees.valid (9/131072) (19/262144) r1abaaabababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46eff28fa669720e.valid
theorem cents1abaaabababaaaabbaab : SqPack.T5.Geo12.S46eff28fa669720e.fees.pass 25 5 (select hg1abaaabababaaaabbaab hw) (select vg1abaaabababaaaabbaab vw) = true := by decide +kernel
theorem g1abaaabababaaaabbaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaabbaab hg1abaaabababaaaabbaab vg1abaaabababaaaabbaab cents1abaaabababaaaabbaab
theorem g1abaaabababaaaabbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabbaa := cutX (region := r1abaaabababaaaabbaa) g1abaaabababaaaabbaaa g1abaaabababaaaabbaab
noncomputable def r1abaaabababaaaabbab : Panel := {r1abaaabababaaaabba with xl := r1abaaabababaaaabba.xl.mid r1abaaabababaaaabba.xr}
noncomputable def hg1abaaabababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaabbab : SqPack.T5.Geo12.Sfa50f4e2a44096cc.fees.valid (9/131072) (19/262144) r1abaaabababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa50f4e2a44096cc.valid
theorem cents1abaaabababaaaabbab : SqPack.T5.Geo12.Sfa50f4e2a44096cc.fees.pass 25 5 (select hg1abaaabababaaaabbab hw) (select vg1abaaabababaaaabbab vw) = true := by decide +kernel
theorem g1abaaabababaaaabbab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaabbab hg1abaaabababaaaabbab vg1abaaabababaaaabbab cents1abaaabababaaaabbab
theorem g1abaaabababaaaabba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabba := cutX (region := r1abaaabababaaaabba) g1abaaabababaaaabbaa g1abaaabababaaaabbab
noncomputable def r1abaaabababaaaabbb : Panel := {r1abaaabababaaaabb with yl := r1abaaabababaaaabb.yl.mid r1abaaabababaaaabb.yr}
noncomputable def hg1abaaabababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaabbb : SqPack.T5.Geo12.Sa80e3bf88b708407.fees.valid (9/131072) (19/262144) r1abaaabababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa80e3bf88b708407.valid
theorem cents1abaaabababaaaabbb : SqPack.T5.Geo12.Sa80e3bf88b708407.fees.pass 25 5 (select hg1abaaabababaaaabbb hw) (select vg1abaaabababaaaabbb vw) = true := by decide +kernel
theorem g1abaaabababaaaabbb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaabbb hg1abaaabababaaaabbb vg1abaaabababaaaabbb cents1abaaabababaaaabbb
theorem g1abaaabababaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabb := cutY (region := r1abaaabababaaaabb) g1abaaabababaaaabba g1abaaabababaaaabbb
theorem g1abaaabababaaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaab := cutX (region := r1abaaabababaaaab) g1abaaabababaaaaba g1abaaabababaaaabb
theorem g1abaaabababaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaa := cutY (region := r1abaaabababaaaa) g1abaaabababaaaaa g1abaaabababaaaab
noncomputable def r1abaaabababaaab : Panel := {r1abaaabababaaa with xl := r1abaaabababaaa.xl.mid r1abaaabababaaa.xr}
noncomputable def hg1abaaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaab : SqPack.T5.Geo12.S8f41b8609fce6077.fees.valid (9/131072) (19/262144) r1abaaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f41b8609fce6077.valid
theorem cents1abaaabababaaab : SqPack.T5.Geo12.S8f41b8609fce6077.fees.pass 25 5 (select hg1abaaabababaaab hw) (select vg1abaaabababaaab vw) = true := by decide +kernel
theorem g1abaaabababaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaab hg1abaaabababaaab vg1abaaabababaaab cents1abaaabababaaab
theorem g1abaaabababaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaa := cutX (region := r1abaaabababaaa) g1abaaabababaaaa g1abaaabababaaab
noncomputable def r1abaaabababaab : Panel := {r1abaaabababaa with yl := r1abaaabababaa.yl.mid r1abaaabababaa.yr}
noncomputable def r1abaaabababaaba : Panel := {r1abaaabababaab with xr := r1abaaabababaab.xl.mid r1abaaabababaab.xr}
noncomputable def r1abaaabababaabaa : Panel := {r1abaaabababaaba with yr := r1abaaabababaaba.yl.mid r1abaaabababaaba.yr}
noncomputable def r1abaaabababaabaaa : Panel := {r1abaaabababaabaa with xr := r1abaaabababaabaa.xl.mid r1abaaabababaabaa.xr}
noncomputable def r1abaaabababaabaaaa : Panel := {r1abaaabababaabaaa with xr := r1abaaabababaabaaa.xl.mid r1abaaabababaabaaa.xr}
noncomputable def r1abaaabababaabaaaaa : Panel := {r1abaaabababaabaaaa with xr := r1abaaabababaabaaaa.xl.mid r1abaaabababaabaaaa.xr}
noncomputable def hg1abaaabababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabaaaaa : SqPack.T5.Geo12.S47d1054b60a63de1.fees.valid (9/131072) (19/262144) r1abaaabababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47d1054b60a63de1.valid
theorem cents1abaaabababaabaaaaa : SqPack.T5.Geo12.S47d1054b60a63de1.fees.pass 25 5 (select hg1abaaabababaabaaaaa hw) (select vg1abaaabababaabaaaaa vw) = true := by decide +kernel
theorem g1abaaabababaabaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabaaaaa hg1abaaabababaabaaaaa vg1abaaabababaabaaaaa cents1abaaabababaabaaaaa
noncomputable def r1abaaabababaabaaaab : Panel := {r1abaaabababaabaaaa with xl := r1abaaabababaabaaaa.xl.mid r1abaaabababaabaaaa.xr}
noncomputable def r1abaaabababaabaaaaba : Panel := {r1abaaabababaabaaaab with xr := r1abaaabababaabaaaab.xl.mid r1abaaabababaabaaaab.xr}
noncomputable def hg1abaaabababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabaaaaba : SqPack.T5.Geo12.S10784055a262e78f.fees.valid (9/131072) (19/262144) r1abaaabababaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10784055a262e78f.valid
theorem cents1abaaabababaabaaaaba : SqPack.T5.Geo12.S10784055a262e78f.fees.pass 25 5 (select hg1abaaabababaabaaaaba hw) (select vg1abaaabababaabaaaaba vw) = true := by decide +kernel
theorem g1abaaabababaabaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabaaaaba hg1abaaabababaabaaaaba vg1abaaabababaabaaaaba cents1abaaabababaabaaaaba
noncomputable def r1abaaabababaabaaaabb : Panel := {r1abaaabababaabaaaab with xl := r1abaaabababaabaaaab.xl.mid r1abaaabababaabaaaab.xr}
noncomputable def r1abaaabababaabaaaabba : Panel := {r1abaaabababaabaaaabb with yr := r1abaaabababaabaaaabb.yl.mid r1abaaabababaabaaaabb.yr}
noncomputable def hg1abaaabababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabaaaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabaaaabba : SqPack.T5.Geo12.S967ea9938549119b.fees.valid (9/131072) (19/262144) r1abaaabababaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S967ea9938549119b.valid
theorem cents1abaaabababaabaaaabba : SqPack.T5.Geo12.S967ea9938549119b.fees.pass 25 5 (select hg1abaaabababaabaaaabba hw) (select vg1abaaabababaabaaaabba vw) = true := by decide +kernel
theorem g1abaaabababaabaaaabba : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabaaaabba hg1abaaabababaabaaaabba vg1abaaabababaabaaaabba cents1abaaabababaabaaaabba
noncomputable def r1abaaabababaabaaaabbb : Panel := {r1abaaabababaabaaaabb with yl := r1abaaabababaabaaaabb.yl.mid r1abaaabababaabaaaabb.yr}
noncomputable def r1abaaabababaabaaaabbba : Panel := {r1abaaabababaabaaaabbb with xr := r1abaaabababaabaaaabbb.xl.mid r1abaaabababaabaaaabbb.xr}
noncomputable def hg1abaaabababaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabaaaabbba : SqPack.T5.Geo12.S52d855ff52b5c5a0.fees.valid (9/131072) (19/262144) r1abaaabababaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52d855ff52b5c5a0.valid
theorem cents1abaaabababaabaaaabbba : SqPack.T5.Geo12.S52d855ff52b5c5a0.fees.pass 25 5 (select hg1abaaabababaabaaaabbba hw) (select vg1abaaabababaabaaaabbba vw) = true := by decide +kernel
theorem g1abaaabababaabaaaabbba : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabaaaabbba hg1abaaabababaabaaaabbba vg1abaaabababaabaaaabbba cents1abaaabababaabaaaabbba
noncomputable def r1abaaabababaabaaaabbbb : Panel := {r1abaaabababaabaaaabbb with xl := r1abaaabababaabaaaabbb.xl.mid r1abaaabababaabaaaabbb.xr}
noncomputable def r1abaaabababaabaaaabbbba : Panel := {r1abaaabababaabaaaabbbb with yr := r1abaaabababaabaaaabbbb.yl.mid r1abaaabababaabaaaabbbb.yr}
noncomputable def hg1abaaabababaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabaaaabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabaaaabbbba : SqPack.T5.Geo12.Saba627ff455aa77a.fees.valid (9/131072) (19/262144) r1abaaabababaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saba627ff455aa77a.valid
theorem cents1abaaabababaabaaaabbbba : SqPack.T5.Geo12.Saba627ff455aa77a.fees.pass 25 5 (select hg1abaaabababaabaaaabbbba hw) (select vg1abaaabababaabaaaabbbba vw) = true := by decide +kernel
theorem g1abaaabababaabaaaabbbba : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabaaaabbbba hg1abaaabababaabaaaabbbba vg1abaaabababaabaaaabbbba cents1abaaabababaabaaaabbbba
noncomputable def r1abaaabababaabaaaabbbbb : Panel := {r1abaaabababaabaaaabbbb with yl := r1abaaabababaabaaaabbbb.yl.mid r1abaaabababaabaaaabbbb.yr}
noncomputable def hg1abaaabababaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabaaaabbbbb : SqPack.T5.Geo12.Sfb410bbe105f6039.fees.valid (9/131072) (19/262144) r1abaaabababaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb410bbe105f6039.valid
theorem cents1abaaabababaabaaaabbbbb : SqPack.T5.Geo12.Sfb410bbe105f6039.fees.pass 25 5 (select hg1abaaabababaabaaaabbbbb hw) (select vg1abaaabababaabaaaabbbbb vw) = true := by decide +kernel
theorem g1abaaabababaabaaaabbbbb : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabaaaabbbbb hg1abaaabababaabaaaabbbbb vg1abaaabababaabaaaabbbbb cents1abaaabababaabaaaabbbbb
theorem g1abaaabababaabaaaabbbb : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaaabbbb := cutY (region := r1abaaabababaabaaaabbbb) g1abaaabababaabaaaabbbba g1abaaabababaabaaaabbbbb
theorem g1abaaabababaabaaaabbb : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaaabbb := cutX (region := r1abaaabababaabaaaabbb) g1abaaabababaabaaaabbba g1abaaabababaabaaaabbbb
theorem g1abaaabababaabaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaaabb := cutY (region := r1abaaabababaabaaaabb) g1abaaabababaabaaaabba g1abaaabababaabaaaabbb
theorem g1abaaabababaabaaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaaab := cutX (region := r1abaaabababaabaaaab) g1abaaabababaabaaaaba g1abaaabababaabaaaabb
theorem g1abaaabababaabaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaaa := cutX (region := r1abaaabababaabaaaa) g1abaaabababaabaaaaa g1abaaabababaabaaaab
noncomputable def r1abaaabababaabaaab : Panel := {r1abaaabababaabaaa with xl := r1abaaabababaabaaa.xl.mid r1abaaabababaabaaa.xr}
noncomputable def r1abaaabababaabaaaba : Panel := {r1abaaabababaabaaab with xr := r1abaaabababaabaaab.xl.mid r1abaaabababaabaaab.xr}
noncomputable def r1abaaabababaabaaabaa : Panel := {r1abaaabababaabaaaba with yr := r1abaaabababaabaaaba.yl.mid r1abaaabababaabaaaba.yr}
noncomputable def r1abaaabababaabaaabaaa : Panel := {r1abaaabababaabaaabaa with yr := r1abaaabababaabaaabaa.yl.mid r1abaaabababaabaaabaa.yr}
noncomputable def hg1abaaabababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabaaabaaa : SqPack.T5.Geo12.Se5bb28b735aec015.fees.valid (9/131072) (19/262144) r1abaaabababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5bb28b735aec015.valid
theorem cents1abaaabababaabaaabaaa : SqPack.T5.Geo12.Se5bb28b735aec015.fees.pass 25 5 (select hg1abaaabababaabaaabaaa hw) (select vg1abaaabababaabaaabaaa vw) = true := by decide +kernel
theorem g1abaaabababaabaaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabaaabaaa hg1abaaabababaabaaabaaa vg1abaaabababaabaaabaaa cents1abaaabababaabaaabaaa
noncomputable def r1abaaabababaabaaabaab : Panel := {r1abaaabababaabaaabaa with yl := r1abaaabababaabaaabaa.yl.mid r1abaaabababaabaaabaa.yr}
noncomputable def r1abaaabababaabaaabaaba : Panel := {r1abaaabababaabaaabaab with xr := r1abaaabababaabaaabaab.xl.mid r1abaaabababaabaaabaab.xr}
noncomputable def hg1abaaabababaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabaaabaaba : SqPack.T5.Geo12.Sd1f9e4de2c88004a.fees.valid (9/131072) (19/262144) r1abaaabababaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1f9e4de2c88004a.valid
theorem cents1abaaabababaabaaabaaba : SqPack.T5.Geo12.Sd1f9e4de2c88004a.fees.pass 25 5 (select hg1abaaabababaabaaabaaba hw) (select vg1abaaabababaabaaabaaba vw) = true := by decide +kernel
theorem g1abaaabababaabaaabaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabaaabaaba hg1abaaabababaabaaabaaba vg1abaaabababaabaaabaaba cents1abaaabababaabaaabaaba
noncomputable def r1abaaabababaabaaabaabb : Panel := {r1abaaabababaabaaabaab with xl := r1abaaabababaabaaabaab.xl.mid r1abaaabababaabaaabaab.xr}
noncomputable def hg1abaaabababaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabaaabaabb : SqPack.T5.Geo12.S5ed485ec4f571d7a.fees.valid (9/131072) (19/262144) r1abaaabababaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ed485ec4f571d7a.valid
theorem cents1abaaabababaabaaabaabb : SqPack.T5.Geo12.S5ed485ec4f571d7a.fees.pass 25 5 (select hg1abaaabababaabaaabaabb hw) (select vg1abaaabababaabaaabaabb vw) = true := by decide +kernel
theorem g1abaaabababaabaaabaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabaaabaabb hg1abaaabababaabaaabaabb vg1abaaabababaabaaabaabb cents1abaaabababaabaaabaabb
theorem g1abaaabababaabaaabaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaabaab := cutX (region := r1abaaabababaabaaabaab) g1abaaabababaabaaabaaba g1abaaabababaabaaabaabb
theorem g1abaaabababaabaaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaabaa := cutY (region := r1abaaabababaabaaabaa) g1abaaabababaabaaabaaa g1abaaabababaabaaabaab
noncomputable def r1abaaabababaabaaabab : Panel := {r1abaaabababaabaaaba with yl := r1abaaabababaabaaaba.yl.mid r1abaaabababaabaaaba.yr}
noncomputable def r1abaaabababaabaaababa : Panel := {r1abaaabababaabaaabab with yr := r1abaaabababaabaaabab.yl.mid r1abaaabababaabaaabab.yr}
noncomputable def r1abaaabababaabaaababaa : Panel := {r1abaaabababaabaaababa with yr := r1abaaabababaabaaababa.yl.mid r1abaaabababaabaaababa.yr}
noncomputable def r1abaaabababaabaaababaaa : Panel := {r1abaaabababaabaaababaa with xr := r1abaaabababaabaaababaa.xl.mid r1abaaabababaabaaababaa.xr}
noncomputable def hg1abaaabababaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabaaababaaa : SqPack.T5.Geo12.S7af6beffb00bf77b.fees.valid (9/131072) (19/262144) r1abaaabababaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7af6beffb00bf77b.valid
theorem cents1abaaabababaabaaababaaa : SqPack.T5.Geo12.S7af6beffb00bf77b.fees.pass 25 5 (select hg1abaaabababaabaaababaaa hw) (select vg1abaaabababaabaaababaaa vw) = true := by decide +kernel
theorem g1abaaabababaabaaababaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabaaababaaa hg1abaaabababaabaaababaaa vg1abaaabababaabaaababaaa cents1abaaabababaabaaababaaa
noncomputable def r1abaaabababaabaaababaab : Panel := {r1abaaabababaabaaababaa with xl := r1abaaabababaabaaababaa.xl.mid r1abaaabababaabaaababaa.xr}
noncomputable def hg1abaaabababaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabaaababaab : SqPack.T5.Geo12.Sc3e2190349128a65.fees.valid (9/131072) (19/262144) r1abaaabababaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3e2190349128a65.valid
theorem cents1abaaabababaabaaababaab : SqPack.T5.Geo12.Sc3e2190349128a65.fees.pass 25 5 (select hg1abaaabababaabaaababaab hw) (select vg1abaaabababaabaaababaab vw) = true := by decide +kernel
theorem g1abaaabababaabaaababaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabaaababaab hg1abaaabababaabaaababaab vg1abaaabababaabaaababaab cents1abaaabababaabaaababaab
theorem g1abaaabababaabaaababaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaababaa := cutX (region := r1abaaabababaabaaababaa) g1abaaabababaabaaababaaa g1abaaabababaabaaababaab
noncomputable def r1abaaabababaabaaababab : Panel := {r1abaaabababaabaaababa with yl := r1abaaabababaabaaababa.yl.mid r1abaaabababaabaaababa.yr}
noncomputable def hg1abaaabababaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabaaababab : SqPack.T5.Geo12.S9cad6ec0ff62258a.fees.valid (9/131072) (19/262144) r1abaaabababaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cad6ec0ff62258a.valid
theorem cents1abaaabababaabaaababab : SqPack.T5.Geo12.S9cad6ec0ff62258a.fees.pass 25 5 (select hg1abaaabababaabaaababab hw) (select vg1abaaabababaabaaababab vw) = true := by decide +kernel
theorem g1abaaabababaabaaababab : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabaaababab hg1abaaabababaabaaababab vg1abaaabababaabaaababab cents1abaaabababaabaaababab
theorem g1abaaabababaabaaababa : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaababa := cutY (region := r1abaaabababaabaaababa) g1abaaabababaabaaababaa g1abaaabababaabaaababab
noncomputable def r1abaaabababaabaaababb : Panel := {r1abaaabababaabaaabab with yl := r1abaaabababaabaaabab.yl.mid r1abaaabababaabaaabab.yr}
noncomputable def hg1abaaabababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabaaababb : SqPack.T5.Geo12.S1493fc4d8ebf8cd5.fees.valid (9/131072) (19/262144) r1abaaabababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1493fc4d8ebf8cd5.valid
theorem cents1abaaabababaabaaababb : SqPack.T5.Geo12.S1493fc4d8ebf8cd5.fees.pass 25 5 (select hg1abaaabababaabaaababb hw) (select vg1abaaabababaabaaababb vw) = true := by decide +kernel
theorem g1abaaabababaabaaababb : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabaaababb hg1abaaabababaabaaababb vg1abaaabababaabaaababb cents1abaaabababaabaaababb
theorem g1abaaabababaabaaabab : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaabab := cutY (region := r1abaaabababaabaaabab) g1abaaabababaabaaababa g1abaaabababaabaaababb
theorem g1abaaabababaabaaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaaba := cutY (region := r1abaaabababaabaaaba) g1abaaabababaabaaabaa g1abaaabababaabaaabab
noncomputable def r1abaaabababaabaaabb : Panel := {r1abaaabababaabaaab with xl := r1abaaabababaabaaab.xl.mid r1abaaabababaabaaab.xr}
noncomputable def hg1abaaabababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabaaabb : SqPack.T5.Geo12.S848e2a200fa6b7e9.fees.valid (9/131072) (19/262144) r1abaaabababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S848e2a200fa6b7e9.valid
theorem cents1abaaabababaabaaabb : SqPack.T5.Geo12.S848e2a200fa6b7e9.fees.pass 25 5 (select hg1abaaabababaabaaabb hw) (select vg1abaaabababaabaaabb vw) = true := by decide +kernel
theorem g1abaaabababaabaaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabaaabb hg1abaaabababaabaaabb vg1abaaabababaabaaabb cents1abaaabababaabaaabb
theorem g1abaaabababaabaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaab := cutX (region := r1abaaabababaabaaab) g1abaaabababaabaaaba g1abaaabababaabaaabb
theorem g1abaaabababaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaa := cutX (region := r1abaaabababaabaaa) g1abaaabababaabaaaa g1abaaabababaabaaab
noncomputable def r1abaaabababaabaab : Panel := {r1abaaabababaabaa with xl := r1abaaabababaabaa.xl.mid r1abaaabababaabaa.xr}
noncomputable def hg1abaaabababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabaab : SqPack.T5.Geo12.Sc0b5b6fe67b53c56.fees.valid (9/131072) (19/262144) r1abaaabababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b5b6fe67b53c56.valid
theorem cents1abaaabababaabaab : SqPack.T5.Geo12.Sc0b5b6fe67b53c56.fees.pass 25 5 (select hg1abaaabababaabaab hw) (select vg1abaaabababaabaab vw) = true := by decide +kernel
theorem g1abaaabababaabaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabaab hg1abaaabababaabaab vg1abaaabababaabaab cents1abaaabababaabaab
theorem g1abaaabababaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaa := cutX (region := r1abaaabababaabaa) g1abaaabababaabaaa g1abaaabababaabaab
noncomputable def r1abaaabababaabab : Panel := {r1abaaabababaaba with yl := r1abaaabababaaba.yl.mid r1abaaabababaaba.yr}
noncomputable def r1abaaabababaababa : Panel := {r1abaaabababaabab with xr := r1abaaabababaabab.xl.mid r1abaaabababaabab.xr}
noncomputable def r1abaaabababaababaa : Panel := {r1abaaabababaababa with xr := r1abaaabababaababa.xl.mid r1abaaabababaababa.xr}
noncomputable def r1abaaabababaababaaa : Panel := {r1abaaabababaababaa with xr := r1abaaabababaababaa.xl.mid r1abaaabababaababaa.xr}
noncomputable def r1abaaabababaababaaaa : Panel := {r1abaaabababaababaaa with yr := r1abaaabababaababaaa.yl.mid r1abaaabababaababaaa.yr}
noncomputable def hg1abaaabababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaababaaaa : SqPack.T5.Geo12.S4e8a164d72c727f0.fees.valid (9/131072) (19/262144) r1abaaabababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e8a164d72c727f0.valid
theorem cents1abaaabababaababaaaa : SqPack.T5.Geo12.S4e8a164d72c727f0.fees.pass 25 5 (select hg1abaaabababaababaaaa hw) (select vg1abaaabababaababaaaa vw) = true := by decide +kernel
theorem g1abaaabababaababaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaababaaaa hg1abaaabababaababaaaa vg1abaaabababaababaaaa cents1abaaabababaababaaaa
noncomputable def r1abaaabababaababaaab : Panel := {r1abaaabababaababaaa with yl := r1abaaabababaababaaa.yl.mid r1abaaabababaababaaa.yr}
noncomputable def r1abaaabababaababaaaba : Panel := {r1abaaabababaababaaab with xr := r1abaaabababaababaaab.xl.mid r1abaaabababaababaaab.xr}
noncomputable def r1abaaabababaababaaabaa : Panel := {r1abaaabababaababaaaba with yr := r1abaaabababaababaaaba.yl.mid r1abaaabababaababaaaba.yr}
noncomputable def hg1abaaabababaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaababaaabaa : SqPack.T5.Geo12.S4e494c5327619981.fees.valid (9/131072) (19/262144) r1abaaabababaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e494c5327619981.valid
theorem cents1abaaabababaababaaabaa : SqPack.T5.Geo12.S4e494c5327619981.fees.pass 25 5 (select hg1abaaabababaababaaabaa hw) (select vg1abaaabababaababaaabaa vw) = true := by decide +kernel
theorem g1abaaabababaababaaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaababaaabaa hg1abaaabababaababaaabaa vg1abaaabababaababaaabaa cents1abaaabababaababaaabaa
noncomputable def r1abaaabababaababaaabab : Panel := {r1abaaabababaababaaaba with yl := r1abaaabababaababaaaba.yl.mid r1abaaabababaababaaaba.yr}
noncomputable def hg1abaaabababaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaababaaabab : SqPack.T5.Geo12.S625143187a956dbc.fees.valid (9/131072) (19/262144) r1abaaabababaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S625143187a956dbc.valid
theorem cents1abaaabababaababaaabab : SqPack.T5.Geo12.S625143187a956dbc.fees.pass 25 5 (select hg1abaaabababaababaaabab hw) (select vg1abaaabababaababaaabab vw) = true := by decide +kernel
theorem g1abaaabababaababaaabab : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaababaaabab hg1abaaabababaababaaabab vg1abaaabababaababaaabab cents1abaaabababaababaaabab
theorem g1abaaabababaababaaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaaaba := cutY (region := r1abaaabababaababaaaba) g1abaaabababaababaaabaa g1abaaabababaababaaabab
noncomputable def r1abaaabababaababaaabb : Panel := {r1abaaabababaababaaab with xl := r1abaaabababaababaaab.xl.mid r1abaaabababaababaaab.xr}
noncomputable def hg1abaaabababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaababaaabb : SqPack.T5.Geo12.Se27a07c9766f1b5d.fees.valid (9/131072) (19/262144) r1abaaabababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se27a07c9766f1b5d.valid
theorem cents1abaaabababaababaaabb : SqPack.T5.Geo12.Se27a07c9766f1b5d.fees.pass 25 5 (select hg1abaaabababaababaaabb hw) (select vg1abaaabababaababaaabb vw) = true := by decide +kernel
theorem g1abaaabababaababaaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaababaaabb hg1abaaabababaababaaabb vg1abaaabababaababaaabb cents1abaaabababaababaaabb
theorem g1abaaabababaababaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaaab := cutX (region := r1abaaabababaababaaab) g1abaaabababaababaaaba g1abaaabababaababaaabb
theorem g1abaaabababaababaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaaa := cutY (region := r1abaaabababaababaaa) g1abaaabababaababaaaa g1abaaabababaababaaab
noncomputable def r1abaaabababaababaab : Panel := {r1abaaabababaababaa with xl := r1abaaabababaababaa.xl.mid r1abaaabababaababaa.xr}
noncomputable def r1abaaabababaababaaba : Panel := {r1abaaabababaababaab with yr := r1abaaabababaababaab.yl.mid r1abaaabababaababaab.yr}
noncomputable def r1abaaabababaababaabaa : Panel := {r1abaaabababaababaaba with yr := r1abaaabababaababaaba.yl.mid r1abaaabababaababaaba.yr}
noncomputable def r1abaaabababaababaabaaa : Panel := {r1abaaabababaababaabaa with xr := r1abaaabababaababaabaa.xl.mid r1abaaabababaababaabaa.xr}
noncomputable def hg1abaaabababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaababaabaaa : SqPack.T5.Geo12.S8bcdc99e147edaa4.fees.valid (9/131072) (19/262144) r1abaaabababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bcdc99e147edaa4.valid
theorem cents1abaaabababaababaabaaa : SqPack.T5.Geo12.S8bcdc99e147edaa4.fees.pass 25 5 (select hg1abaaabababaababaabaaa hw) (select vg1abaaabababaababaabaaa vw) = true := by decide +kernel
theorem g1abaaabababaababaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaababaabaaa hg1abaaabababaababaabaaa vg1abaaabababaababaabaaa cents1abaaabababaababaabaaa
noncomputable def r1abaaabababaababaabaab : Panel := {r1abaaabababaababaabaa with xl := r1abaaabababaababaabaa.xl.mid r1abaaabababaababaabaa.xr}
noncomputable def hg1abaaabababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaababaabaab : SqPack.T5.Geo12.S65a6d02de206209d.fees.valid (9/131072) (19/262144) r1abaaabababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65a6d02de206209d.valid
theorem cents1abaaabababaababaabaab : SqPack.T5.Geo12.S65a6d02de206209d.fees.pass 25 5 (select hg1abaaabababaababaabaab hw) (select vg1abaaabababaababaabaab vw) = true := by decide +kernel
theorem g1abaaabababaababaabaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaababaabaab hg1abaaabababaababaabaab vg1abaaabababaababaabaab cents1abaaabababaababaabaab
theorem g1abaaabababaababaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaabaa := cutX (region := r1abaaabababaababaabaa) g1abaaabababaababaabaaa g1abaaabababaababaabaab
noncomputable def r1abaaabababaababaabab : Panel := {r1abaaabababaababaaba with yl := r1abaaabababaababaaba.yl.mid r1abaaabababaababaaba.yr}
noncomputable def hg1abaaabababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaababaabab : SqPack.T5.Geo12.S6b7d1ced673a1cdc.fees.valid (9/131072) (19/262144) r1abaaabababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b7d1ced673a1cdc.valid
theorem cents1abaaabababaababaabab : SqPack.T5.Geo12.S6b7d1ced673a1cdc.fees.pass 25 5 (select hg1abaaabababaababaabab hw) (select vg1abaaabababaababaabab vw) = true := by decide +kernel
theorem g1abaaabababaababaabab : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaababaabab hg1abaaabababaababaabab vg1abaaabababaababaabab cents1abaaabababaababaabab
theorem g1abaaabababaababaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaaba := cutY (region := r1abaaabababaababaaba) g1abaaabababaababaabaa g1abaaabababaababaabab
noncomputable def r1abaaabababaababaabb : Panel := {r1abaaabababaababaab with yl := r1abaaabababaababaab.yl.mid r1abaaabababaababaab.yr}
noncomputable def hg1abaaabababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaababaabb : SqPack.T5.Geo12.Sba4e86c00732c732.fees.valid (9/131072) (19/262144) r1abaaabababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba4e86c00732c732.valid
theorem cents1abaaabababaababaabb : SqPack.T5.Geo12.Sba4e86c00732c732.fees.pass 25 5 (select hg1abaaabababaababaabb hw) (select vg1abaaabababaababaabb vw) = true := by decide +kernel
theorem g1abaaabababaababaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaababaabb hg1abaaabababaababaabb vg1abaaabababaababaabb cents1abaaabababaababaabb
theorem g1abaaabababaababaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaab := cutY (region := r1abaaabababaababaab) g1abaaabababaababaaba g1abaaabababaababaabb
theorem g1abaaabababaababaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaa := cutX (region := r1abaaabababaababaa) g1abaaabababaababaaa g1abaaabababaababaab
noncomputable def r1abaaabababaababab : Panel := {r1abaaabababaababa with xl := r1abaaabababaababa.xl.mid r1abaaabababaababa.xr}
noncomputable def hg1abaaabababaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaababab : SqPack.T5.Geo12.S8adac4a946952c5e.fees.valid (9/131072) (19/262144) r1abaaabababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8adac4a946952c5e.valid
theorem cents1abaaabababaababab : SqPack.T5.Geo12.S8adac4a946952c5e.fees.pass 25 5 (select hg1abaaabababaababab hw) (select vg1abaaabababaababab vw) = true := by decide +kernel
theorem g1abaaabababaababab : At table 25 5 (9/131072) (19/262144) r1abaaabababaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaababab hg1abaaabababaababab vg1abaaabababaababab cents1abaaabababaababab
theorem g1abaaabababaababa : At table 25 5 (9/131072) (19/262144) r1abaaabababaababa := cutX (region := r1abaaabababaababa) g1abaaabababaababaa g1abaaabababaababab
noncomputable def r1abaaabababaababb : Panel := {r1abaaabababaabab with xl := r1abaaabababaabab.xl.mid r1abaaabababaabab.xr}
noncomputable def hg1abaaabababaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaababb : SqPack.T5.Geo12.S6ed8c6a56d91eb7c.fees.valid (9/131072) (19/262144) r1abaaabababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ed8c6a56d91eb7c.valid
theorem cents1abaaabababaababb : SqPack.T5.Geo12.S6ed8c6a56d91eb7c.fees.pass 25 5 (select hg1abaaabababaababb hw) (select vg1abaaabababaababb vw) = true := by decide +kernel
theorem g1abaaabababaababb : At table 25 5 (9/131072) (19/262144) r1abaaabababaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaababb hg1abaaabababaababb vg1abaaabababaababb cents1abaaabababaababb
theorem g1abaaabababaabab : At table 25 5 (9/131072) (19/262144) r1abaaabababaabab := cutX (region := r1abaaabababaabab) g1abaaabababaababa g1abaaabababaababb
theorem g1abaaabababaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaba := cutY (region := r1abaaabababaaba) g1abaaabababaabaa g1abaaabababaabab
noncomputable def r1abaaabababaabb : Panel := {r1abaaabababaab with xl := r1abaaabababaab.xl.mid r1abaaabababaab.xr}
noncomputable def hg1abaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabb : SqPack.T5.Geo12.S58b7facf46e28522.fees.valid (9/131072) (19/262144) r1abaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58b7facf46e28522.valid
theorem cents1abaaabababaabb : SqPack.T5.Geo12.S58b7facf46e28522.fees.pass 25 5 (select hg1abaaabababaabb hw) (select vg1abaaabababaabb vw) = true := by decide +kernel
theorem g1abaaabababaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabb hg1abaaabababaabb vg1abaaabababaabb cents1abaaabababaabb
theorem g1abaaabababaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaab := cutX (region := r1abaaabababaab) g1abaaabababaaba g1abaaabababaabb
theorem g1abaaabababaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaa := cutY (region := r1abaaabababaa) g1abaaabababaaa g1abaaabababaab
#print axioms g1abaaabababaa
end SqPack.T5.Cell20.Alt25N5B0
