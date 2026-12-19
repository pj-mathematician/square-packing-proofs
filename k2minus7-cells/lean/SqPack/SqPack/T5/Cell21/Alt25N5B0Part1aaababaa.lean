import SqPack.T5.Geo12.P02963
import SqPack.T5.Geo12.P03952
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame1
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaababaa : Panel := {r1aaababa with xr := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def r1aaababaaa : Panel := {r1aaababaa with yr := r1aaababaa.yl.mid r1aaababaa.yr}
noncomputable def r1aaababaaaa : Panel := {r1aaababaaa with xr := r1aaababaaa.xl.mid r1aaababaaa.xr}
noncomputable def r1aaababaaaaa : Panel := {r1aaababaaaa with xr := r1aaababaaaa.xl.mid r1aaababaaaa.xr}
noncomputable def hg1aaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1aaababaaaaa : SqPack.T5.Geo12.S31cfb63bec19d67e.fees.valid (5/262144) (11/524288) r1aaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31cfb63bec19d67e.valid
theorem cents1aaababaaaaa : SqPack.T5.Geo12.S31cfb63bec19d67e.fees.pass 25 5 (select hg1aaababaaaaa hw) (select vg1aaababaaaaa vw) = true := by decide +kernel
theorem g1aaababaaaaa : At table 25 5 (5/262144) (11/524288) r1aaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaa hg1aaababaaaaa vg1aaababaaaaa cents1aaababaaaaa
noncomputable def r1aaababaaaab : Panel := {r1aaababaaaa with xl := r1aaababaaaa.xl.mid r1aaababaaaa.xr}
noncomputable def hg1aaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1aaababaaaab : SqPack.T5.Geo12.S4bd394c75e320a60.fees.valid (5/262144) (11/524288) r1aaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bd394c75e320a60.valid
theorem cents1aaababaaaab : SqPack.T5.Geo12.S4bd394c75e320a60.fees.pass 25 5 (select hg1aaababaaaab hw) (select vg1aaababaaaab vw) = true := by decide +kernel
theorem g1aaababaaaab : At table 25 5 (5/262144) (11/524288) r1aaababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaab hg1aaababaaaab vg1aaababaaaab cents1aaababaaaab
theorem g1aaababaaaa : At table 25 5 (5/262144) (11/524288) r1aaababaaaa := cutX (region := r1aaababaaaa) g1aaababaaaaa g1aaababaaaab
noncomputable def r1aaababaaab : Panel := {r1aaababaaa with xl := r1aaababaaa.xl.mid r1aaababaaa.xr}
noncomputable def r1aaababaaaba : Panel := {r1aaababaaab with xr := r1aaababaaab.xl.mid r1aaababaaab.xr}
noncomputable def r1aaababaaabaa : Panel := {r1aaababaaaba with xr := r1aaababaaaba.xl.mid r1aaababaaaba.xr}
noncomputable def hg1aaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaababaaabaa : SqPack.T5.Geo12.S4a3f3bfa4fd949bd.fees.valid (5/262144) (11/524288) r1aaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a3f3bfa4fd949bd.valid
theorem cents1aaababaaabaa : SqPack.T5.Geo12.S4a3f3bfa4fd949bd.fees.pass 25 5 (select hg1aaababaaabaa hw) (select vg1aaababaaabaa vw) = true := by decide +kernel
theorem g1aaababaaabaa : At table 25 5 (5/262144) (11/524288) r1aaababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaabaa hg1aaababaaabaa vg1aaababaaabaa cents1aaababaaabaa
noncomputable def r1aaababaaabab : Panel := {r1aaababaaaba with xl := r1aaababaaaba.xl.mid r1aaababaaaba.xr}
noncomputable def r1aaababaaababa : Panel := {r1aaababaaabab with yr := r1aaababaaabab.yl.mid r1aaababaaabab.yr}
noncomputable def r1aaababaaababaa : Panel := {r1aaababaaababa with xr := r1aaababaaababa.xl.mid r1aaababaaababa.xr}
noncomputable def hg1aaababaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaababaaababaa : SqPack.T5.Geo12.S1a622b6cf1bbe2bc.fees.valid (5/262144) (11/524288) r1aaababaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a622b6cf1bbe2bc.valid
theorem cents1aaababaaababaa : SqPack.T5.Geo12.S1a622b6cf1bbe2bc.fees.pass 25 5 (select hg1aaababaaababaa hw) (select vg1aaababaaababaa vw) = true := by decide +kernel
theorem g1aaababaaababaa : At table 25 5 (5/262144) (11/524288) r1aaababaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaababaa hg1aaababaaababaa vg1aaababaaababaa cents1aaababaaababaa
noncomputable def r1aaababaaababab : Panel := {r1aaababaaababa with xl := r1aaababaaababa.xl.mid r1aaababaaababa.xr}
noncomputable def r1aaababaaabababa : Panel := {r1aaababaaababab with yr := r1aaababaaababab.yl.mid r1aaababaaababab.yr}
noncomputable def hg1aaababaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaababaaabababa : SqPack.T5.Geo12.Sf3f4c7229d82b857.fees.valid (5/262144) (11/524288) r1aaababaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3f4c7229d82b857.valid
theorem cents1aaababaaabababa : SqPack.T5.Geo12.Sf3f4c7229d82b857.fees.pass 25 5 (select hg1aaababaaabababa hw) (select vg1aaababaaabababa vw) = true := by decide +kernel
theorem g1aaababaaabababa : At table 25 5 (5/262144) (11/524288) r1aaababaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaabababa hg1aaababaaabababa vg1aaababaaabababa cents1aaababaaabababa
noncomputable def r1aaababaaabababb : Panel := {r1aaababaaababab with yl := r1aaababaaababab.yl.mid r1aaababaaababab.yr}
noncomputable def hg1aaababaaabababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaabababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaaabababb : SqPack.T5.Geo12.Sb6e8d9ecd507fa5d.fees.valid (5/262144) (11/524288) r1aaababaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6e8d9ecd507fa5d.valid
theorem cents1aaababaaabababb : SqPack.T5.Geo12.Sb6e8d9ecd507fa5d.fees.pass 25 5 (select hg1aaababaaabababb hw) (select vg1aaababaaabababb vw) = true := by decide +kernel
theorem g1aaababaaabababb : At table 25 5 (5/262144) (11/524288) r1aaababaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaabababb hg1aaababaaabababb vg1aaababaaabababb cents1aaababaaabababb
theorem g1aaababaaababab : At table 25 5 (5/262144) (11/524288) r1aaababaaababab := cutY (region := r1aaababaaababab) g1aaababaaabababa g1aaababaaabababb
theorem g1aaababaaababa : At table 25 5 (5/262144) (11/524288) r1aaababaaababa := cutX (region := r1aaababaaababa) g1aaababaaababaa g1aaababaaababab
noncomputable def r1aaababaaababb : Panel := {r1aaababaaabab with yl := r1aaababaaabab.yl.mid r1aaababaaabab.yr}
noncomputable def hg1aaababaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaaababb : SqPack.T5.Geo12.S977d8a4ef005ed6c.fees.valid (5/262144) (11/524288) r1aaababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S977d8a4ef005ed6c.valid
theorem cents1aaababaaababb : SqPack.T5.Geo12.S977d8a4ef005ed6c.fees.pass 25 5 (select hg1aaababaaababb hw) (select vg1aaababaaababb vw) = true := by decide +kernel
theorem g1aaababaaababb : At table 25 5 (5/262144) (11/524288) r1aaababaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaababb hg1aaababaaababb vg1aaababaaababb cents1aaababaaababb
theorem g1aaababaaabab : At table 25 5 (5/262144) (11/524288) r1aaababaaabab := cutY (region := r1aaababaaabab) g1aaababaaababa g1aaababaaababb
theorem g1aaababaaaba : At table 25 5 (5/262144) (11/524288) r1aaababaaaba := cutX (region := r1aaababaaaba) g1aaababaaabaa g1aaababaaabab
noncomputable def r1aaababaaabb : Panel := {r1aaababaaab with xl := r1aaababaaab.xl.mid r1aaababaaab.xr}
noncomputable def hg1aaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaaabb : SqPack.T5.Geo12.S9ca048410d72e25e.fees.valid (5/262144) (11/524288) r1aaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ca048410d72e25e.valid
theorem cents1aaababaaabb : SqPack.T5.Geo12.S9ca048410d72e25e.fees.pass 25 5 (select hg1aaababaaabb hw) (select vg1aaababaaabb vw) = true := by decide +kernel
theorem g1aaababaaabb : At table 25 5 (5/262144) (11/524288) r1aaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaabb hg1aaababaaabb vg1aaababaaabb cents1aaababaaabb
theorem g1aaababaaab : At table 25 5 (5/262144) (11/524288) r1aaababaaab := cutX (region := r1aaababaaab) g1aaababaaaba g1aaababaaabb
theorem g1aaababaaa : At table 25 5 (5/262144) (11/524288) r1aaababaaa := cutX (region := r1aaababaaa) g1aaababaaaa g1aaababaaab
noncomputable def r1aaababaab : Panel := {r1aaababaa with yl := r1aaababaa.yl.mid r1aaababaa.yr}
noncomputable def r1aaababaaba : Panel := {r1aaababaab with xr := r1aaababaab.xl.mid r1aaababaab.xr}
noncomputable def r1aaababaabaa : Panel := {r1aaababaaba with yr := r1aaababaaba.yl.mid r1aaababaaba.yr}
noncomputable def hg1aaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaababaabaa : SqPack.T5.Geo12.Sc4654435701ad0d1.fees.valid (5/262144) (11/524288) r1aaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4654435701ad0d1.valid
theorem cents1aaababaabaa : SqPack.T5.Geo12.Sc4654435701ad0d1.fees.pass 25 5 (select hg1aaababaabaa hw) (select vg1aaababaabaa vw) = true := by decide +kernel
theorem g1aaababaabaa : At table 25 5 (5/262144) (11/524288) r1aaababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabaa hg1aaababaabaa vg1aaababaabaa cents1aaababaabaa
noncomputable def r1aaababaabab : Panel := {r1aaababaaba with yl := r1aaababaaba.yl.mid r1aaababaaba.yr}
noncomputable def r1aaababaababa : Panel := {r1aaababaabab with xr := r1aaababaabab.xl.mid r1aaababaabab.xr}
noncomputable def hg1aaababaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1aaababaababa : SqPack.T5.Geo12.S537a49b9794eb2bf.fees.valid (5/262144) (11/524288) r1aaababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S537a49b9794eb2bf.valid
theorem cents1aaababaababa : SqPack.T5.Geo12.S537a49b9794eb2bf.fees.pass 25 5 (select hg1aaababaababa hw) (select vg1aaababaababa vw) = true := by decide +kernel
theorem g1aaababaababa : At table 25 5 (5/262144) (11/524288) r1aaababaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaababa hg1aaababaababa vg1aaababaababa cents1aaababaababa
noncomputable def r1aaababaababb : Panel := {r1aaababaabab with xl := r1aaababaabab.xl.mid r1aaababaabab.xr}
noncomputable def r1aaababaababba : Panel := {r1aaababaababb with yr := r1aaababaababb.yl.mid r1aaababaababb.yr}
noncomputable def hg1aaababaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaababaababba : SqPack.T5.Geo12.Sb10c9f890c86480e.fees.valid (5/262144) (11/524288) r1aaababaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb10c9f890c86480e.valid
theorem cents1aaababaababba : SqPack.T5.Geo12.Sb10c9f890c86480e.fees.pass 25 5 (select hg1aaababaababba hw) (select vg1aaababaababba vw) = true := by decide +kernel
theorem g1aaababaababba : At table 25 5 (5/262144) (11/524288) r1aaababaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaababba hg1aaababaababba vg1aaababaababba cents1aaababaababba
noncomputable def r1aaababaababbb : Panel := {r1aaababaababb with yl := r1aaababaababb.yl.mid r1aaababaababb.yr}
noncomputable def r1aaababaababbba : Panel := {r1aaababaababbb with xr := r1aaababaababbb.xl.mid r1aaababaababbb.xr}
noncomputable def hg1aaababaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaababaababbba : SqPack.T5.Geo12.Saeae68f769d6cd32.fees.valid (5/262144) (11/524288) r1aaababaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeae68f769d6cd32.valid
theorem cents1aaababaababbba : SqPack.T5.Geo12.Saeae68f769d6cd32.fees.pass 25 5 (select hg1aaababaababbba hw) (select vg1aaababaababbba vw) = true := by decide +kernel
theorem g1aaababaababbba : At table 25 5 (5/262144) (11/524288) r1aaababaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaababbba hg1aaababaababbba vg1aaababaababbba cents1aaababaababbba
noncomputable def r1aaababaababbbb : Panel := {r1aaababaababbb with xl := r1aaababaababbb.xl.mid r1aaababaababbb.xr}
noncomputable def hg1aaababaababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaababbbb : SqPack.T5.Geo12.S03b92cd65d6c30d7.fees.valid (5/262144) (11/524288) r1aaababaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03b92cd65d6c30d7.valid
theorem cents1aaababaababbbb : SqPack.T5.Geo12.S03b92cd65d6c30d7.fees.pass 25 5 (select hg1aaababaababbbb hw) (select vg1aaababaababbbb vw) = true := by decide +kernel
theorem g1aaababaababbbb : At table 25 5 (5/262144) (11/524288) r1aaababaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaababbbb hg1aaababaababbbb vg1aaababaababbbb cents1aaababaababbbb
theorem g1aaababaababbb : At table 25 5 (5/262144) (11/524288) r1aaababaababbb := cutX (region := r1aaababaababbb) g1aaababaababbba g1aaababaababbbb
theorem g1aaababaababb : At table 25 5 (5/262144) (11/524288) r1aaababaababb := cutY (region := r1aaababaababb) g1aaababaababba g1aaababaababbb
theorem g1aaababaabab : At table 25 5 (5/262144) (11/524288) r1aaababaabab := cutX (region := r1aaababaabab) g1aaababaababa g1aaababaababb
theorem g1aaababaaba : At table 25 5 (5/262144) (11/524288) r1aaababaaba := cutY (region := r1aaababaaba) g1aaababaabaa g1aaababaabab
noncomputable def r1aaababaabb : Panel := {r1aaababaab with xl := r1aaababaab.xl.mid r1aaababaab.xr}
noncomputable def r1aaababaabba : Panel := {r1aaababaabb with xr := r1aaababaabb.xl.mid r1aaababaabb.xr}
noncomputable def hg1aaababaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaabba : SqPack.T5.Geo12.S9470acd0ba5ad6fd.fees.valid (5/262144) (11/524288) r1aaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9470acd0ba5ad6fd.valid
theorem cents1aaababaabba : SqPack.T5.Geo12.S9470acd0ba5ad6fd.fees.pass 25 5 (select hg1aaababaabba hw) (select vg1aaababaabba vw) = true := by decide +kernel
theorem g1aaababaabba : At table 25 5 (5/262144) (11/524288) r1aaababaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabba hg1aaababaabba vg1aaababaabba cents1aaababaabba
noncomputable def r1aaababaabbb : Panel := {r1aaababaabb with xl := r1aaababaabb.xl.mid r1aaababaabb.xr}
noncomputable def r1aaababaabbba : Panel := {r1aaababaabbb with xr := r1aaababaabbb.xl.mid r1aaababaabbb.xr}
noncomputable def r1aaababaabbbaa : Panel := {r1aaababaabbba with yr := r1aaababaabbba.yl.mid r1aaababaabbba.yr}
noncomputable def hg1aaababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbaa : SqPack.T5.Geo12.Sf2d988c4013b179f.fees.valid (5/262144) (11/524288) r1aaababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d988c4013b179f.valid
theorem cents1aaababaabbbaa : SqPack.T5.Geo12.Sf2d988c4013b179f.fees.pass 25 5 (select hg1aaababaabbbaa hw) (select vg1aaababaabbbaa vw) = true := by decide +kernel
theorem g1aaababaabbbaa : At table 25 5 (5/262144) (11/524288) r1aaababaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbaa hg1aaababaabbbaa vg1aaababaabbbaa cents1aaababaabbbaa
noncomputable def r1aaababaabbbab : Panel := {r1aaababaabbba with yl := r1aaababaabbba.yl.mid r1aaababaabbba.yr}
noncomputable def r1aaababaabbbaba : Panel := {r1aaababaabbbab with yr := r1aaababaabbbab.yl.mid r1aaababaabbbab.yr}
noncomputable def hg1aaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbaba : SqPack.T5.Geo12.Sb5cd102f79bbc44f.fees.valid (5/262144) (11/524288) r1aaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5cd102f79bbc44f.valid
theorem cents1aaababaabbbaba : SqPack.T5.Geo12.Sb5cd102f79bbc44f.fees.pass 25 5 (select hg1aaababaabbbaba hw) (select vg1aaababaabbbaba vw) = true := by decide +kernel
theorem g1aaababaabbbaba : At table 25 5 (5/262144) (11/524288) r1aaababaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbaba hg1aaababaabbbaba vg1aaababaabbbaba cents1aaababaabbbaba
noncomputable def r1aaababaabbbabb : Panel := {r1aaababaabbbab with yl := r1aaababaabbbab.yl.mid r1aaababaabbbab.yr}
noncomputable def r1aaababaabbbabba : Panel := {r1aaababaabbbabb with xr := r1aaababaabbbabb.xl.mid r1aaababaabbbabb.xr}
noncomputable def hg1aaababaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbabba : SqPack.T5.Geo12.S3cc9ab1ba1b8b4e0.fees.valid (5/262144) (11/524288) r1aaababaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cc9ab1ba1b8b4e0.valid
theorem cents1aaababaabbbabba : SqPack.T5.Geo12.S3cc9ab1ba1b8b4e0.fees.pass 25 5 (select hg1aaababaabbbabba hw) (select vg1aaababaabbbabba vw) = true := by decide +kernel
theorem g1aaababaabbbabba : At table 25 5 (5/262144) (11/524288) r1aaababaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbabba hg1aaababaabbbabba vg1aaababaabbbabba cents1aaababaabbbabba
noncomputable def r1aaababaabbbabbb : Panel := {r1aaababaabbbabb with xl := r1aaababaabbbabb.xl.mid r1aaababaabbbabb.xr}
noncomputable def hg1aaababaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbabbb : SqPack.T5.Geo12.Sd5ffb02f9d29bb99.fees.valid (5/262144) (11/524288) r1aaababaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5ffb02f9d29bb99.valid
theorem cents1aaababaabbbabbb : SqPack.T5.Geo12.Sd5ffb02f9d29bb99.fees.pass 25 5 (select hg1aaababaabbbabbb hw) (select vg1aaababaabbbabbb vw) = true := by decide +kernel
theorem g1aaababaabbbabbb : At table 25 5 (5/262144) (11/524288) r1aaababaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbabbb hg1aaababaabbbabbb vg1aaababaabbbabbb cents1aaababaabbbabbb
theorem g1aaababaabbbabb : At table 25 5 (5/262144) (11/524288) r1aaababaabbbabb := cutX (region := r1aaababaabbbabb) g1aaababaabbbabba g1aaababaabbbabbb
theorem g1aaababaabbbab : At table 25 5 (5/262144) (11/524288) r1aaababaabbbab := cutY (region := r1aaababaabbbab) g1aaababaabbbaba g1aaababaabbbabb
theorem g1aaababaabbba : At table 25 5 (5/262144) (11/524288) r1aaababaabbba := cutY (region := r1aaababaabbba) g1aaababaabbbaa g1aaababaabbbab
noncomputable def r1aaababaabbbb : Panel := {r1aaababaabbb with xl := r1aaababaabbb.xl.mid r1aaababaabbb.xr}
noncomputable def r1aaababaabbbba : Panel := {r1aaababaabbbb with yr := r1aaababaabbbb.yl.mid r1aaababaabbbb.yr}
noncomputable def r1aaababaabbbbaa : Panel := {r1aaababaabbbba with xr := r1aaababaabbbba.xl.mid r1aaababaabbbba.xr}
noncomputable def hg1aaababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbaa : SqPack.T5.Geo12.Saf0971bdd834e3ae.fees.valid (5/262144) (11/524288) r1aaababaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf0971bdd834e3ae.valid
theorem cents1aaababaabbbbaa : SqPack.T5.Geo12.Saf0971bdd834e3ae.fees.pass 25 5 (select hg1aaababaabbbbaa hw) (select vg1aaababaabbbbaa vw) = true := by decide +kernel
theorem g1aaababaabbbbaa : At table 25 5 (5/262144) (11/524288) r1aaababaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbaa hg1aaababaabbbbaa vg1aaababaabbbbaa cents1aaababaabbbbaa
noncomputable def r1aaababaabbbbab : Panel := {r1aaababaabbbba with xl := r1aaababaabbbba.xl.mid r1aaababaabbbba.xr}
noncomputable def r1aaababaabbbbaba : Panel := {r1aaababaabbbbab with yr := r1aaababaabbbbab.yl.mid r1aaababaabbbbab.yr}
noncomputable def r1aaababaabbbbabaa : Panel := {r1aaababaabbbbaba with xr := r1aaababaabbbbaba.xl.mid r1aaababaabbbbaba.xr}
noncomputable def hg1aaababaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbabaa : SqPack.T5.Geo12.S867721cb45231da0.fees.valid (5/262144) (11/524288) r1aaababaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S867721cb45231da0.valid
theorem cents1aaababaabbbbabaa : SqPack.T5.Geo12.S867721cb45231da0.fees.pass 25 5 (select hg1aaababaabbbbabaa hw) (select vg1aaababaabbbbabaa vw) = true := by decide +kernel
theorem g1aaababaabbbbabaa : At table 25 5 (5/262144) (11/524288) r1aaababaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbabaa hg1aaababaabbbbabaa vg1aaababaabbbbabaa cents1aaababaabbbbabaa
noncomputable def r1aaababaabbbbabab : Panel := {r1aaababaabbbbaba with xl := r1aaababaabbbbaba.xl.mid r1aaababaabbbbaba.xr}
noncomputable def hg1aaababaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbabab : SqPack.T5.Geo12.S44a0f9f595441ae6.fees.valid (5/262144) (11/524288) r1aaababaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a0f9f595441ae6.valid
theorem cents1aaababaabbbbabab : SqPack.T5.Geo12.S44a0f9f595441ae6.fees.pass 25 5 (select hg1aaababaabbbbabab hw) (select vg1aaababaabbbbabab vw) = true := by decide +kernel
theorem g1aaababaabbbbabab : At table 25 5 (5/262144) (11/524288) r1aaababaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbabab hg1aaababaabbbbabab vg1aaababaabbbbabab cents1aaababaabbbbabab
theorem g1aaababaabbbbaba : At table 25 5 (5/262144) (11/524288) r1aaababaabbbbaba := cutX (region := r1aaababaabbbbaba) g1aaababaabbbbabaa g1aaababaabbbbabab
noncomputable def r1aaababaabbbbabb : Panel := {r1aaababaabbbbab with yl := r1aaababaabbbbab.yl.mid r1aaababaabbbbab.yr}
noncomputable def hg1aaababaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbabb : SqPack.T5.Geo12.Sce3b60d261d0b097.fees.valid (5/262144) (11/524288) r1aaababaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce3b60d261d0b097.valid
theorem cents1aaababaabbbbabb : SqPack.T5.Geo12.Sce3b60d261d0b097.fees.pass 25 5 (select hg1aaababaabbbbabb hw) (select vg1aaababaabbbbabb vw) = true := by decide +kernel
theorem g1aaababaabbbbabb : At table 25 5 (5/262144) (11/524288) r1aaababaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbabb hg1aaababaabbbbabb vg1aaababaabbbbabb cents1aaababaabbbbabb
theorem g1aaababaabbbbab : At table 25 5 (5/262144) (11/524288) r1aaababaabbbbab := cutY (region := r1aaababaabbbbab) g1aaababaabbbbaba g1aaababaabbbbabb
theorem g1aaababaabbbba : At table 25 5 (5/262144) (11/524288) r1aaababaabbbba := cutX (region := r1aaababaabbbba) g1aaababaabbbbaa g1aaababaabbbbab
noncomputable def r1aaababaabbbbb : Panel := {r1aaababaabbbb with yl := r1aaababaabbbb.yl.mid r1aaababaabbbb.yr}
noncomputable def hg1aaababaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbb : SqPack.T5.Geo12.Sc6153181175ec539.fees.valid (5/262144) (11/524288) r1aaababaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6153181175ec539.valid
theorem cents1aaababaabbbbb : SqPack.T5.Geo12.Sc6153181175ec539.fees.pass 25 5 (select hg1aaababaabbbbb hw) (select vg1aaababaabbbbb vw) = true := by decide +kernel
theorem g1aaababaabbbbb : At table 25 5 (5/262144) (11/524288) r1aaababaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbb hg1aaababaabbbbb vg1aaababaabbbbb cents1aaababaabbbbb
theorem g1aaababaabbbb : At table 25 5 (5/262144) (11/524288) r1aaababaabbbb := cutY (region := r1aaababaabbbb) g1aaababaabbbba g1aaababaabbbbb
theorem g1aaababaabbb : At table 25 5 (5/262144) (11/524288) r1aaababaabbb := cutX (region := r1aaababaabbb) g1aaababaabbba g1aaababaabbbb
theorem g1aaababaabb : At table 25 5 (5/262144) (11/524288) r1aaababaabb := cutX (region := r1aaababaabb) g1aaababaabba g1aaababaabbb
theorem g1aaababaab : At table 25 5 (5/262144) (11/524288) r1aaababaab := cutX (region := r1aaababaab) g1aaababaaba g1aaababaabb
theorem g1aaababaa : At table 25 5 (5/262144) (11/524288) r1aaababaa := cutY (region := r1aaababaa) g1aaababaaa g1aaababaab
#print axioms g1aaababaa
end SqPack.T5.Cell21.Alt25N5B0
