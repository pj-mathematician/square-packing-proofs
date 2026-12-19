import SqPack.T5.Geo12.P00667
import SqPack.T5.Geo12.P00670
import SqPack.T5.Geo12.P00671
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame22
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbaaaaaaaaba : Panel := {r5ababbaaaaaaaab with xr := r5ababbaaaaaaaab.xl.mid r5ababbaaaaaaaab.xr}
noncomputable def r5ababbaaaaaaaabaa : Panel := {r5ababbaaaaaaaaba with yr := r5ababbaaaaaaaaba.yl.mid r5ababbaaaaaaaaba.yr}
noncomputable def hg5ababbaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabaa : SqPack.T5.Geo12.Sae970118d47dff17.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae970118d47dff17.valid
theorem cents5ababbaaaaaaaabaa : SqPack.T5.Geo12.Sae970118d47dff17.fees.pass 5 14 (select hg5ababbaaaaaaaabaa hw) (select vg5ababbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabaa hg5ababbaaaaaaaabaa vg5ababbaaaaaaaabaa cents5ababbaaaaaaaabaa
noncomputable def r5ababbaaaaaaaabab : Panel := {r5ababbaaaaaaaaba with yl := r5ababbaaaaaaaaba.yl.mid r5ababbaaaaaaaaba.yr}
noncomputable def r5ababbaaaaaaaababa : Panel := {r5ababbaaaaaaaabab with xr := r5ababbaaaaaaaabab.xl.mid r5ababbaaaaaaaabab.xr}
noncomputable def r5ababbaaaaaaaababaa : Panel := {r5ababbaaaaaaaababa with yr := r5ababbaaaaaaaababa.yl.mid r5ababbaaaaaaaababa.yr}
noncomputable def r5ababbaaaaaaaababaaa : Panel := {r5ababbaaaaaaaababaa with xr := r5ababbaaaaaaaababaa.xl.mid r5ababbaaaaaaaababaa.xr}
noncomputable def r5ababbaaaaaaaababaaaa : Panel := {r5ababbaaaaaaaababaaa with yr := r5ababbaaaaaaaababaaa.yl.mid r5ababbaaaaaaaababaaa.yr}
noncomputable def r5ababbaaaaaaaababaaaaa : Panel := {r5ababbaaaaaaaababaaaa with yr := r5ababbaaaaaaaababaaaa.yl.mid r5ababbaaaaaaaababaaaa.yr}
noncomputable def hg5ababbaaaaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababaaaaa : SqPack.T5.Geo12.Sc8c6014732bd3879.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8c6014732bd3879.valid
theorem cents5ababbaaaaaaaababaaaaa : SqPack.T5.Geo12.Sc8c6014732bd3879.fees.pass 5 14 (select hg5ababbaaaaaaaababaaaaa hw) (select vg5ababbaaaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababaaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababaaaaa hg5ababbaaaaaaaababaaaaa vg5ababbaaaaaaaababaaaaa cents5ababbaaaaaaaababaaaaa
noncomputable def r5ababbaaaaaaaababaaaab : Panel := {r5ababbaaaaaaaababaaaa with yl := r5ababbaaaaaaaababaaaa.yl.mid r5ababbaaaaaaaababaaaa.yr}
noncomputable def r5ababbaaaaaaaababaaaaba : Panel := {r5ababbaaaaaaaababaaaab with yr := r5ababbaaaaaaaababaaaab.yl.mid r5ababbaaaaaaaababaaaab.yr}
noncomputable def hg5ababbaaaaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababaaaaba : SqPack.T5.Geo12.Sc87d00ac21a74f31.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc87d00ac21a74f31.valid
theorem cents5ababbaaaaaaaababaaaaba : SqPack.T5.Geo12.Sc87d00ac21a74f31.fees.pass 5 14 (select hg5ababbaaaaaaaababaaaaba hw) (select vg5ababbaaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababaaaaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababaaaaba hg5ababbaaaaaaaababaaaaba vg5ababbaaaaaaaababaaaaba cents5ababbaaaaaaaababaaaaba
noncomputable def r5ababbaaaaaaaababaaaabb : Panel := {r5ababbaaaaaaaababaaaab with yl := r5ababbaaaaaaaababaaaab.yl.mid r5ababbaaaaaaaababaaaab.yr}
noncomputable def r5ababbaaaaaaaababaaaabba : Panel := {r5ababbaaaaaaaababaaaabb with yr := r5ababbaaaaaaaababaaaabb.yl.mid r5ababbaaaaaaaababaaaabb.yr}
noncomputable def r5ababbaaaaaaaababaaaabbaa : Panel := {r5ababbaaaaaaaababaaaabba with xr := r5ababbaaaaaaaababaaaabba.xl.mid r5ababbaaaaaaaababaaaabba.xr}
noncomputable def r5ababbaaaaaaaababaaaabbaaa : Panel := {r5ababbaaaaaaaababaaaabbaa with xr := r5ababbaaaaaaaababaaaabbaa.xl.mid r5ababbaaaaaaaababaaaabbaa.xr}
noncomputable def r5ababbaaaaaaaababaaaabbaaaa : Panel := {r5ababbaaaaaaaababaaaabbaaa with yr := r5ababbaaaaaaaababaaaabbaaa.yl.mid r5ababbaaaaaaaababaaaabbaaa.yr}
noncomputable def hg5ababbaaaaaaaababaaaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababaaaabbaaaa : SqPack.T5.Geo12.S6d6fa585b74f52c1.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d6fa585b74f52c1.valid
theorem cents5ababbaaaaaaaababaaaabbaaaa : SqPack.T5.Geo12.S6d6fa585b74f52c1.fees.pass 5 14 (select hg5ababbaaaaaaaababaaaabbaaaa hw) (select vg5ababbaaaaaaaababaaaabbaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababaaaabbaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababaaaabbaaaa hg5ababbaaaaaaaababaaaabbaaaa vg5ababbaaaaaaaababaaaabbaaaa cents5ababbaaaaaaaababaaaabbaaaa
noncomputable def r5ababbaaaaaaaababaaaabbaaab : Panel := {r5ababbaaaaaaaababaaaabbaaa with yl := r5ababbaaaaaaaababaaaabbaaa.yl.mid r5ababbaaaaaaaababaaaabbaaa.yr}
noncomputable def r5ababbaaaaaaaababaaaabbaaaba : Panel := {r5ababbaaaaaaaababaaaabbaaab with xr := r5ababbaaaaaaaababaaaabbaaab.xl.mid r5ababbaaaaaaaababaaaabbaaab.xr}
noncomputable def hg5ababbaaaaaaaababaaaabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababaaaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababaaaabbaaaba : SqPack.T5.Geo12.S170a1ee7725d0951.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababaaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S170a1ee7725d0951.valid
theorem cents5ababbaaaaaaaababaaaabbaaaba : SqPack.T5.Geo12.S170a1ee7725d0951.fees.pass 5 14 (select hg5ababbaaaaaaaababaaaabbaaaba hw) (select vg5ababbaaaaaaaababaaaabbaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababaaaabbaaaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaaaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababaaaabbaaaba hg5ababbaaaaaaaababaaaabbaaaba vg5ababbaaaaaaaababaaaabbaaaba cents5ababbaaaaaaaababaaaabbaaaba
noncomputable def r5ababbaaaaaaaababaaaabbaaabb : Panel := {r5ababbaaaaaaaababaaaabbaaab with xl := r5ababbaaaaaaaababaaaabbaaab.xl.mid r5ababbaaaaaaaababaaaabbaaab.xr}
noncomputable def hg5ababbaaaaaaaababaaaabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababaaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababaaaabbaaabb : SqPack.T5.Geo12.S463951092470c2b7.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S463951092470c2b7.valid
theorem cents5ababbaaaaaaaababaaaabbaaabb : SqPack.T5.Geo12.S463951092470c2b7.fees.pass 5 14 (select hg5ababbaaaaaaaababaaaabbaaabb hw) (select vg5ababbaaaaaaaababaaaabbaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababaaaabbaaabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababaaaabbaaabb hg5ababbaaaaaaaababaaaabbaaabb vg5ababbaaaaaaaababaaaabbaaabb cents5ababbaaaaaaaababaaaabbaaabb
theorem g5ababbaaaaaaaababaaaabbaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaaaabbaaab := cutX (region := r5ababbaaaaaaaababaaaabbaaab) g5ababbaaaaaaaababaaaabbaaaba g5ababbaaaaaaaababaaaabbaaabb
theorem g5ababbaaaaaaaababaaaabbaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaaaabbaaa := cutY (region := r5ababbaaaaaaaababaaaabbaaa) g5ababbaaaaaaaababaaaabbaaaa g5ababbaaaaaaaababaaaabbaaab
noncomputable def r5ababbaaaaaaaababaaaabbaab : Panel := {r5ababbaaaaaaaababaaaabbaa with xl := r5ababbaaaaaaaababaaaabbaa.xl.mid r5ababbaaaaaaaababaaaabbaa.xr}
noncomputable def hg5ababbaaaaaaaababaaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababaaaabbaab : SqPack.T5.Geo12.Sa41e0290c5ec8e5e.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa41e0290c5ec8e5e.valid
theorem cents5ababbaaaaaaaababaaaabbaab : SqPack.T5.Geo12.Sa41e0290c5ec8e5e.fees.pass 5 14 (select hg5ababbaaaaaaaababaaaabbaab hw) (select vg5ababbaaaaaaaababaaaabbaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababaaaabbaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababaaaabbaab hg5ababbaaaaaaaababaaaabbaab vg5ababbaaaaaaaababaaaabbaab cents5ababbaaaaaaaababaaaabbaab
theorem g5ababbaaaaaaaababaaaabbaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaaaabbaa := cutX (region := r5ababbaaaaaaaababaaaabbaa) g5ababbaaaaaaaababaaaabbaaa g5ababbaaaaaaaababaaaabbaab
noncomputable def r5ababbaaaaaaaababaaaabbab : Panel := {r5ababbaaaaaaaababaaaabba with xl := r5ababbaaaaaaaababaaaabba.xl.mid r5ababbaaaaaaaababaaaabba.xr}
noncomputable def hg5ababbaaaaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababaaaabbab : SqPack.T5.Geo12.S63dfa64cac39d15e.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63dfa64cac39d15e.valid
theorem cents5ababbaaaaaaaababaaaabbab : SqPack.T5.Geo12.S63dfa64cac39d15e.fees.pass 5 14 (select hg5ababbaaaaaaaababaaaabbab hw) (select vg5ababbaaaaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababaaaabbab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababaaaabbab hg5ababbaaaaaaaababaaaabbab vg5ababbaaaaaaaababaaaabbab cents5ababbaaaaaaaababaaaabbab
theorem g5ababbaaaaaaaababaaaabba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaaaabba := cutX (region := r5ababbaaaaaaaababaaaabba) g5ababbaaaaaaaababaaaabbaa g5ababbaaaaaaaababaaaabbab
noncomputable def r5ababbaaaaaaaababaaaabbb : Panel := {r5ababbaaaaaaaababaaaabb with yl := r5ababbaaaaaaaababaaaabb.yl.mid r5ababbaaaaaaaababaaaabb.yr}
noncomputable def r5ababbaaaaaaaababaaaabbba : Panel := {r5ababbaaaaaaaababaaaabbb with xr := r5ababbaaaaaaaababaaaabbb.xl.mid r5ababbaaaaaaaababaaaabbb.xr}
noncomputable def hg5ababbaaaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababaaaabbba : SqPack.T5.Geo12.Scdd7f7860780fb36.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdd7f7860780fb36.valid
theorem cents5ababbaaaaaaaababaaaabbba : SqPack.T5.Geo12.Scdd7f7860780fb36.fees.pass 5 14 (select hg5ababbaaaaaaaababaaaabbba hw) (select vg5ababbaaaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababaaaabbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababaaaabbba hg5ababbaaaaaaaababaaaabbba vg5ababbaaaaaaaababaaaabbba cents5ababbaaaaaaaababaaaabbba
noncomputable def r5ababbaaaaaaaababaaaabbbb : Panel := {r5ababbaaaaaaaababaaaabbb with xl := r5ababbaaaaaaaababaaaabbb.xl.mid r5ababbaaaaaaaababaaaabbb.xr}
noncomputable def r5ababbaaaaaaaababaaaabbbba : Panel := {r5ababbaaaaaaaababaaaabbbb with yr := r5ababbaaaaaaaababaaaabbbb.yl.mid r5ababbaaaaaaaababaaaabbbb.yr}
noncomputable def hg5ababbaaaaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababaaaabbbba : SqPack.T5.Geo12.S68f67bfb4c128025.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68f67bfb4c128025.valid
theorem cents5ababbaaaaaaaababaaaabbbba : SqPack.T5.Geo12.S68f67bfb4c128025.fees.pass 5 14 (select hg5ababbaaaaaaaababaaaabbbba hw) (select vg5ababbaaaaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababaaaabbbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababaaaabbbba hg5ababbaaaaaaaababaaaabbbba vg5ababbaaaaaaaababaaaabbbba cents5ababbaaaaaaaababaaaabbbba
noncomputable def r5ababbaaaaaaaababaaaabbbbb : Panel := {r5ababbaaaaaaaababaaaabbbb with yl := r5ababbaaaaaaaababaaaabbbb.yl.mid r5ababbaaaaaaaababaaaabbbb.yr}
noncomputable def r5ababbaaaaaaaababaaaabbbbba : Panel := {r5ababbaaaaaaaababaaaabbbbb with xr := r5ababbaaaaaaaababaaaabbbbb.xl.mid r5ababbaaaaaaaababaaaabbbbb.xr}
noncomputable def hg5ababbaaaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S87772ac83757ad06.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87772ac83757ad06.valid
theorem cents5ababbaaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S87772ac83757ad06.fees.pass 5 14 (select hg5ababbaaaaaaaababaaaabbbbba hw) (select vg5ababbaaaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababaaaabbbbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababaaaabbbbba hg5ababbaaaaaaaababaaaabbbbba vg5ababbaaaaaaaababaaaabbbbba cents5ababbaaaaaaaababaaaabbbbba
noncomputable def r5ababbaaaaaaaababaaaabbbbbb : Panel := {r5ababbaaaaaaaababaaaabbbbb with xl := r5ababbaaaaaaaababaaaabbbbb.xl.mid r5ababbaaaaaaaababaaaabbbbb.xr}
noncomputable def hg5ababbaaaaaaaababaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababaaaabbbbbb : SqPack.T5.Geo12.S5a0dcf815767fb49.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a0dcf815767fb49.valid
theorem cents5ababbaaaaaaaababaaaabbbbbb : SqPack.T5.Geo12.S5a0dcf815767fb49.fees.pass 5 14 (select hg5ababbaaaaaaaababaaaabbbbbb hw) (select vg5ababbaaaaaaaababaaaabbbbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababaaaabbbbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababaaaabbbbbb hg5ababbaaaaaaaababaaaabbbbbb vg5ababbaaaaaaaababaaaabbbbbb cents5ababbaaaaaaaababaaaabbbbbb
theorem g5ababbaaaaaaaababaaaabbbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaaaabbbbb := cutX (region := r5ababbaaaaaaaababaaaabbbbb) g5ababbaaaaaaaababaaaabbbbba g5ababbaaaaaaaababaaaabbbbbb
theorem g5ababbaaaaaaaababaaaabbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaaaabbbb := cutY (region := r5ababbaaaaaaaababaaaabbbb) g5ababbaaaaaaaababaaaabbbba g5ababbaaaaaaaababaaaabbbbb
theorem g5ababbaaaaaaaababaaaabbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaaaabbb := cutX (region := r5ababbaaaaaaaababaaaabbb) g5ababbaaaaaaaababaaaabbba g5ababbaaaaaaaababaaaabbbb
theorem g5ababbaaaaaaaababaaaabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaaaabb := cutY (region := r5ababbaaaaaaaababaaaabb) g5ababbaaaaaaaababaaaabba g5ababbaaaaaaaababaaaabbb
theorem g5ababbaaaaaaaababaaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaaaab := cutY (region := r5ababbaaaaaaaababaaaab) g5ababbaaaaaaaababaaaaba g5ababbaaaaaaaababaaaabb
theorem g5ababbaaaaaaaababaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaaaa := cutY (region := r5ababbaaaaaaaababaaaa) g5ababbaaaaaaaababaaaaa g5ababbaaaaaaaababaaaab
noncomputable def r5ababbaaaaaaaababaaab : Panel := {r5ababbaaaaaaaababaaa with yl := r5ababbaaaaaaaababaaa.yl.mid r5ababbaaaaaaaababaaa.yr}
noncomputable def hg5ababbaaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababaaab : SqPack.T5.Geo12.Sf441f67ffc7f773a.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf441f67ffc7f773a.valid
theorem cents5ababbaaaaaaaababaaab : SqPack.T5.Geo12.Sf441f67ffc7f773a.fees.pass 5 14 (select hg5ababbaaaaaaaababaaab hw) (select vg5ababbaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababaaab hg5ababbaaaaaaaababaaab vg5ababbaaaaaaaababaaab cents5ababbaaaaaaaababaaab
theorem g5ababbaaaaaaaababaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaaa := cutY (region := r5ababbaaaaaaaababaaa) g5ababbaaaaaaaababaaaa g5ababbaaaaaaaababaaab
noncomputable def r5ababbaaaaaaaababaab : Panel := {r5ababbaaaaaaaababaa with xl := r5ababbaaaaaaaababaa.xl.mid r5ababbaaaaaaaababaa.xr}
noncomputable def r5ababbaaaaaaaababaaba : Panel := {r5ababbaaaaaaaababaab with yr := r5ababbaaaaaaaababaab.yl.mid r5ababbaaaaaaaababaab.yr}
noncomputable def hg5ababbaaaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababaaba : SqPack.T5.Geo12.S132ea7904c96b83e.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S132ea7904c96b83e.valid
theorem cents5ababbaaaaaaaababaaba : SqPack.T5.Geo12.S132ea7904c96b83e.fees.pass 5 14 (select hg5ababbaaaaaaaababaaba hw) (select vg5ababbaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababaaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababaaba hg5ababbaaaaaaaababaaba vg5ababbaaaaaaaababaaba cents5ababbaaaaaaaababaaba
noncomputable def r5ababbaaaaaaaababaabb : Panel := {r5ababbaaaaaaaababaab with yl := r5ababbaaaaaaaababaab.yl.mid r5ababbaaaaaaaababaab.yr}
noncomputable def r5ababbaaaaaaaababaabba : Panel := {r5ababbaaaaaaaababaabb with yr := r5ababbaaaaaaaababaabb.yl.mid r5ababbaaaaaaaababaabb.yr}
noncomputable def r5ababbaaaaaaaababaabbaa : Panel := {r5ababbaaaaaaaababaabba with yr := r5ababbaaaaaaaababaabba.yl.mid r5ababbaaaaaaaababaabba.yr}
noncomputable def r5ababbaaaaaaaababaabbaaa : Panel := {r5ababbaaaaaaaababaabbaa with yr := r5ababbaaaaaaaababaabbaa.yl.mid r5ababbaaaaaaaababaabbaa.yr}
noncomputable def r5ababbaaaaaaaababaabbaaaa : Panel := {r5ababbaaaaaaaababaabbaaa with xr := r5ababbaaaaaaaababaabbaaa.xl.mid r5ababbaaaaaaaababaabbaaa.xr}
noncomputable def r5ababbaaaaaaaababaabbaaaaa : Panel := {r5ababbaaaaaaaababaabbaaaa with yr := r5ababbaaaaaaaababaabbaaaa.yl.mid r5ababbaaaaaaaababaabbaaaa.yr}
noncomputable def r5ababbaaaaaaaababaabbaaaaaa : Panel := {r5ababbaaaaaaaababaabbaaaaa with yr := r5ababbaaaaaaaababaabbaaaaa.yl.mid r5ababbaaaaaaaababaabbaaaaa.yr}
noncomputable def hg5ababbaaaaaaaababaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababaabbaaaaaa : SqPack.T5.Geo12.S4cdfce52f3767b9a.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cdfce52f3767b9a.valid
theorem cents5ababbaaaaaaaababaabbaaaaaa : SqPack.T5.Geo12.S4cdfce52f3767b9a.fees.pass 5 14 (select hg5ababbaaaaaaaababaabbaaaaaa hw) (select vg5ababbaaaaaaaababaabbaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababaabbaaaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababaabbaaaaaa hg5ababbaaaaaaaababaabbaaaaaa vg5ababbaaaaaaaababaabbaaaaaa cents5ababbaaaaaaaababaabbaaaaaa
noncomputable def r5ababbaaaaaaaababaabbaaaaab : Panel := {r5ababbaaaaaaaababaabbaaaaa with yl := r5ababbaaaaaaaababaabbaaaaa.yl.mid r5ababbaaaaaaaababaabbaaaaa.yr}
noncomputable def r5ababbaaaaaaaababaabbaaaaaba : Panel := {r5ababbaaaaaaaababaabbaaaaab with xr := r5ababbaaaaaaaababaabbaaaaab.xl.mid r5ababbaaaaaaaababaabbaaaaab.xr}
noncomputable def hg5ababbaaaaaaaababaabbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababaabbaaaaaba : SqPack.T5.Geo12.Saf0261ff5adf8608.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf0261ff5adf8608.valid
theorem cents5ababbaaaaaaaababaabbaaaaaba : SqPack.T5.Geo12.Saf0261ff5adf8608.fees.pass 5 14 (select hg5ababbaaaaaaaababaabbaaaaaba hw) (select vg5ababbaaaaaaaababaabbaaaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababaabbaaaaaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababaabbaaaaaba hg5ababbaaaaaaaababaabbaaaaaba vg5ababbaaaaaaaababaabbaaaaaba cents5ababbaaaaaaaababaabbaaaaaba
noncomputable def r5ababbaaaaaaaababaabbaaaaabb : Panel := {r5ababbaaaaaaaababaabbaaaaab with xl := r5ababbaaaaaaaababaabbaaaaab.xl.mid r5ababbaaaaaaaababaabbaaaaab.xr}
noncomputable def hg5ababbaaaaaaaababaabbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababaabbaaaaabb : SqPack.T5.Geo12.S4f0292441ac9b9c5.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f0292441ac9b9c5.valid
theorem cents5ababbaaaaaaaababaabbaaaaabb : SqPack.T5.Geo12.S4f0292441ac9b9c5.fees.pass 5 14 (select hg5ababbaaaaaaaababaabbaaaaabb hw) (select vg5ababbaaaaaaaababaabbaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababaabbaaaaabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaabbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababaabbaaaaabb hg5ababbaaaaaaaababaabbaaaaabb vg5ababbaaaaaaaababaabbaaaaabb cents5ababbaaaaaaaababaabbaaaaabb
theorem g5ababbaaaaaaaababaabbaaaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaabbaaaaab := cutX (region := r5ababbaaaaaaaababaabbaaaaab) g5ababbaaaaaaaababaabbaaaaaba g5ababbaaaaaaaababaabbaaaaabb
theorem g5ababbaaaaaaaababaabbaaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaabbaaaaa := cutY (region := r5ababbaaaaaaaababaabbaaaaa) g5ababbaaaaaaaababaabbaaaaaa g5ababbaaaaaaaababaabbaaaaab
noncomputable def r5ababbaaaaaaaababaabbaaaab : Panel := {r5ababbaaaaaaaababaabbaaaa with yl := r5ababbaaaaaaaababaabbaaaa.yl.mid r5ababbaaaaaaaababaabbaaaa.yr}
noncomputable def r5ababbaaaaaaaababaabbaaaaba : Panel := {r5ababbaaaaaaaababaabbaaaab with xr := r5ababbaaaaaaaababaabbaaaab.xl.mid r5ababbaaaaaaaababaabbaaaab.xr}
noncomputable def hg5ababbaaaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababaabbaaaaba : SqPack.T5.Geo12.Sbdd6495717eda78b.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdd6495717eda78b.valid
theorem cents5ababbaaaaaaaababaabbaaaaba : SqPack.T5.Geo12.Sbdd6495717eda78b.fees.pass 5 14 (select hg5ababbaaaaaaaababaabbaaaaba hw) (select vg5ababbaaaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababaabbaaaaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababaabbaaaaba hg5ababbaaaaaaaababaabbaaaaba vg5ababbaaaaaaaababaabbaaaaba cents5ababbaaaaaaaababaabbaaaaba
noncomputable def r5ababbaaaaaaaababaabbaaaabb : Panel := {r5ababbaaaaaaaababaabbaaaab with xl := r5ababbaaaaaaaababaabbaaaab.xl.mid r5ababbaaaaaaaababaabbaaaab.xr}
noncomputable def r5ababbaaaaaaaababaabbaaaabba : Panel := {r5ababbaaaaaaaababaabbaaaabb with xr := r5ababbaaaaaaaababaabbaaaabb.xl.mid r5ababbaaaaaaaababaabbaaaabb.xr}
noncomputable def hg5ababbaaaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababaabbaaaabba : SqPack.T5.Geo12.Sb6d0953dcbf45838.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6d0953dcbf45838.valid
theorem cents5ababbaaaaaaaababaabbaaaabba : SqPack.T5.Geo12.Sb6d0953dcbf45838.fees.pass 5 14 (select hg5ababbaaaaaaaababaabbaaaabba hw) (select vg5ababbaaaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababaabbaaaabba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababaabbaaaabba hg5ababbaaaaaaaababaabbaaaabba vg5ababbaaaaaaaababaabbaaaabba cents5ababbaaaaaaaababaabbaaaabba
noncomputable def r5ababbaaaaaaaababaabbaaaabbb : Panel := {r5ababbaaaaaaaababaabbaaaabb with xl := r5ababbaaaaaaaababaabbaaaabb.xl.mid r5ababbaaaaaaaababaabbaaaabb.xr}
noncomputable def hg5ababbaaaaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababaabbaaaabbb : SqPack.T5.Geo12.S78cf00503ede09e5.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78cf00503ede09e5.valid
theorem cents5ababbaaaaaaaababaabbaaaabbb : SqPack.T5.Geo12.S78cf00503ede09e5.fees.pass 5 14 (select hg5ababbaaaaaaaababaabbaaaabbb hw) (select vg5ababbaaaaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababaabbaaaabbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababaabbaaaabbb hg5ababbaaaaaaaababaabbaaaabbb vg5ababbaaaaaaaababaabbaaaabbb cents5ababbaaaaaaaababaabbaaaabbb
theorem g5ababbaaaaaaaababaabbaaaabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaabbaaaabb := cutX (region := r5ababbaaaaaaaababaabbaaaabb) g5ababbaaaaaaaababaabbaaaabba g5ababbaaaaaaaababaabbaaaabbb
theorem g5ababbaaaaaaaababaabbaaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaabbaaaab := cutX (region := r5ababbaaaaaaaababaabbaaaab) g5ababbaaaaaaaababaabbaaaaba g5ababbaaaaaaaababaabbaaaabb
theorem g5ababbaaaaaaaababaabbaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaabbaaaa := cutY (region := r5ababbaaaaaaaababaabbaaaa) g5ababbaaaaaaaababaabbaaaaa g5ababbaaaaaaaababaabbaaaab
noncomputable def r5ababbaaaaaaaababaabbaaab : Panel := {r5ababbaaaaaaaababaabbaaa with xl := r5ababbaaaaaaaababaabbaaa.xl.mid r5ababbaaaaaaaababaabbaaa.xr}
noncomputable def hg5ababbaaaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababaabbaaab : SqPack.T5.Geo12.S01bb0e9fade08760.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01bb0e9fade08760.valid
theorem cents5ababbaaaaaaaababaabbaaab : SqPack.T5.Geo12.S01bb0e9fade08760.fees.pass 5 14 (select hg5ababbaaaaaaaababaabbaaab hw) (select vg5ababbaaaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababaabbaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababaabbaaab hg5ababbaaaaaaaababaabbaaab vg5ababbaaaaaaaababaabbaaab cents5ababbaaaaaaaababaabbaaab
theorem g5ababbaaaaaaaababaabbaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaabbaaa := cutX (region := r5ababbaaaaaaaababaabbaaa) g5ababbaaaaaaaababaabbaaaa g5ababbaaaaaaaababaabbaaab
noncomputable def r5ababbaaaaaaaababaabbaab : Panel := {r5ababbaaaaaaaababaabbaa with yl := r5ababbaaaaaaaababaabbaa.yl.mid r5ababbaaaaaaaababaabbaa.yr}
noncomputable def r5ababbaaaaaaaababaabbaaba : Panel := {r5ababbaaaaaaaababaabbaab with xr := r5ababbaaaaaaaababaabbaab.xl.mid r5ababbaaaaaaaababaabbaab.xr}
noncomputable def hg5ababbaaaaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababaabbaaba : SqPack.T5.Geo12.S355d3a43b86f84e1.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S355d3a43b86f84e1.valid
theorem cents5ababbaaaaaaaababaabbaaba : SqPack.T5.Geo12.S355d3a43b86f84e1.fees.pass 5 14 (select hg5ababbaaaaaaaababaabbaaba hw) (select vg5ababbaaaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababaabbaaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababaabbaaba hg5ababbaaaaaaaababaabbaaba vg5ababbaaaaaaaababaabbaaba cents5ababbaaaaaaaababaabbaaba
noncomputable def r5ababbaaaaaaaababaabbaabb : Panel := {r5ababbaaaaaaaababaabbaab with xl := r5ababbaaaaaaaababaabbaab.xl.mid r5ababbaaaaaaaababaabbaab.xr}
noncomputable def r5ababbaaaaaaaababaabbaabba : Panel := {r5ababbaaaaaaaababaabbaabb with xr := r5ababbaaaaaaaababaabbaabb.xl.mid r5ababbaaaaaaaababaabbaabb.xr}
noncomputable def hg5ababbaaaaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababaabbaabba : SqPack.T5.Geo12.S3447a56384b0bf4c.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3447a56384b0bf4c.valid
theorem cents5ababbaaaaaaaababaabbaabba : SqPack.T5.Geo12.S3447a56384b0bf4c.fees.pass 5 14 (select hg5ababbaaaaaaaababaabbaabba hw) (select vg5ababbaaaaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababaabbaabba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababaabbaabba hg5ababbaaaaaaaababaabbaabba vg5ababbaaaaaaaababaabbaabba cents5ababbaaaaaaaababaabbaabba
noncomputable def r5ababbaaaaaaaababaabbaabbb : Panel := {r5ababbaaaaaaaababaabbaabb with xl := r5ababbaaaaaaaababaabbaabb.xl.mid r5ababbaaaaaaaababaabbaabb.xr}
noncomputable def r5ababbaaaaaaaababaabbaabbba : Panel := {r5ababbaaaaaaaababaabbaabbb with yr := r5ababbaaaaaaaababaabbaabbb.yl.mid r5ababbaaaaaaaababaabbaabbb.yr}
noncomputable def hg5ababbaaaaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababaabbaabbba : SqPack.T5.Geo12.Sb7d763ec86487943.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7d763ec86487943.valid
theorem cents5ababbaaaaaaaababaabbaabbba : SqPack.T5.Geo12.Sb7d763ec86487943.fees.pass 5 14 (select hg5ababbaaaaaaaababaabbaabbba hw) (select vg5ababbaaaaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababaabbaabbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababaabbaabbba hg5ababbaaaaaaaababaabbaabbba vg5ababbaaaaaaaababaabbaabbba cents5ababbaaaaaaaababaabbaabbba
noncomputable def r5ababbaaaaaaaababaabbaabbbb : Panel := {r5ababbaaaaaaaababaabbaabbb with yl := r5ababbaaaaaaaababaabbaabbb.yl.mid r5ababbaaaaaaaababaabbaabbb.yr}
noncomputable def hg5ababbaaaaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababaabbaabbbb : SqPack.T5.Geo12.S518a8cd39c77da7f.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S518a8cd39c77da7f.valid
theorem cents5ababbaaaaaaaababaabbaabbbb : SqPack.T5.Geo12.S518a8cd39c77da7f.fees.pass 5 14 (select hg5ababbaaaaaaaababaabbaabbbb hw) (select vg5ababbaaaaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababaabbaabbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababaabbaabbbb hg5ababbaaaaaaaababaabbaabbbb vg5ababbaaaaaaaababaabbaabbbb cents5ababbaaaaaaaababaabbaabbbb
theorem g5ababbaaaaaaaababaabbaabbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaabbaabbb := cutY (region := r5ababbaaaaaaaababaabbaabbb) g5ababbaaaaaaaababaabbaabbba g5ababbaaaaaaaababaabbaabbbb
theorem g5ababbaaaaaaaababaabbaabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaabbaabb := cutX (region := r5ababbaaaaaaaababaabbaabb) g5ababbaaaaaaaababaabbaabba g5ababbaaaaaaaababaabbaabbb
theorem g5ababbaaaaaaaababaabbaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaabbaab := cutX (region := r5ababbaaaaaaaababaabbaab) g5ababbaaaaaaaababaabbaaba g5ababbaaaaaaaababaabbaabb
theorem g5ababbaaaaaaaababaabbaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaabbaa := cutY (region := r5ababbaaaaaaaababaabbaa) g5ababbaaaaaaaababaabbaaa g5ababbaaaaaaaababaabbaab
noncomputable def r5ababbaaaaaaaababaabbab : Panel := {r5ababbaaaaaaaababaabba with yl := r5ababbaaaaaaaababaabba.yl.mid r5ababbaaaaaaaababaabba.yr}
noncomputable def hg5ababbaaaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababaabbab : SqPack.T5.Geo12.Sbd54fc5fe6499482.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd54fc5fe6499482.valid
theorem cents5ababbaaaaaaaababaabbab : SqPack.T5.Geo12.Sbd54fc5fe6499482.fees.pass 5 14 (select hg5ababbaaaaaaaababaabbab hw) (select vg5ababbaaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababaabbab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababaabbab hg5ababbaaaaaaaababaabbab vg5ababbaaaaaaaababaabbab cents5ababbaaaaaaaababaabbab
theorem g5ababbaaaaaaaababaabba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaabba := cutY (region := r5ababbaaaaaaaababaabba) g5ababbaaaaaaaababaabbaa g5ababbaaaaaaaababaabbab
noncomputable def r5ababbaaaaaaaababaabbb : Panel := {r5ababbaaaaaaaababaabb with yl := r5ababbaaaaaaaababaabb.yl.mid r5ababbaaaaaaaababaabb.yr}
noncomputable def hg5ababbaaaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababaabbb : SqPack.T5.Geo12.Sb36cee8de21a8f61.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb36cee8de21a8f61.valid
theorem cents5ababbaaaaaaaababaabbb : SqPack.T5.Geo12.Sb36cee8de21a8f61.fees.pass 5 14 (select hg5ababbaaaaaaaababaabbb hw) (select vg5ababbaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababaabbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababaabbb hg5ababbaaaaaaaababaabbb vg5ababbaaaaaaaababaabbb cents5ababbaaaaaaaababaabbb
theorem g5ababbaaaaaaaababaabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaabb := cutY (region := r5ababbaaaaaaaababaabb) g5ababbaaaaaaaababaabba g5ababbaaaaaaaababaabbb
theorem g5ababbaaaaaaaababaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaab := cutY (region := r5ababbaaaaaaaababaab) g5ababbaaaaaaaababaaba g5ababbaaaaaaaababaabb
theorem g5ababbaaaaaaaababaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababaa := cutX (region := r5ababbaaaaaaaababaa) g5ababbaaaaaaaababaaa g5ababbaaaaaaaababaab
noncomputable def r5ababbaaaaaaaababab : Panel := {r5ababbaaaaaaaababa with yl := r5ababbaaaaaaaababa.yl.mid r5ababbaaaaaaaababa.yr}
noncomputable def hg5ababbaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababab : SqPack.T5.Geo12.S3f3ba3ecac2ce79d.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f3ba3ecac2ce79d.valid
theorem cents5ababbaaaaaaaababab : SqPack.T5.Geo12.S3f3ba3ecac2ce79d.fees.pass 5 14 (select hg5ababbaaaaaaaababab hw) (select vg5ababbaaaaaaaababab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababab hg5ababbaaaaaaaababab vg5ababbaaaaaaaababab cents5ababbaaaaaaaababab
theorem g5ababbaaaaaaaababa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababa := cutY (region := r5ababbaaaaaaaababa) g5ababbaaaaaaaababaa g5ababbaaaaaaaababab
noncomputable def r5ababbaaaaaaaababb : Panel := {r5ababbaaaaaaaabab with xl := r5ababbaaaaaaaabab.xl.mid r5ababbaaaaaaaabab.xr}
noncomputable def r5ababbaaaaaaaababba : Panel := {r5ababbaaaaaaaababb with yr := r5ababbaaaaaaaababb.yl.mid r5ababbaaaaaaaababb.yr}
noncomputable def r5ababbaaaaaaaababbaa : Panel := {r5ababbaaaaaaaababba with xr := r5ababbaaaaaaaababba.xl.mid r5ababbaaaaaaaababba.xr}
noncomputable def r5ababbaaaaaaaababbaaa : Panel := {r5ababbaaaaaaaababbaa with yr := r5ababbaaaaaaaababbaa.yl.mid r5ababbaaaaaaaababbaa.yr}
noncomputable def hg5ababbaaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababbaaa : SqPack.T5.Geo12.Sd5c19d30c19ac289.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5c19d30c19ac289.valid
theorem cents5ababbaaaaaaaababbaaa : SqPack.T5.Geo12.Sd5c19d30c19ac289.fees.pass 5 14 (select hg5ababbaaaaaaaababbaaa hw) (select vg5ababbaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababbaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababbaaa hg5ababbaaaaaaaababbaaa vg5ababbaaaaaaaababbaaa cents5ababbaaaaaaaababbaaa
noncomputable def r5ababbaaaaaaaababbaab : Panel := {r5ababbaaaaaaaababbaa with yl := r5ababbaaaaaaaababbaa.yl.mid r5ababbaaaaaaaababbaa.yr}
noncomputable def r5ababbaaaaaaaababbaaba : Panel := {r5ababbaaaaaaaababbaab with yr := r5ababbaaaaaaaababbaab.yl.mid r5ababbaaaaaaaababbaab.yr}
noncomputable def r5ababbaaaaaaaababbaabaa : Panel := {r5ababbaaaaaaaababbaaba with yr := r5ababbaaaaaaaababbaaba.yl.mid r5ababbaaaaaaaababbaaba.yr}
noncomputable def hg5ababbaaaaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababbaabaa : SqPack.T5.Geo12.S88e325163b458e3d.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88e325163b458e3d.valid
theorem cents5ababbaaaaaaaababbaabaa : SqPack.T5.Geo12.S88e325163b458e3d.fees.pass 5 14 (select hg5ababbaaaaaaaababbaabaa hw) (select vg5ababbaaaaaaaababbaabaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababbaabaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababbaabaa hg5ababbaaaaaaaababbaabaa vg5ababbaaaaaaaababbaabaa cents5ababbaaaaaaaababbaabaa
noncomputable def r5ababbaaaaaaaababbaabab : Panel := {r5ababbaaaaaaaababbaaba with yl := r5ababbaaaaaaaababbaaba.yl.mid r5ababbaaaaaaaababbaaba.yr}
noncomputable def r5ababbaaaaaaaababbaababa : Panel := {r5ababbaaaaaaaababbaabab with yr := r5ababbaaaaaaaababbaabab.yl.mid r5ababbaaaaaaaababbaabab.yr}
noncomputable def r5ababbaaaaaaaababbaababaa : Panel := {r5ababbaaaaaaaababbaababa with xr := r5ababbaaaaaaaababbaababa.xl.mid r5ababbaaaaaaaababbaababa.xr}
noncomputable def r5ababbaaaaaaaababbaababaaa : Panel := {r5ababbaaaaaaaababbaababaa with xr := r5ababbaaaaaaaababbaababaa.xl.mid r5ababbaaaaaaaababbaababaa.xr}
noncomputable def hg5ababbaaaaaaaababbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababbaababaaa : SqPack.T5.Geo12.Sace343aa58034b1d.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sace343aa58034b1d.valid
theorem cents5ababbaaaaaaaababbaababaaa : SqPack.T5.Geo12.Sace343aa58034b1d.fees.pass 5 14 (select hg5ababbaaaaaaaababbaababaaa hw) (select vg5ababbaaaaaaaababbaababaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababbaababaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababbaababaaa hg5ababbaaaaaaaababbaababaaa vg5ababbaaaaaaaababbaababaaa cents5ababbaaaaaaaababbaababaaa
noncomputable def r5ababbaaaaaaaababbaababaab : Panel := {r5ababbaaaaaaaababbaababaa with xl := r5ababbaaaaaaaababbaababaa.xl.mid r5ababbaaaaaaaababbaababaa.xr}
noncomputable def r5ababbaaaaaaaababbaababaaba : Panel := {r5ababbaaaaaaaababbaababaab with yr := r5ababbaaaaaaaababbaababaab.yl.mid r5ababbaaaaaaaababbaababaab.yr}
noncomputable def r5ababbaaaaaaaababbaababaabaa : Panel := {r5ababbaaaaaaaababbaababaaba with yr := r5ababbaaaaaaaababbaababaaba.yl.mid r5ababbaaaaaaaababbaababaaba.yr}
noncomputable def hg5ababbaaaaaaaababbaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababbaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababbaababaabaa : SqPack.T5.Geo12.Sfcaff6fd847f56bf.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababbaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcaff6fd847f56bf.valid
theorem cents5ababbaaaaaaaababbaababaabaa : SqPack.T5.Geo12.Sfcaff6fd847f56bf.fees.pass 5 14 (select hg5ababbaaaaaaaababbaababaabaa hw) (select vg5ababbaaaaaaaababbaababaabaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababbaababaabaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababbaababaabaa hg5ababbaaaaaaaababbaababaabaa vg5ababbaaaaaaaababbaababaabaa cents5ababbaaaaaaaababbaababaabaa
noncomputable def r5ababbaaaaaaaababbaababaabab : Panel := {r5ababbaaaaaaaababbaababaaba with yl := r5ababbaaaaaaaababbaababaaba.yl.mid r5ababbaaaaaaaababbaababaaba.yr}
noncomputable def hg5ababbaaaaaaaababbaababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababbaababaabab : SqPack.T5.Geo12.Sf3139bd59a4b9b61.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3139bd59a4b9b61.valid
theorem cents5ababbaaaaaaaababbaababaabab : SqPack.T5.Geo12.Sf3139bd59a4b9b61.fees.pass 5 14 (select hg5ababbaaaaaaaababbaababaabab hw) (select vg5ababbaaaaaaaababbaababaabab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababbaababaabab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababbaababaabab hg5ababbaaaaaaaababbaababaabab vg5ababbaaaaaaaababbaababaabab cents5ababbaaaaaaaababbaababaabab
theorem g5ababbaaaaaaaababbaababaaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbaababaaba := cutY (region := r5ababbaaaaaaaababbaababaaba) g5ababbaaaaaaaababbaababaabaa g5ababbaaaaaaaababbaababaabab
noncomputable def r5ababbaaaaaaaababbaababaabb : Panel := {r5ababbaaaaaaaababbaababaab with yl := r5ababbaaaaaaaababbaababaab.yl.mid r5ababbaaaaaaaababbaababaab.yr}
noncomputable def hg5ababbaaaaaaaababbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababbaababaabb : SqPack.T5.Geo12.S4fce581e2d7b9149.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fce581e2d7b9149.valid
theorem cents5ababbaaaaaaaababbaababaabb : SqPack.T5.Geo12.S4fce581e2d7b9149.fees.pass 5 14 (select hg5ababbaaaaaaaababbaababaabb hw) (select vg5ababbaaaaaaaababbaababaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababbaababaabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababbaababaabb hg5ababbaaaaaaaababbaababaabb vg5ababbaaaaaaaababbaababaabb cents5ababbaaaaaaaababbaababaabb
theorem g5ababbaaaaaaaababbaababaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbaababaab := cutY (region := r5ababbaaaaaaaababbaababaab) g5ababbaaaaaaaababbaababaaba g5ababbaaaaaaaababbaababaabb
theorem g5ababbaaaaaaaababbaababaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbaababaa := cutX (region := r5ababbaaaaaaaababbaababaa) g5ababbaaaaaaaababbaababaaa g5ababbaaaaaaaababbaababaab
noncomputable def r5ababbaaaaaaaababbaababab : Panel := {r5ababbaaaaaaaababbaababa with xl := r5ababbaaaaaaaababbaababa.xl.mid r5ababbaaaaaaaababbaababa.xr}
noncomputable def r5ababbaaaaaaaababbaabababa : Panel := {r5ababbaaaaaaaababbaababab with xr := r5ababbaaaaaaaababbaababab.xl.mid r5ababbaaaaaaaababbaababab.xr}
noncomputable def r5ababbaaaaaaaababbaabababaa : Panel := {r5ababbaaaaaaaababbaabababa with yr := r5ababbaaaaaaaababbaabababa.yl.mid r5ababbaaaaaaaababbaabababa.yr}
noncomputable def hg5ababbaaaaaaaababbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababbaabababaa : SqPack.T5.Geo12.S7cff1cf4a0cfef73.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cff1cf4a0cfef73.valid
theorem cents5ababbaaaaaaaababbaabababaa : SqPack.T5.Geo12.S7cff1cf4a0cfef73.fees.pass 5 14 (select hg5ababbaaaaaaaababbaabababaa hw) (select vg5ababbaaaaaaaababbaabababaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababbaabababaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababbaabababaa hg5ababbaaaaaaaababbaabababaa vg5ababbaaaaaaaababbaabababaa cents5ababbaaaaaaaababbaabababaa
noncomputable def r5ababbaaaaaaaababbaabababab : Panel := {r5ababbaaaaaaaababbaabababa with yl := r5ababbaaaaaaaababbaabababa.yl.mid r5ababbaaaaaaaababbaabababa.yr}
noncomputable def hg5ababbaaaaaaaababbaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababbaabababab : SqPack.T5.Geo12.S14f8a9aac683ac4c.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14f8a9aac683ac4c.valid
theorem cents5ababbaaaaaaaababbaabababab : SqPack.T5.Geo12.S14f8a9aac683ac4c.fees.pass 5 14 (select hg5ababbaaaaaaaababbaabababab hw) (select vg5ababbaaaaaaaababbaabababab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababbaabababab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababbaabababab hg5ababbaaaaaaaababbaabababab vg5ababbaaaaaaaababbaabababab cents5ababbaaaaaaaababbaabababab
theorem g5ababbaaaaaaaababbaabababa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbaabababa := cutY (region := r5ababbaaaaaaaababbaabababa) g5ababbaaaaaaaababbaabababaa g5ababbaaaaaaaababbaabababab
noncomputable def r5ababbaaaaaaaababbaabababb : Panel := {r5ababbaaaaaaaababbaababab with xl := r5ababbaaaaaaaababbaababab.xl.mid r5ababbaaaaaaaababbaababab.xr}
noncomputable def hg5ababbaaaaaaaababbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababbaabababb : SqPack.T5.Geo12.S432b3cebb0b1790d.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S432b3cebb0b1790d.valid
theorem cents5ababbaaaaaaaababbaabababb : SqPack.T5.Geo12.S432b3cebb0b1790d.fees.pass 5 14 (select hg5ababbaaaaaaaababbaabababb hw) (select vg5ababbaaaaaaaababbaabababb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababbaabababb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababbaabababb hg5ababbaaaaaaaababbaabababb vg5ababbaaaaaaaababbaabababb cents5ababbaaaaaaaababbaabababb
theorem g5ababbaaaaaaaababbaababab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbaababab := cutX (region := r5ababbaaaaaaaababbaababab) g5ababbaaaaaaaababbaabababa g5ababbaaaaaaaababbaabababb
theorem g5ababbaaaaaaaababbaababa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbaababa := cutX (region := r5ababbaaaaaaaababbaababa) g5ababbaaaaaaaababbaababaa g5ababbaaaaaaaababbaababab
noncomputable def r5ababbaaaaaaaababbaababb : Panel := {r5ababbaaaaaaaababbaabab with yl := r5ababbaaaaaaaababbaabab.yl.mid r5ababbaaaaaaaababbaabab.yr}
noncomputable def hg5ababbaaaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababbaababb : SqPack.T5.Geo12.S659fa660f82583f2.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S659fa660f82583f2.valid
theorem cents5ababbaaaaaaaababbaababb : SqPack.T5.Geo12.S659fa660f82583f2.fees.pass 5 14 (select hg5ababbaaaaaaaababbaababb hw) (select vg5ababbaaaaaaaababbaababb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababbaababb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababbaababb hg5ababbaaaaaaaababbaababb vg5ababbaaaaaaaababbaababb cents5ababbaaaaaaaababbaababb
theorem g5ababbaaaaaaaababbaabab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbaabab := cutY (region := r5ababbaaaaaaaababbaabab) g5ababbaaaaaaaababbaababa g5ababbaaaaaaaababbaababb
theorem g5ababbaaaaaaaababbaaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbaaba := cutY (region := r5ababbaaaaaaaababbaaba) g5ababbaaaaaaaababbaabaa g5ababbaaaaaaaababbaabab
noncomputable def r5ababbaaaaaaaababbaabb : Panel := {r5ababbaaaaaaaababbaab with yl := r5ababbaaaaaaaababbaab.yl.mid r5ababbaaaaaaaababbaab.yr}
noncomputable def hg5ababbaaaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababbaabb : SqPack.T5.Geo12.S43ab2afb3f2f7214.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43ab2afb3f2f7214.valid
theorem cents5ababbaaaaaaaababbaabb : SqPack.T5.Geo12.S43ab2afb3f2f7214.fees.pass 5 14 (select hg5ababbaaaaaaaababbaabb hw) (select vg5ababbaaaaaaaababbaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababbaabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababbaabb hg5ababbaaaaaaaababbaabb vg5ababbaaaaaaaababbaabb cents5ababbaaaaaaaababbaabb
theorem g5ababbaaaaaaaababbaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbaab := cutY (region := r5ababbaaaaaaaababbaab) g5ababbaaaaaaaababbaaba g5ababbaaaaaaaababbaabb
theorem g5ababbaaaaaaaababbaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbaa := cutY (region := r5ababbaaaaaaaababbaa) g5ababbaaaaaaaababbaaa g5ababbaaaaaaaababbaab
noncomputable def r5ababbaaaaaaaababbab : Panel := {r5ababbaaaaaaaababba with xl := r5ababbaaaaaaaababba.xl.mid r5ababbaaaaaaaababba.xr}
noncomputable def r5ababbaaaaaaaababbaba : Panel := {r5ababbaaaaaaaababbab with yr := r5ababbaaaaaaaababbab.yl.mid r5ababbaaaaaaaababbab.yr}
noncomputable def hg5ababbaaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababbaba : SqPack.T5.Geo12.S5f1a2024511d260d.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f1a2024511d260d.valid
theorem cents5ababbaaaaaaaababbaba : SqPack.T5.Geo12.S5f1a2024511d260d.fees.pass 5 14 (select hg5ababbaaaaaaaababbaba hw) (select vg5ababbaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababbaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababbaba hg5ababbaaaaaaaababbaba vg5ababbaaaaaaaababbaba cents5ababbaaaaaaaababbaba
noncomputable def r5ababbaaaaaaaababbabb : Panel := {r5ababbaaaaaaaababbab with yl := r5ababbaaaaaaaababbab.yl.mid r5ababbaaaaaaaababbab.yr}
noncomputable def r5ababbaaaaaaaababbabba : Panel := {r5ababbaaaaaaaababbabb with xr := r5ababbaaaaaaaababbabb.xl.mid r5ababbaaaaaaaababbabb.xr}
noncomputable def r5ababbaaaaaaaababbabbaa : Panel := {r5ababbaaaaaaaababbabba with yr := r5ababbaaaaaaaababbabba.yl.mid r5ababbaaaaaaaababbabba.yr}
noncomputable def r5ababbaaaaaaaababbabbaaa : Panel := {r5ababbaaaaaaaababbabbaa with xr := r5ababbaaaaaaaababbabbaa.xl.mid r5ababbaaaaaaaababbabbaa.xr}
noncomputable def r5ababbaaaaaaaababbabbaaaa : Panel := {r5ababbaaaaaaaababbabbaaa with yr := r5ababbaaaaaaaababbabbaaa.yl.mid r5ababbaaaaaaaababbabbaaa.yr}
noncomputable def hg5ababbaaaaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababbabbaaaa : SqPack.T5.Geo12.Sf07f1cd11c1464f9.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf07f1cd11c1464f9.valid
theorem cents5ababbaaaaaaaababbabbaaaa : SqPack.T5.Geo12.Sf07f1cd11c1464f9.fees.pass 5 14 (select hg5ababbaaaaaaaababbabbaaaa hw) (select vg5ababbaaaaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababbabbaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababbabbaaaa hg5ababbaaaaaaaababbabbaaaa vg5ababbaaaaaaaababbabbaaaa cents5ababbaaaaaaaababbabbaaaa
noncomputable def r5ababbaaaaaaaababbabbaaab : Panel := {r5ababbaaaaaaaababbabbaaa with yl := r5ababbaaaaaaaababbabbaaa.yl.mid r5ababbaaaaaaaababbabbaaa.yr}
noncomputable def r5ababbaaaaaaaababbabbaaaba : Panel := {r5ababbaaaaaaaababbabbaaab with yr := r5ababbaaaaaaaababbabbaaab.yl.mid r5ababbaaaaaaaababbabbaaab.yr}
noncomputable def hg5ababbaaaaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababbabbaaaba : SqPack.T5.Geo12.S296f65bf0598fa70.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S296f65bf0598fa70.valid
theorem cents5ababbaaaaaaaababbabbaaaba : SqPack.T5.Geo12.S296f65bf0598fa70.fees.pass 5 14 (select hg5ababbaaaaaaaababbabbaaaba hw) (select vg5ababbaaaaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababbabbaaaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababbabbaaaba hg5ababbaaaaaaaababbabbaaaba vg5ababbaaaaaaaababbabbaaaba cents5ababbaaaaaaaababbabbaaaba
noncomputable def r5ababbaaaaaaaababbabbaaabb : Panel := {r5ababbaaaaaaaababbabbaaab with yl := r5ababbaaaaaaaababbabbaaab.yl.mid r5ababbaaaaaaaababbabbaaab.yr}
noncomputable def r5ababbaaaaaaaababbabbaaabba : Panel := {r5ababbaaaaaaaababbabbaaabb with yr := r5ababbaaaaaaaababbabbaaabb.yl.mid r5ababbaaaaaaaababbabbaaabb.yr}
noncomputable def hg5ababbaaaaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababbabbaaabba : SqPack.T5.Geo12.Sca663e60100b801e.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca663e60100b801e.valid
theorem cents5ababbaaaaaaaababbabbaaabba : SqPack.T5.Geo12.Sca663e60100b801e.fees.pass 5 14 (select hg5ababbaaaaaaaababbabbaaabba hw) (select vg5ababbaaaaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababbabbaaabba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababbabbaaabba hg5ababbaaaaaaaababbabbaaabba vg5ababbaaaaaaaababbabbaaabba cents5ababbaaaaaaaababbabbaaabba
noncomputable def r5ababbaaaaaaaababbabbaaabbb : Panel := {r5ababbaaaaaaaababbabbaaabb with yl := r5ababbaaaaaaaababbabbaaabb.yl.mid r5ababbaaaaaaaababbabbaaabb.yr}
noncomputable def hg5ababbaaaaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababbabbaaabbb : SqPack.T5.Geo12.Sb11c052b8607fec7.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb11c052b8607fec7.valid
theorem cents5ababbaaaaaaaababbabbaaabbb : SqPack.T5.Geo12.Sb11c052b8607fec7.fees.pass 5 14 (select hg5ababbaaaaaaaababbabbaaabbb hw) (select vg5ababbaaaaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababbabbaaabbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababbabbaaabbb hg5ababbaaaaaaaababbabbaaabbb vg5ababbaaaaaaaababbabbaaabbb cents5ababbaaaaaaaababbabbaaabbb
theorem g5ababbaaaaaaaababbabbaaabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbabbaaabb := cutY (region := r5ababbaaaaaaaababbabbaaabb) g5ababbaaaaaaaababbabbaaabba g5ababbaaaaaaaababbabbaaabbb
theorem g5ababbaaaaaaaababbabbaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbabbaaab := cutY (region := r5ababbaaaaaaaababbabbaaab) g5ababbaaaaaaaababbabbaaaba g5ababbaaaaaaaababbabbaaabb
theorem g5ababbaaaaaaaababbabbaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbabbaaa := cutY (region := r5ababbaaaaaaaababbabbaaa) g5ababbaaaaaaaababbabbaaaa g5ababbaaaaaaaababbabbaaab
noncomputable def r5ababbaaaaaaaababbabbaab : Panel := {r5ababbaaaaaaaababbabbaa with xl := r5ababbaaaaaaaababbabbaa.xl.mid r5ababbaaaaaaaababbabbaa.xr}
noncomputable def hg5ababbaaaaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababbabbaab : SqPack.T5.Geo12.S115efb1df8af0994.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S115efb1df8af0994.valid
theorem cents5ababbaaaaaaaababbabbaab : SqPack.T5.Geo12.S115efb1df8af0994.fees.pass 5 14 (select hg5ababbaaaaaaaababbabbaab hw) (select vg5ababbaaaaaaaababbabbaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababbabbaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababbabbaab hg5ababbaaaaaaaababbabbaab vg5ababbaaaaaaaababbabbaab cents5ababbaaaaaaaababbabbaab
theorem g5ababbaaaaaaaababbabbaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbabbaa := cutX (region := r5ababbaaaaaaaababbabbaa) g5ababbaaaaaaaababbabbaaa g5ababbaaaaaaaababbabbaab
noncomputable def r5ababbaaaaaaaababbabbab : Panel := {r5ababbaaaaaaaababbabba with yl := r5ababbaaaaaaaababbabba.yl.mid r5ababbaaaaaaaababbabba.yr}
noncomputable def hg5ababbaaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababbabbab : SqPack.T5.Geo12.S805be0a4090c8575.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S805be0a4090c8575.valid
theorem cents5ababbaaaaaaaababbabbab : SqPack.T5.Geo12.S805be0a4090c8575.fees.pass 5 14 (select hg5ababbaaaaaaaababbabbab hw) (select vg5ababbaaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababbabbab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababbabbab hg5ababbaaaaaaaababbabbab vg5ababbaaaaaaaababbabbab cents5ababbaaaaaaaababbabbab
theorem g5ababbaaaaaaaababbabba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbabba := cutY (region := r5ababbaaaaaaaababbabba) g5ababbaaaaaaaababbabbaa g5ababbaaaaaaaababbabbab
noncomputable def r5ababbaaaaaaaababbabbb : Panel := {r5ababbaaaaaaaababbabb with xl := r5ababbaaaaaaaababbabb.xl.mid r5ababbaaaaaaaababbabb.xr}
noncomputable def r5ababbaaaaaaaababbabbba : Panel := {r5ababbaaaaaaaababbabbb with yr := r5ababbaaaaaaaababbabbb.yl.mid r5ababbaaaaaaaababbabbb.yr}
noncomputable def hg5ababbaaaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababbabbba : SqPack.T5.Geo12.Sa454ad1125f779a4.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa454ad1125f779a4.valid
theorem cents5ababbaaaaaaaababbabbba : SqPack.T5.Geo12.Sa454ad1125f779a4.fees.pass 5 14 (select hg5ababbaaaaaaaababbabbba hw) (select vg5ababbaaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababbabbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababbabbba hg5ababbaaaaaaaababbabbba vg5ababbaaaaaaaababbabbba cents5ababbaaaaaaaababbabbba
noncomputable def r5ababbaaaaaaaababbabbbb : Panel := {r5ababbaaaaaaaababbabbb with yl := r5ababbaaaaaaaababbabbb.yl.mid r5ababbaaaaaaaababbabbb.yr}
noncomputable def r5ababbaaaaaaaababbabbbba : Panel := {r5ababbaaaaaaaababbabbbb with yr := r5ababbaaaaaaaababbabbbb.yl.mid r5ababbaaaaaaaababbabbbb.yr}
noncomputable def r5ababbaaaaaaaababbabbbbaa : Panel := {r5ababbaaaaaaaababbabbbba with yr := r5ababbaaaaaaaababbabbbba.yl.mid r5ababbaaaaaaaababbabbbba.yr}
noncomputable def r5ababbaaaaaaaababbabbbbaaa : Panel := {r5ababbaaaaaaaababbabbbbaa with yr := r5ababbaaaaaaaababbabbbbaa.yl.mid r5ababbaaaaaaaababbabbbbaa.yr}
noncomputable def r5ababbaaaaaaaababbabbbbaaaa : Panel := {r5ababbaaaaaaaababbabbbbaaa with yr := r5ababbaaaaaaaababbabbbbaaa.yl.mid r5ababbaaaaaaaababbabbbbaaa.yr}
noncomputable def hg5ababbaaaaaaaababbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababbabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababbabbbbaaaa : SqPack.T5.Geo12.Saf2fbd6ef4480982.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf2fbd6ef4480982.valid
theorem cents5ababbaaaaaaaababbabbbbaaaa : SqPack.T5.Geo12.Saf2fbd6ef4480982.fees.pass 5 14 (select hg5ababbaaaaaaaababbabbbbaaaa hw) (select vg5ababbaaaaaaaababbabbbbaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababbabbbbaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababbabbbbaaaa hg5ababbaaaaaaaababbabbbbaaaa vg5ababbaaaaaaaababbabbbbaaaa cents5ababbaaaaaaaababbabbbbaaaa
noncomputable def r5ababbaaaaaaaababbabbbbaaab : Panel := {r5ababbaaaaaaaababbabbbbaaa with yl := r5ababbaaaaaaaababbabbbbaaa.yl.mid r5ababbaaaaaaaababbabbbbaaa.yr}
noncomputable def r5ababbaaaaaaaababbabbbbaaaba : Panel := {r5ababbaaaaaaaababbabbbbaaab with xr := r5ababbaaaaaaaababbabbbbaaab.xl.mid r5ababbaaaaaaaababbabbbbaaab.xr}
noncomputable def hg5ababbaaaaaaaababbabbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababbabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababbabbbbaaaba : SqPack.T5.Geo12.S3c6693b622adadb9.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababbabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c6693b622adadb9.valid
theorem cents5ababbaaaaaaaababbabbbbaaaba : SqPack.T5.Geo12.S3c6693b622adadb9.fees.pass 5 14 (select hg5ababbaaaaaaaababbabbbbaaaba hw) (select vg5ababbaaaaaaaababbabbbbaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababbabbbbaaaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbabbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababbabbbbaaaba hg5ababbaaaaaaaababbabbbbaaaba vg5ababbaaaaaaaababbabbbbaaaba cents5ababbaaaaaaaababbabbbbaaaba
noncomputable def r5ababbaaaaaaaababbabbbbaaabb : Panel := {r5ababbaaaaaaaababbabbbbaaab with xl := r5ababbaaaaaaaababbabbbbaaab.xl.mid r5ababbaaaaaaaababbabbbbaaab.xr}
noncomputable def hg5ababbaaaaaaaababbabbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababbabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababbabbbbaaabb : SqPack.T5.Geo12.Sa75892e3962e337c.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababbabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa75892e3962e337c.valid
theorem cents5ababbaaaaaaaababbabbbbaaabb : SqPack.T5.Geo12.Sa75892e3962e337c.fees.pass 5 14 (select hg5ababbaaaaaaaababbabbbbaaabb hw) (select vg5ababbaaaaaaaababbabbbbaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababbabbbbaaabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbabbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababbabbbbaaabb hg5ababbaaaaaaaababbabbbbaaabb vg5ababbaaaaaaaababbabbbbaaabb cents5ababbaaaaaaaababbabbbbaaabb
theorem g5ababbaaaaaaaababbabbbbaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbabbbbaaab := cutX (region := r5ababbaaaaaaaababbabbbbaaab) g5ababbaaaaaaaababbabbbbaaaba g5ababbaaaaaaaababbabbbbaaabb
theorem g5ababbaaaaaaaababbabbbbaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbabbbbaaa := cutY (region := r5ababbaaaaaaaababbabbbbaaa) g5ababbaaaaaaaababbabbbbaaaa g5ababbaaaaaaaababbabbbbaaab
noncomputable def r5ababbaaaaaaaababbabbbbaab : Panel := {r5ababbaaaaaaaababbabbbbaa with yl := r5ababbaaaaaaaababbabbbbaa.yl.mid r5ababbaaaaaaaababbabbbbaa.yr}
noncomputable def hg5ababbaaaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababbabbbbaab : SqPack.T5.Geo12.S0b05e45ac204cc8a.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b05e45ac204cc8a.valid
theorem cents5ababbaaaaaaaababbabbbbaab : SqPack.T5.Geo12.S0b05e45ac204cc8a.fees.pass 5 14 (select hg5ababbaaaaaaaababbabbbbaab hw) (select vg5ababbaaaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababbabbbbaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababbabbbbaab hg5ababbaaaaaaaababbabbbbaab vg5ababbaaaaaaaababbabbbbaab cents5ababbaaaaaaaababbabbbbaab
theorem g5ababbaaaaaaaababbabbbbaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbabbbbaa := cutY (region := r5ababbaaaaaaaababbabbbbaa) g5ababbaaaaaaaababbabbbbaaa g5ababbaaaaaaaababbabbbbaab
noncomputable def r5ababbaaaaaaaababbabbbbab : Panel := {r5ababbaaaaaaaababbabbbba with yl := r5ababbaaaaaaaababbabbbba.yl.mid r5ababbaaaaaaaababbabbbba.yr}
noncomputable def hg5ababbaaaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababbabbbbab : SqPack.T5.Geo12.Sec73e6ca71563af3.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec73e6ca71563af3.valid
theorem cents5ababbaaaaaaaababbabbbbab : SqPack.T5.Geo12.Sec73e6ca71563af3.fees.pass 5 14 (select hg5ababbaaaaaaaababbabbbbab hw) (select vg5ababbaaaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababbabbbbab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababbabbbbab hg5ababbaaaaaaaababbabbbbab vg5ababbaaaaaaaababbabbbbab cents5ababbaaaaaaaababbabbbbab
theorem g5ababbaaaaaaaababbabbbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbabbbba := cutY (region := r5ababbaaaaaaaababbabbbba) g5ababbaaaaaaaababbabbbbaa g5ababbaaaaaaaababbabbbbab
noncomputable def r5ababbaaaaaaaababbabbbbb : Panel := {r5ababbaaaaaaaababbabbbb with yl := r5ababbaaaaaaaababbabbbb.yl.mid r5ababbaaaaaaaababbabbbb.yr}
noncomputable def hg5ababbaaaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababbabbbbb : SqPack.T5.Geo12.Sde3767998f6eff00.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde3767998f6eff00.valid
theorem cents5ababbaaaaaaaababbabbbbb : SqPack.T5.Geo12.Sde3767998f6eff00.fees.pass 5 14 (select hg5ababbaaaaaaaababbabbbbb hw) (select vg5ababbaaaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababbabbbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababbabbbbb hg5ababbaaaaaaaababbabbbbb vg5ababbaaaaaaaababbabbbbb cents5ababbaaaaaaaababbabbbbb
theorem g5ababbaaaaaaaababbabbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbabbbb := cutY (region := r5ababbaaaaaaaababbabbbb) g5ababbaaaaaaaababbabbbba g5ababbaaaaaaaababbabbbbb
theorem g5ababbaaaaaaaababbabbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbabbb := cutY (region := r5ababbaaaaaaaababbabbb) g5ababbaaaaaaaababbabbba g5ababbaaaaaaaababbabbbb
theorem g5ababbaaaaaaaababbabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbabb := cutX (region := r5ababbaaaaaaaababbabb) g5ababbaaaaaaaababbabba g5ababbaaaaaaaababbabbb
theorem g5ababbaaaaaaaababbab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbab := cutY (region := r5ababbaaaaaaaababbab) g5ababbaaaaaaaababbaba g5ababbaaaaaaaababbabb
theorem g5ababbaaaaaaaababba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababba := cutX (region := r5ababbaaaaaaaababba) g5ababbaaaaaaaababbaa g5ababbaaaaaaaababbab
noncomputable def r5ababbaaaaaaaababbb : Panel := {r5ababbaaaaaaaababb with yl := r5ababbaaaaaaaababb.yl.mid r5ababbaaaaaaaababb.yr}
noncomputable def hg5ababbaaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababbb : SqPack.T5.Geo12.Sfedb176f853bad6e.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfedb176f853bad6e.valid
theorem cents5ababbaaaaaaaababbb : SqPack.T5.Geo12.Sfedb176f853bad6e.fees.pass 5 14 (select hg5ababbaaaaaaaababbb hw) (select vg5ababbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababbb hg5ababbaaaaaaaababbb vg5ababbaaaaaaaababbb cents5ababbaaaaaaaababbb
theorem g5ababbaaaaaaaababb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaababb := cutY (region := r5ababbaaaaaaaababb) g5ababbaaaaaaaababba g5ababbaaaaaaaababbb
theorem g5ababbaaaaaaaabab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaabab := cutX (region := r5ababbaaaaaaaabab) g5ababbaaaaaaaababa g5ababbaaaaaaaababb
theorem g5ababbaaaaaaaaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaaba := cutY (region := r5ababbaaaaaaaaba) g5ababbaaaaaaaabaa g5ababbaaaaaaaabab
#print axioms g5ababbaaaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
