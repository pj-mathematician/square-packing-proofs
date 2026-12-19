import SqPack.T5.Geo12.P03197
import SqPack.T5.Geo12.P03198
import SqPack.T5.Geo12.P04007
import SqPack.T5.Geo12.P04010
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
noncomputable def r1aaaaabaa : Panel := {r1aaaaaba with xr := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def r1aaaaabaaa : Panel := {r1aaaaabaa with yr := r1aaaaabaa.yl.mid r1aaaaabaa.yr}
noncomputable def r1aaaaabaaaa : Panel := {r1aaaaabaaa with xr := r1aaaaabaaa.xl.mid r1aaaaabaaa.xr}
noncomputable def r1aaaaabaaaaa : Panel := {r1aaaaabaaaa with xr := r1aaaaabaaaa.xl.mid r1aaaaabaaaa.xr}
noncomputable def hg1aaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1aaaaabaaaaa : SqPack.T5.Geo12.S4754db3fa7a5ab16.fees.valid (1/262144) (3/524288) r1aaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4754db3fa7a5ab16.valid
theorem cents1aaaaabaaaaa : SqPack.T5.Geo12.S4754db3fa7a5ab16.fees.pass 25 5 (select hg1aaaaabaaaaa hw) (select vg1aaaaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaaa hg1aaaaabaaaaa vg1aaaaabaaaaa cents1aaaaabaaaaa
noncomputable def r1aaaaabaaaab : Panel := {r1aaaaabaaaa with xl := r1aaaaabaaaa.xl.mid r1aaaaabaaaa.xr}
noncomputable def hg1aaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaabaaaab : SqPack.T5.Geo12.S492098f3ea95fc74.fees.valid (1/262144) (3/524288) r1aaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S492098f3ea95fc74.valid
theorem cents1aaaaabaaaab : SqPack.T5.Geo12.S492098f3ea95fc74.fees.pass 25 5 (select hg1aaaaabaaaab hw) (select vg1aaaaabaaaab vw) = true := by decide +kernel
theorem g1aaaaabaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaab hg1aaaaabaaaab vg1aaaaabaaaab cents1aaaaabaaaab
theorem g1aaaaabaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabaaaa := cutX (region := r1aaaaabaaaa) g1aaaaabaaaaa g1aaaaabaaaab
noncomputable def r1aaaaabaaab : Panel := {r1aaaaabaaa with xl := r1aaaaabaaa.xl.mid r1aaaaabaaa.xr}
noncomputable def r1aaaaabaaaba : Panel := {r1aaaaabaaab with xr := r1aaaaabaaab.xl.mid r1aaaaabaaab.xr}
noncomputable def r1aaaaabaaabaa : Panel := {r1aaaaabaaaba with xr := r1aaaaabaaaba.xl.mid r1aaaaabaaaba.xr}
noncomputable def hg1aaaaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaabaaabaa : SqPack.T5.Geo12.S2402a16f3896d559.fees.valid (1/262144) (3/524288) r1aaaaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2402a16f3896d559.valid
theorem cents1aaaaabaaabaa : SqPack.T5.Geo12.S2402a16f3896d559.fees.pass 25 5 (select hg1aaaaabaaabaa hw) (select vg1aaaaabaaabaa vw) = true := by decide +kernel
theorem g1aaaaabaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaabaa hg1aaaaabaaabaa vg1aaaaabaaabaa cents1aaaaabaaabaa
noncomputable def r1aaaaabaaabab : Panel := {r1aaaaabaaaba with xl := r1aaaaabaaaba.xl.mid r1aaaaabaaaba.xr}
noncomputable def r1aaaaabaaababa : Panel := {r1aaaaabaaabab with yr := r1aaaaabaaabab.yl.mid r1aaaaabaaabab.yr}
noncomputable def r1aaaaabaaababaa : Panel := {r1aaaaabaaababa with xr := r1aaaaabaaababa.xl.mid r1aaaaabaaababa.xr}
noncomputable def hg1aaaaabaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaabaaababaa : SqPack.T5.Geo12.S2635acf6b9bcbcee.fees.valid (1/262144) (3/524288) r1aaaaabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2635acf6b9bcbcee.valid
theorem cents1aaaaabaaababaa : SqPack.T5.Geo12.S2635acf6b9bcbcee.fees.pass 25 5 (select hg1aaaaabaaababaa hw) (select vg1aaaaabaaababaa vw) = true := by decide +kernel
theorem g1aaaaabaaababaa : At table 25 5 (1/262144) (3/524288) r1aaaaabaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaababaa hg1aaaaabaaababaa vg1aaaaabaaababaa cents1aaaaabaaababaa
noncomputable def r1aaaaabaaababab : Panel := {r1aaaaabaaababa with xl := r1aaaaabaaababa.xl.mid r1aaaaabaaababa.xr}
noncomputable def r1aaaaabaaabababa : Panel := {r1aaaaabaaababab with yr := r1aaaaabaaababab.yl.mid r1aaaaabaaababab.yr}
noncomputable def hg1aaaaabaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaabaaabababa : SqPack.T5.Geo12.Sd6d5075c9d5954ce.fees.valid (1/262144) (3/524288) r1aaaaabaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6d5075c9d5954ce.valid
theorem cents1aaaaabaaabababa : SqPack.T5.Geo12.Sd6d5075c9d5954ce.fees.pass 25 5 (select hg1aaaaabaaabababa hw) (select vg1aaaaabaaabababa vw) = true := by decide +kernel
theorem g1aaaaabaaabababa : At table 25 5 (1/262144) (3/524288) r1aaaaabaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaabababa hg1aaaaabaaabababa vg1aaaaabaaabababa cents1aaaaabaaabababa
noncomputable def r1aaaaabaaabababb : Panel := {r1aaaaabaaababab with yl := r1aaaaabaaababab.yl.mid r1aaaaabaaababab.yr}
noncomputable def hg1aaaaabaaabababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaabababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaabababb : SqPack.T5.Geo12.Sfd66e0999632fb63.fees.valid (1/262144) (3/524288) r1aaaaabaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd66e0999632fb63.valid
theorem cents1aaaaabaaabababb : SqPack.T5.Geo12.Sfd66e0999632fb63.fees.pass 25 5 (select hg1aaaaabaaabababb hw) (select vg1aaaaabaaabababb vw) = true := by decide +kernel
theorem g1aaaaabaaabababb : At table 25 5 (1/262144) (3/524288) r1aaaaabaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaabababb hg1aaaaabaaabababb vg1aaaaabaaabababb cents1aaaaabaaabababb
theorem g1aaaaabaaababab : At table 25 5 (1/262144) (3/524288) r1aaaaabaaababab := cutY (region := r1aaaaabaaababab) g1aaaaabaaabababa g1aaaaabaaabababb
theorem g1aaaaabaaababa : At table 25 5 (1/262144) (3/524288) r1aaaaabaaababa := cutX (region := r1aaaaabaaababa) g1aaaaabaaababaa g1aaaaabaaababab
noncomputable def r1aaaaabaaababb : Panel := {r1aaaaabaaabab with yl := r1aaaaabaaabab.yl.mid r1aaaaabaaabab.yr}
noncomputable def hg1aaaaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaababb : SqPack.T5.Geo12.S1a5cff60eba78648.fees.valid (1/262144) (3/524288) r1aaaaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a5cff60eba78648.valid
theorem cents1aaaaabaaababb : SqPack.T5.Geo12.S1a5cff60eba78648.fees.pass 25 5 (select hg1aaaaabaaababb hw) (select vg1aaaaabaaababb vw) = true := by decide +kernel
theorem g1aaaaabaaababb : At table 25 5 (1/262144) (3/524288) r1aaaaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaababb hg1aaaaabaaababb vg1aaaaabaaababb cents1aaaaabaaababb
theorem g1aaaaabaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabaaabab := cutY (region := r1aaaaabaaabab) g1aaaaabaaababa g1aaaaabaaababb
theorem g1aaaaabaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabaaaba := cutX (region := r1aaaaabaaaba) g1aaaaabaaabaa g1aaaaabaaabab
noncomputable def r1aaaaabaaabb : Panel := {r1aaaaabaaab with xl := r1aaaaabaaab.xl.mid r1aaaaabaaab.xr}
noncomputable def hg1aaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaabb : SqPack.T5.Geo12.S591b48d0638a8f4a.fees.valid (1/262144) (3/524288) r1aaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S591b48d0638a8f4a.valid
theorem cents1aaaaabaaabb : SqPack.T5.Geo12.S591b48d0638a8f4a.fees.pass 25 5 (select hg1aaaaabaaabb hw) (select vg1aaaaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaabb hg1aaaaabaaabb vg1aaaaabaaabb cents1aaaaabaaabb
theorem g1aaaaabaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabaaab := cutX (region := r1aaaaabaaab) g1aaaaabaaaba g1aaaaabaaabb
theorem g1aaaaabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabaaa := cutX (region := r1aaaaabaaa) g1aaaaabaaaa g1aaaaabaaab
noncomputable def r1aaaaabaab : Panel := {r1aaaaabaa with yl := r1aaaaabaa.yl.mid r1aaaaabaa.yr}
noncomputable def r1aaaaabaaba : Panel := {r1aaaaabaab with xr := r1aaaaabaab.xl.mid r1aaaaabaab.xr}
noncomputable def r1aaaaabaabaa : Panel := {r1aaaaabaaba with yr := r1aaaaabaaba.yl.mid r1aaaaabaaba.yr}
noncomputable def hg1aaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaabaabaa : SqPack.T5.Geo12.Sced76dbbccf61229.fees.valid (1/262144) (3/524288) r1aaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sced76dbbccf61229.valid
theorem cents1aaaaabaabaa : SqPack.T5.Geo12.Sced76dbbccf61229.fees.pass 25 5 (select hg1aaaaabaabaa hw) (select vg1aaaaabaabaa vw) = true := by decide +kernel
theorem g1aaaaabaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabaa hg1aaaaabaabaa vg1aaaaabaabaa cents1aaaaabaabaa
noncomputable def r1aaaaabaabab : Panel := {r1aaaaabaaba with yl := r1aaaaabaaba.yl.mid r1aaaaabaaba.yr}
noncomputable def r1aaaaabaababa : Panel := {r1aaaaabaabab with xr := r1aaaaabaabab.xl.mid r1aaaaabaabab.xr}
noncomputable def hg1aaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1aaaaabaababa : SqPack.T5.Geo12.Sa109bb949b791eb8.fees.valid (1/262144) (3/524288) r1aaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa109bb949b791eb8.valid
theorem cents1aaaaabaababa : SqPack.T5.Geo12.Sa109bb949b791eb8.fees.pass 25 5 (select hg1aaaaabaababa hw) (select vg1aaaaabaababa vw) = true := by decide +kernel
theorem g1aaaaabaababa : At table 25 5 (1/262144) (3/524288) r1aaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaababa hg1aaaaabaababa vg1aaaaabaababa cents1aaaaabaababa
noncomputable def r1aaaaabaababb : Panel := {r1aaaaabaabab with xl := r1aaaaabaabab.xl.mid r1aaaaabaabab.xr}
noncomputable def r1aaaaabaababba : Panel := {r1aaaaabaababb with yr := r1aaaaabaababb.yl.mid r1aaaaabaababb.yr}
noncomputable def hg1aaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaabaababba : SqPack.T5.Geo12.Sd5349c9c1cda75cb.fees.valid (1/262144) (3/524288) r1aaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5349c9c1cda75cb.valid
theorem cents1aaaaabaababba : SqPack.T5.Geo12.Sd5349c9c1cda75cb.fees.pass 25 5 (select hg1aaaaabaababba hw) (select vg1aaaaabaababba vw) = true := by decide +kernel
theorem g1aaaaabaababba : At table 25 5 (1/262144) (3/524288) r1aaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaababba hg1aaaaabaababba vg1aaaaabaababba cents1aaaaabaababba
noncomputable def r1aaaaabaababbb : Panel := {r1aaaaabaababb with yl := r1aaaaabaababb.yl.mid r1aaaaabaababb.yr}
noncomputable def r1aaaaabaababbba : Panel := {r1aaaaabaababbb with xr := r1aaaaabaababbb.xl.mid r1aaaaabaababbb.xr}
noncomputable def hg1aaaaabaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaabaababbba : SqPack.T5.Geo12.Sb0319dca1eae3ba9.fees.valid (1/262144) (3/524288) r1aaaaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0319dca1eae3ba9.valid
theorem cents1aaaaabaababbba : SqPack.T5.Geo12.Sb0319dca1eae3ba9.fees.pass 25 5 (select hg1aaaaabaababbba hw) (select vg1aaaaabaababbba vw) = true := by decide +kernel
theorem g1aaaaabaababbba : At table 25 5 (1/262144) (3/524288) r1aaaaabaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaababbba hg1aaaaabaababbba vg1aaaaabaababbba cents1aaaaabaababbba
noncomputable def r1aaaaabaababbbb : Panel := {r1aaaaabaababbb with xl := r1aaaaabaababbb.xl.mid r1aaaaabaababbb.xr}
noncomputable def hg1aaaaabaababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaababbbb : SqPack.T5.Geo12.S0882832e6ee481d3.fees.valid (1/262144) (3/524288) r1aaaaabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0882832e6ee481d3.valid
theorem cents1aaaaabaababbbb : SqPack.T5.Geo12.S0882832e6ee481d3.fees.pass 25 5 (select hg1aaaaabaababbbb hw) (select vg1aaaaabaababbbb vw) = true := by decide +kernel
theorem g1aaaaabaababbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaababbbb hg1aaaaabaababbbb vg1aaaaabaababbbb cents1aaaaabaababbbb
theorem g1aaaaabaababbb : At table 25 5 (1/262144) (3/524288) r1aaaaabaababbb := cutX (region := r1aaaaabaababbb) g1aaaaabaababbba g1aaaaabaababbbb
theorem g1aaaaabaababb : At table 25 5 (1/262144) (3/524288) r1aaaaabaababb := cutY (region := r1aaaaabaababb) g1aaaaabaababba g1aaaaabaababbb
theorem g1aaaaabaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabaabab := cutX (region := r1aaaaabaabab) g1aaaaabaababa g1aaaaabaababb
theorem g1aaaaabaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabaaba := cutY (region := r1aaaaabaaba) g1aaaaabaabaa g1aaaaabaabab
noncomputable def r1aaaaabaabb : Panel := {r1aaaaabaab with xl := r1aaaaabaab.xl.mid r1aaaaabaab.xr}
noncomputable def r1aaaaabaabba : Panel := {r1aaaaabaabb with xr := r1aaaaabaabb.xl.mid r1aaaaabaabb.xr}
noncomputable def hg1aaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabba : SqPack.T5.Geo12.S7875bd5396059322.fees.valid (1/262144) (3/524288) r1aaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7875bd5396059322.valid
theorem cents1aaaaabaabba : SqPack.T5.Geo12.S7875bd5396059322.fees.pass 25 5 (select hg1aaaaabaabba hw) (select vg1aaaaabaabba vw) = true := by decide +kernel
theorem g1aaaaabaabba : At table 25 5 (1/262144) (3/524288) r1aaaaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabba hg1aaaaabaabba vg1aaaaabaabba cents1aaaaabaabba
noncomputable def r1aaaaabaabbb : Panel := {r1aaaaabaabb with xl := r1aaaaabaabb.xl.mid r1aaaaabaabb.xr}
noncomputable def r1aaaaabaabbba : Panel := {r1aaaaabaabbb with xr := r1aaaaabaabbb.xl.mid r1aaaaabaabbb.xr}
noncomputable def r1aaaaabaabbbaa : Panel := {r1aaaaabaabbba with yr := r1aaaaabaabbba.yl.mid r1aaaaabaabbba.yr}
noncomputable def hg1aaaaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbaa : SqPack.T5.Geo12.S658cc35ad98edd2e.fees.valid (1/262144) (3/524288) r1aaaaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S658cc35ad98edd2e.valid
theorem cents1aaaaabaabbbaa : SqPack.T5.Geo12.S658cc35ad98edd2e.fees.pass 25 5 (select hg1aaaaabaabbbaa hw) (select vg1aaaaabaabbbaa vw) = true := by decide +kernel
theorem g1aaaaabaabbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbaa hg1aaaaabaabbbaa vg1aaaaabaabbbaa cents1aaaaabaabbbaa
noncomputable def r1aaaaabaabbbab : Panel := {r1aaaaabaabbba with yl := r1aaaaabaabbba.yl.mid r1aaaaabaabbba.yr}
noncomputable def r1aaaaabaabbbaba : Panel := {r1aaaaabaabbbab with yr := r1aaaaabaabbbab.yl.mid r1aaaaabaabbbab.yr}
noncomputable def hg1aaaaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbaba : SqPack.T5.Geo12.S49639a1de57d1f63.fees.valid (1/262144) (3/524288) r1aaaaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49639a1de57d1f63.valid
theorem cents1aaaaabaabbbaba : SqPack.T5.Geo12.S49639a1de57d1f63.fees.pass 25 5 (select hg1aaaaabaabbbaba hw) (select vg1aaaaabaabbbaba vw) = true := by decide +kernel
theorem g1aaaaabaabbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbaba hg1aaaaabaabbbaba vg1aaaaabaabbbaba cents1aaaaabaabbbaba
noncomputable def r1aaaaabaabbbabb : Panel := {r1aaaaabaabbbab with yl := r1aaaaabaabbbab.yl.mid r1aaaaabaabbbab.yr}
noncomputable def r1aaaaabaabbbabba : Panel := {r1aaaaabaabbbabb with xr := r1aaaaabaabbbabb.xl.mid r1aaaaabaabbbabb.xr}
noncomputable def hg1aaaaabaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbabba : SqPack.T5.Geo12.S39214b2a8c920eed.fees.valid (1/262144) (3/524288) r1aaaaabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39214b2a8c920eed.valid
theorem cents1aaaaabaabbbabba : SqPack.T5.Geo12.S39214b2a8c920eed.fees.pass 25 5 (select hg1aaaaabaabbbabba hw) (select vg1aaaaabaabbbabba vw) = true := by decide +kernel
theorem g1aaaaabaabbbabba : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbabba hg1aaaaabaabbbabba vg1aaaaabaabbbabba cents1aaaaabaabbbabba
noncomputable def r1aaaaabaabbbabbb : Panel := {r1aaaaabaabbbabb with xl := r1aaaaabaabbbabb.xl.mid r1aaaaabaabbbabb.xr}
noncomputable def hg1aaaaabaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbabbb : SqPack.T5.Geo12.Sf6867a4a3634aebc.fees.valid (1/262144) (3/524288) r1aaaaabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6867a4a3634aebc.valid
theorem cents1aaaaabaabbbabbb : SqPack.T5.Geo12.Sf6867a4a3634aebc.fees.pass 25 5 (select hg1aaaaabaabbbabbb hw) (select vg1aaaaabaabbbabbb vw) = true := by decide +kernel
theorem g1aaaaabaabbbabbb : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbabbb hg1aaaaabaabbbabbb vg1aaaaabaabbbabbb cents1aaaaabaabbbabbb
theorem g1aaaaabaabbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbbabb := cutX (region := r1aaaaabaabbbabb) g1aaaaabaabbbabba g1aaaaabaabbbabbb
theorem g1aaaaabaabbbab : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbbab := cutY (region := r1aaaaabaabbbab) g1aaaaabaabbbaba g1aaaaabaabbbabb
theorem g1aaaaabaabbba : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbba := cutY (region := r1aaaaabaabbba) g1aaaaabaabbbaa g1aaaaabaabbbab
noncomputable def r1aaaaabaabbbb : Panel := {r1aaaaabaabbb with xl := r1aaaaabaabbb.xl.mid r1aaaaabaabbb.xr}
noncomputable def r1aaaaabaabbbba : Panel := {r1aaaaabaabbbb with yr := r1aaaaabaabbbb.yl.mid r1aaaaabaabbbb.yr}
noncomputable def r1aaaaabaabbbbaa : Panel := {r1aaaaabaabbbba with xr := r1aaaaabaabbbba.xl.mid r1aaaaabaabbbba.xr}
noncomputable def hg1aaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbaa : SqPack.T5.Geo12.S5acda8bc463c010e.fees.valid (1/262144) (3/524288) r1aaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5acda8bc463c010e.valid
theorem cents1aaaaabaabbbbaa : SqPack.T5.Geo12.S5acda8bc463c010e.fees.pass 25 5 (select hg1aaaaabaabbbbaa hw) (select vg1aaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabaabbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbaa hg1aaaaabaabbbbaa vg1aaaaabaabbbbaa cents1aaaaabaabbbbaa
noncomputable def r1aaaaabaabbbbab : Panel := {r1aaaaabaabbbba with xl := r1aaaaabaabbbba.xl.mid r1aaaaabaabbbba.xr}
noncomputable def r1aaaaabaabbbbaba : Panel := {r1aaaaabaabbbbab with yr := r1aaaaabaabbbbab.yl.mid r1aaaaabaabbbbab.yr}
noncomputable def r1aaaaabaabbbbabaa : Panel := {r1aaaaabaabbbbaba with xr := r1aaaaabaabbbbaba.xl.mid r1aaaaabaabbbbaba.xr}
noncomputable def hg1aaaaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbabaa : SqPack.T5.Geo12.S294853281928910e.fees.valid (1/262144) (3/524288) r1aaaaabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S294853281928910e.valid
theorem cents1aaaaabaabbbbabaa : SqPack.T5.Geo12.S294853281928910e.fees.pass 25 5 (select hg1aaaaabaabbbbabaa hw) (select vg1aaaaabaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabaabbbbabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbabaa hg1aaaaabaabbbbabaa vg1aaaaabaabbbbabaa cents1aaaaabaabbbbabaa
noncomputable def r1aaaaabaabbbbabab : Panel := {r1aaaaabaabbbbaba with xl := r1aaaaabaabbbbaba.xl.mid r1aaaaabaabbbbaba.xr}
noncomputable def hg1aaaaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbabab : SqPack.T5.Geo12.Se44fcdb47c7cf407.fees.valid (1/262144) (3/524288) r1aaaaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se44fcdb47c7cf407.valid
theorem cents1aaaaabaabbbbabab : SqPack.T5.Geo12.Se44fcdb47c7cf407.fees.pass 25 5 (select hg1aaaaabaabbbbabab hw) (select vg1aaaaabaabbbbabab vw) = true := by decide +kernel
theorem g1aaaaabaabbbbabab : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbabab hg1aaaaabaabbbbabab vg1aaaaabaabbbbabab cents1aaaaabaabbbbabab
theorem g1aaaaabaabbbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbbbaba := cutX (region := r1aaaaabaabbbbaba) g1aaaaabaabbbbabaa g1aaaaabaabbbbabab
noncomputable def r1aaaaabaabbbbabb : Panel := {r1aaaaabaabbbbab with yl := r1aaaaabaabbbbab.yl.mid r1aaaaabaabbbbab.yr}
noncomputable def hg1aaaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbabb : SqPack.T5.Geo12.S36d804d74778f266.fees.valid (1/262144) (3/524288) r1aaaaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36d804d74778f266.valid
theorem cents1aaaaabaabbbbabb : SqPack.T5.Geo12.S36d804d74778f266.fees.pass 25 5 (select hg1aaaaabaabbbbabb hw) (select vg1aaaaabaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaabaabbbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbabb hg1aaaaabaabbbbabb vg1aaaaabaabbbbabb cents1aaaaabaabbbbabb
theorem g1aaaaabaabbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbbbab := cutY (region := r1aaaaabaabbbbab) g1aaaaabaabbbbaba g1aaaaabaabbbbabb
theorem g1aaaaabaabbbba : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbbba := cutX (region := r1aaaaabaabbbba) g1aaaaabaabbbbaa g1aaaaabaabbbbab
noncomputable def r1aaaaabaabbbbb : Panel := {r1aaaaabaabbbb with yl := r1aaaaabaabbbb.yl.mid r1aaaaabaabbbb.yr}
noncomputable def hg1aaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbb : SqPack.T5.Geo12.Sf6094407bcf3ab44.fees.valid (1/262144) (3/524288) r1aaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6094407bcf3ab44.valid
theorem cents1aaaaabaabbbbb : SqPack.T5.Geo12.Sf6094407bcf3ab44.fees.pass 25 5 (select hg1aaaaabaabbbbb hw) (select vg1aaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabaabbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbb hg1aaaaabaabbbbb vg1aaaaabaabbbbb cents1aaaaabaabbbbb
theorem g1aaaaabaabbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbbb := cutY (region := r1aaaaabaabbbb) g1aaaaabaabbbba g1aaaaabaabbbbb
theorem g1aaaaabaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbb := cutX (region := r1aaaaabaabbb) g1aaaaabaabbba g1aaaaabaabbbb
theorem g1aaaaabaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabaabb := cutX (region := r1aaaaabaabb) g1aaaaabaabba g1aaaaabaabbb
theorem g1aaaaabaab : At table 25 5 (1/262144) (3/524288) r1aaaaabaab := cutX (region := r1aaaaabaab) g1aaaaabaaba g1aaaaabaabb
theorem g1aaaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabaa := cutY (region := r1aaaaabaa) g1aaaaabaaa g1aaaaabaab
#print axioms g1aaaaabaa
end SqPack.T5.Cell21.Alt25N5B0
