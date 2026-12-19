import SqPack.T5.Geo12.P00186
import SqPack.T5.Geo12.P00187
import SqPack.T5.Geo12.P00188
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbbaaabbb : Panel := {r5aabbbbbaaabb with xl := r5aabbbbbaaabb.xl.mid r5aabbbbbaaabb.xr}
noncomputable def r5aabbbbbaaabbba : Panel := {r5aabbbbbaaabbb with yr := r5aabbbbbaaabbb.yl.mid r5aabbbbbaaabbb.yr}
noncomputable def r5aabbbbbaaabbbaa : Panel := {r5aabbbbbaaabbba with xr := r5aabbbbbaaabbba.xl.mid r5aabbbbbaaabbba.xr}
noncomputable def r5aabbbbbaaabbbaaa : Panel := {r5aabbbbbaaabbbaa with yr := r5aabbbbbaaabbbaa.yl.mid r5aabbbbbaaabbbaa.yr}
noncomputable def r5aabbbbbaaabbbaaaa : Panel := {r5aabbbbbaaabbbaaa with xr := r5aabbbbbaaabbbaaa.xl.mid r5aabbbbbaaabbbaaa.xr}
noncomputable def r5aabbbbbaaabbbaaaaa : Panel := {r5aabbbbbaaabbbaaaa with yr := r5aabbbbbaaabbbaaaa.yl.mid r5aabbbbbaaabbbaaaa.yr}
noncomputable def r5aabbbbbaaabbbaaaaaa : Panel := {r5aabbbbbaaabbbaaaaa with yr := r5aabbbbbaaabbbaaaaa.yl.mid r5aabbbbbaaabbbaaaaa.yr}
noncomputable def hg5aabbbbbaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbaaaaaa : SqPack.T5.Geo12.S37db82983d065aa6.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37db82983d065aa6.valid
theorem cents5aabbbbbaaabbbaaaaaa : SqPack.T5.Geo12.S37db82983d065aa6.fees.pass 5 14 (select hg5aabbbbbaaabbbaaaaaa hw) (select vg5aabbbbbaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbaaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbaaaaaa hg5aabbbbbaaabbbaaaaaa vg5aabbbbbaaabbbaaaaaa cents5aabbbbbaaabbbaaaaaa
noncomputable def r5aabbbbbaaabbbaaaaab : Panel := {r5aabbbbbaaabbbaaaaa with yl := r5aabbbbbaaabbbaaaaa.yl.mid r5aabbbbbaaabbbaaaaa.yr}
noncomputable def r5aabbbbbaaabbbaaaaaba : Panel := {r5aabbbbbaaabbbaaaaab with yr := r5aabbbbbaaabbbaaaaab.yl.mid r5aabbbbbaaabbbaaaaab.yr}
noncomputable def hg5aabbbbbaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbaaaaaba : SqPack.T5.Geo12.S441ba93f0cc6b52f.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S441ba93f0cc6b52f.valid
theorem cents5aabbbbbaaabbbaaaaaba : SqPack.T5.Geo12.S441ba93f0cc6b52f.fees.pass 5 14 (select hg5aabbbbbaaabbbaaaaaba hw) (select vg5aabbbbbaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbaaaaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbaaaaaba hg5aabbbbbaaabbbaaaaaba vg5aabbbbbaaabbbaaaaaba cents5aabbbbbaaabbbaaaaaba
noncomputable def r5aabbbbbaaabbbaaaaabb : Panel := {r5aabbbbbaaabbbaaaaab with yl := r5aabbbbbaaabbbaaaaab.yl.mid r5aabbbbbaaabbbaaaaab.yr}
noncomputable def r5aabbbbbaaabbbaaaaabba : Panel := {r5aabbbbbaaabbbaaaaabb with yr := r5aabbbbbaaabbbaaaaabb.yl.mid r5aabbbbbaaabbbaaaaabb.yr}
noncomputable def r5aabbbbbaaabbbaaaaabbaa : Panel := {r5aabbbbbaaabbbaaaaabba with xr := r5aabbbbbaaabbbaaaaabba.xl.mid r5aabbbbbaaabbbaaaaabba.xr}
noncomputable def r5aabbbbbaaabbbaaaaabbaaa : Panel := {r5aabbbbbaaabbbaaaaabbaa with yr := r5aabbbbbaaabbbaaaaabbaa.yl.mid r5aabbbbbaaabbbaaaaabbaa.yr}
noncomputable def hg5aabbbbbaaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbaaaaabbaaa : SqPack.T5.Geo12.Sfc24afe12ab28967.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc24afe12ab28967.valid
theorem cents5aabbbbbaaabbbaaaaabbaaa : SqPack.T5.Geo12.Sfc24afe12ab28967.fees.pass 5 14 (select hg5aabbbbbaaabbbaaaaabbaaa hw) (select vg5aabbbbbaaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbaaaaabbaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbaaaaabbaaa hg5aabbbbbaaabbbaaaaabbaaa vg5aabbbbbaaabbbaaaaabbaaa cents5aabbbbbaaabbbaaaaabbaaa
noncomputable def r5aabbbbbaaabbbaaaaabbaab : Panel := {r5aabbbbbaaabbbaaaaabbaa with yl := r5aabbbbbaaabbbaaaaabbaa.yl.mid r5aabbbbbaaabbbaaaaabbaa.yr}
noncomputable def r5aabbbbbaaabbbaaaaabbaaba : Panel := {r5aabbbbbaaabbbaaaaabbaab with xr := r5aabbbbbaaabbbaaaaabbaab.xl.mid r5aabbbbbaaabbbaaaaabbaab.xr}
noncomputable def hg5aabbbbbaaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbaaaaabbaaba : SqPack.T5.Geo12.Se20a4540ccb269ff.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se20a4540ccb269ff.valid
theorem cents5aabbbbbaaabbbaaaaabbaaba : SqPack.T5.Geo12.Se20a4540ccb269ff.fees.pass 5 14 (select hg5aabbbbbaaabbbaaaaabbaaba hw) (select vg5aabbbbbaaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbaaaaabbaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbaaaaabbaaba hg5aabbbbbaaabbbaaaaabbaaba vg5aabbbbbaaabbbaaaaabbaaba cents5aabbbbbaaabbbaaaaabbaaba
noncomputable def r5aabbbbbaaabbbaaaaabbaabb : Panel := {r5aabbbbbaaabbbaaaaabbaab with xl := r5aabbbbbaaabbbaaaaabbaab.xl.mid r5aabbbbbaaabbbaaaaabbaab.xr}
noncomputable def hg5aabbbbbaaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbaaaaabbaabb : SqPack.T5.Geo12.S3681dcfc26f9c164.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3681dcfc26f9c164.valid
theorem cents5aabbbbbaaabbbaaaaabbaabb : SqPack.T5.Geo12.S3681dcfc26f9c164.fees.pass 5 14 (select hg5aabbbbbaaabbbaaaaabbaabb hw) (select vg5aabbbbbaaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbaaaaabbaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbaaaaabbaabb hg5aabbbbbaaabbbaaaaabbaabb vg5aabbbbbaaabbbaaaaabbaabb cents5aabbbbbaaabbbaaaaabbaabb
theorem g5aabbbbbaaabbbaaaaabbaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaaaabbaab := cutX (region := r5aabbbbbaaabbbaaaaabbaab) g5aabbbbbaaabbbaaaaabbaaba g5aabbbbbaaabbbaaaaabbaabb
theorem g5aabbbbbaaabbbaaaaabbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaaaabbaa := cutY (region := r5aabbbbbaaabbbaaaaabbaa) g5aabbbbbaaabbbaaaaabbaaa g5aabbbbbaaabbbaaaaabbaab
noncomputable def r5aabbbbbaaabbbaaaaabbab : Panel := {r5aabbbbbaaabbbaaaaabba with xl := r5aabbbbbaaabbbaaaaabba.xl.mid r5aabbbbbaaabbbaaaaabba.xr}
noncomputable def hg5aabbbbbaaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbaaaaabbab : SqPack.T5.Geo12.S1518e6982f24a591.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1518e6982f24a591.valid
theorem cents5aabbbbbaaabbbaaaaabbab : SqPack.T5.Geo12.S1518e6982f24a591.fees.pass 5 14 (select hg5aabbbbbaaabbbaaaaabbab hw) (select vg5aabbbbbaaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbaaaaabbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbaaaaabbab hg5aabbbbbaaabbbaaaaabbab vg5aabbbbbaaabbbaaaaabbab cents5aabbbbbaaabbbaaaaabbab
theorem g5aabbbbbaaabbbaaaaabba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaaaabba := cutX (region := r5aabbbbbaaabbbaaaaabba) g5aabbbbbaaabbbaaaaabbaa g5aabbbbbaaabbbaaaaabbab
noncomputable def r5aabbbbbaaabbbaaaaabbb : Panel := {r5aabbbbbaaabbbaaaaabb with yl := r5aabbbbbaaabbbaaaaabb.yl.mid r5aabbbbbaaabbbaaaaabb.yr}
noncomputable def r5aabbbbbaaabbbaaaaabbba : Panel := {r5aabbbbbaaabbbaaaaabbb with xr := r5aabbbbbaaabbbaaaaabbb.xl.mid r5aabbbbbaaabbbaaaaabbb.xr}
noncomputable def hg5aabbbbbaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbaaaaabbba : SqPack.T5.Geo12.S8623fe836e0e9e93.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8623fe836e0e9e93.valid
theorem cents5aabbbbbaaabbbaaaaabbba : SqPack.T5.Geo12.S8623fe836e0e9e93.fees.pass 5 14 (select hg5aabbbbbaaabbbaaaaabbba hw) (select vg5aabbbbbaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbaaaaabbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbaaaaabbba hg5aabbbbbaaabbbaaaaabbba vg5aabbbbbaaabbbaaaaabbba cents5aabbbbbaaabbbaaaaabbba
noncomputable def r5aabbbbbaaabbbaaaaabbbb : Panel := {r5aabbbbbaaabbbaaaaabbb with xl := r5aabbbbbaaabbbaaaaabbb.xl.mid r5aabbbbbaaabbbaaaaabbb.xr}
noncomputable def r5aabbbbbaaabbbaaaaabbbba : Panel := {r5aabbbbbaaabbbaaaaabbbb with yr := r5aabbbbbaaabbbaaaaabbbb.yl.mid r5aabbbbbaaabbbaaaaabbbb.yr}
noncomputable def hg5aabbbbbaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbaaaaabbbba : SqPack.T5.Geo12.Sc8071f01ed9582ac.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8071f01ed9582ac.valid
theorem cents5aabbbbbaaabbbaaaaabbbba : SqPack.T5.Geo12.Sc8071f01ed9582ac.fees.pass 5 14 (select hg5aabbbbbaaabbbaaaaabbbba hw) (select vg5aabbbbbaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbaaaaabbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbaaaaabbbba hg5aabbbbbaaabbbaaaaabbbba vg5aabbbbbaaabbbaaaaabbbba cents5aabbbbbaaabbbaaaaabbbba
noncomputable def r5aabbbbbaaabbbaaaaabbbbb : Panel := {r5aabbbbbaaabbbaaaaabbbb with yl := r5aabbbbbaaabbbaaaaabbbb.yl.mid r5aabbbbbaaabbbaaaaabbbb.yr}
noncomputable def r5aabbbbbaaabbbaaaaabbbbba : Panel := {r5aabbbbbaaabbbaaaaabbbbb with xr := r5aabbbbbaaabbbaaaaabbbbb.xl.mid r5aabbbbbaaabbbaaaaabbbbb.xr}
noncomputable def hg5aabbbbbaaabbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbaaaaabbbbba : SqPack.T5.Geo12.Sdc6ab93ddb213595.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc6ab93ddb213595.valid
theorem cents5aabbbbbaaabbbaaaaabbbbba : SqPack.T5.Geo12.Sdc6ab93ddb213595.fees.pass 5 14 (select hg5aabbbbbaaabbbaaaaabbbbba hw) (select vg5aabbbbbaaabbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbaaaaabbbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbaaaaabbbbba hg5aabbbbbaaabbbaaaaabbbbba vg5aabbbbbaaabbbaaaaabbbbba cents5aabbbbbaaabbbaaaaabbbbba
noncomputable def r5aabbbbbaaabbbaaaaabbbbbb : Panel := {r5aabbbbbaaabbbaaaaabbbbb with xl := r5aabbbbbaaabbbaaaaabbbbb.xl.mid r5aabbbbbaaabbbaaaaabbbbb.xr}
noncomputable def r5aabbbbbaaabbbaaaaabbbbbba : Panel := {r5aabbbbbaaabbbaaaaabbbbbb with xr := r5aabbbbbaaabbbaaaaabbbbbb.xl.mid r5aabbbbbaaabbbaaaaabbbbbb.xr}
noncomputable def hg5aabbbbbaaabbbaaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbaaaaabbbbbba : SqPack.T5.Geo12.S7dd3947d027dfb07.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dd3947d027dfb07.valid
theorem cents5aabbbbbaaabbbaaaaabbbbbba : SqPack.T5.Geo12.S7dd3947d027dfb07.fees.pass 5 14 (select hg5aabbbbbaaabbbaaaaabbbbbba hw) (select vg5aabbbbbaaabbbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbaaaaabbbbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbaaaaabbbbbba hg5aabbbbbaaabbbaaaaabbbbbba vg5aabbbbbaaabbbaaaaabbbbbba cents5aabbbbbaaabbbaaaaabbbbbba
noncomputable def r5aabbbbbaaabbbaaaaabbbbbbb : Panel := {r5aabbbbbaaabbbaaaaabbbbbb with xl := r5aabbbbbaaabbbaaaaabbbbbb.xl.mid r5aabbbbbaaabbbaaaaabbbbbb.xr}
noncomputable def hg5aabbbbbaaabbbaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbaaaaabbbbbbb : SqPack.T5.Geo12.S6ba7c1cfb8d38de9.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba7c1cfb8d38de9.valid
theorem cents5aabbbbbaaabbbaaaaabbbbbbb : SqPack.T5.Geo12.S6ba7c1cfb8d38de9.fees.pass 5 14 (select hg5aabbbbbaaabbbaaaaabbbbbbb hw) (select vg5aabbbbbaaabbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbaaaaabbbbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbaaaaabbbbbbb hg5aabbbbbaaabbbaaaaabbbbbbb vg5aabbbbbaaabbbaaaaabbbbbbb cents5aabbbbbaaabbbaaaaabbbbbbb
theorem g5aabbbbbaaabbbaaaaabbbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaaaabbbbbb := cutX (region := r5aabbbbbaaabbbaaaaabbbbbb) g5aabbbbbaaabbbaaaaabbbbbba g5aabbbbbaaabbbaaaaabbbbbbb
theorem g5aabbbbbaaabbbaaaaabbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaaaabbbbb := cutX (region := r5aabbbbbaaabbbaaaaabbbbb) g5aabbbbbaaabbbaaaaabbbbba g5aabbbbbaaabbbaaaaabbbbbb
theorem g5aabbbbbaaabbbaaaaabbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaaaabbbb := cutY (region := r5aabbbbbaaabbbaaaaabbbb) g5aabbbbbaaabbbaaaaabbbba g5aabbbbbaaabbbaaaaabbbbb
theorem g5aabbbbbaaabbbaaaaabbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaaaabbb := cutX (region := r5aabbbbbaaabbbaaaaabbb) g5aabbbbbaaabbbaaaaabbba g5aabbbbbaaabbbaaaaabbbb
theorem g5aabbbbbaaabbbaaaaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaaaabb := cutY (region := r5aabbbbbaaabbbaaaaabb) g5aabbbbbaaabbbaaaaabba g5aabbbbbaaabbbaaaaabbb
theorem g5aabbbbbaaabbbaaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaaaab := cutY (region := r5aabbbbbaaabbbaaaaab) g5aabbbbbaaabbbaaaaaba g5aabbbbbaaabbbaaaaabb
theorem g5aabbbbbaaabbbaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaaaa := cutY (region := r5aabbbbbaaabbbaaaaa) g5aabbbbbaaabbbaaaaaa g5aabbbbbaaabbbaaaaab
noncomputable def r5aabbbbbaaabbbaaaab : Panel := {r5aabbbbbaaabbbaaaa with yl := r5aabbbbbaaabbbaaaa.yl.mid r5aabbbbbaaabbbaaaa.yr}
noncomputable def hg5aabbbbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbaaaab : SqPack.T5.Geo12.S216573d69420a731.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S216573d69420a731.valid
theorem cents5aabbbbbaaabbbaaaab : SqPack.T5.Geo12.S216573d69420a731.fees.pass 5 14 (select hg5aabbbbbaaabbbaaaab hw) (select vg5aabbbbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbaaaab hg5aabbbbbaaabbbaaaab vg5aabbbbbaaabbbaaaab cents5aabbbbbaaabbbaaaab
theorem g5aabbbbbaaabbbaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaaa := cutY (region := r5aabbbbbaaabbbaaaa) g5aabbbbbaaabbbaaaaa g5aabbbbbaaabbbaaaab
noncomputable def r5aabbbbbaaabbbaaab : Panel := {r5aabbbbbaaabbbaaa with xl := r5aabbbbbaaabbbaaa.xl.mid r5aabbbbbaaabbbaaa.xr}
noncomputable def r5aabbbbbaaabbbaaaba : Panel := {r5aabbbbbaaabbbaaab with yr := r5aabbbbbaaabbbaaab.yl.mid r5aabbbbbaaabbbaaab.yr}
noncomputable def hg5aabbbbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbaaaba : SqPack.T5.Geo12.S81aabdb3fb8d653c.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81aabdb3fb8d653c.valid
theorem cents5aabbbbbaaabbbaaaba : SqPack.T5.Geo12.S81aabdb3fb8d653c.fees.pass 5 14 (select hg5aabbbbbaaabbbaaaba hw) (select vg5aabbbbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbaaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbaaaba hg5aabbbbbaaabbbaaaba vg5aabbbbbaaabbbaaaba cents5aabbbbbaaabbbaaaba
noncomputable def r5aabbbbbaaabbbaaabb : Panel := {r5aabbbbbaaabbbaaab with yl := r5aabbbbbaaabbbaaab.yl.mid r5aabbbbbaaabbbaaab.yr}
noncomputable def r5aabbbbbaaabbbaaabba : Panel := {r5aabbbbbaaabbbaaabb with yr := r5aabbbbbaaabbbaaabb.yl.mid r5aabbbbbaaabbbaaabb.yr}
noncomputable def r5aabbbbbaaabbbaaabbaa : Panel := {r5aabbbbbaaabbbaaabba with yr := r5aabbbbbaaabbbaaabba.yl.mid r5aabbbbbaaabbbaaabba.yr}
noncomputable def r5aabbbbbaaabbbaaabbaaa : Panel := {r5aabbbbbaaabbbaaabbaa with yr := r5aabbbbbaaabbbaaabbaa.yl.mid r5aabbbbbaaabbbaaabbaa.yr}
noncomputable def r5aabbbbbaaabbbaaabbaaaa : Panel := {r5aabbbbbaaabbbaaabbaaa with xr := r5aabbbbbaaabbbaaabbaaa.xl.mid r5aabbbbbaaabbbaaabbaaa.xr}
noncomputable def r5aabbbbbaaabbbaaabbaaaaa : Panel := {r5aabbbbbaaabbbaaabbaaaa with yr := r5aabbbbbaaabbbaaabbaaaa.yl.mid r5aabbbbbaaabbbaaabbaaaa.yr}
noncomputable def r5aabbbbbaaabbbaaabbaaaaaa : Panel := {r5aabbbbbaaabbbaaabbaaaaa with xr := r5aabbbbbaaabbbaaabbaaaaa.xl.mid r5aabbbbbaaabbbaaabbaaaaa.xr}
noncomputable def hg5aabbbbbaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S5119a836c8ab1d06.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5119a836c8ab1d06.valid
theorem cents5aabbbbbaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S5119a836c8ab1d06.fees.pass 5 14 (select hg5aabbbbbaaabbbaaabbaaaaaa hw) (select vg5aabbbbbaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbaaabbaaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbaaabbaaaaaa hg5aabbbbbaaabbbaaabbaaaaaa vg5aabbbbbaaabbbaaabbaaaaaa cents5aabbbbbaaabbbaaabbaaaaaa
noncomputable def r5aabbbbbaaabbbaaabbaaaaab : Panel := {r5aabbbbbaaabbbaaabbaaaaa with xl := r5aabbbbbaaabbbaaabbaaaaa.xl.mid r5aabbbbbaaabbbaaabbaaaaa.xr}
noncomputable def hg5aabbbbbaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbaaabbaaaaab : SqPack.T5.Geo12.S7622d1751d9926f1.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7622d1751d9926f1.valid
theorem cents5aabbbbbaaabbbaaabbaaaaab : SqPack.T5.Geo12.S7622d1751d9926f1.fees.pass 5 14 (select hg5aabbbbbaaabbbaaabbaaaaab hw) (select vg5aabbbbbaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbaaabbaaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbaaabbaaaaab hg5aabbbbbaaabbbaaabbaaaaab vg5aabbbbbaaabbbaaabbaaaaab cents5aabbbbbaaabbbaaabbaaaaab
theorem g5aabbbbbaaabbbaaabbaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaabbaaaaa := cutX (region := r5aabbbbbaaabbbaaabbaaaaa) g5aabbbbbaaabbbaaabbaaaaaa g5aabbbbbaaabbbaaabbaaaaab
noncomputable def r5aabbbbbaaabbbaaabbaaaab : Panel := {r5aabbbbbaaabbbaaabbaaaa with yl := r5aabbbbbaaabbbaaabbaaaa.yl.mid r5aabbbbbaaabbbaaabbaaaa.yr}
noncomputable def hg5aabbbbbaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbaaabbaaaab : SqPack.T5.Geo12.S23e47b106f2dc14b.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23e47b106f2dc14b.valid
theorem cents5aabbbbbaaabbbaaabbaaaab : SqPack.T5.Geo12.S23e47b106f2dc14b.fees.pass 5 14 (select hg5aabbbbbaaabbbaaabbaaaab hw) (select vg5aabbbbbaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbaaabbaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbaaabbaaaab hg5aabbbbbaaabbbaaabbaaaab vg5aabbbbbaaabbbaaabbaaaab cents5aabbbbbaaabbbaaabbaaaab
theorem g5aabbbbbaaabbbaaabbaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaabbaaaa := cutY (region := r5aabbbbbaaabbbaaabbaaaa) g5aabbbbbaaabbbaaabbaaaaa g5aabbbbbaaabbbaaabbaaaab
noncomputable def r5aabbbbbaaabbbaaabbaaab : Panel := {r5aabbbbbaaabbbaaabbaaa with xl := r5aabbbbbaaabbbaaabbaaa.xl.mid r5aabbbbbaaabbbaaabbaaa.xr}
noncomputable def hg5aabbbbbaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbaaabbaaab : SqPack.T5.Geo12.S294e182680740450.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S294e182680740450.valid
theorem cents5aabbbbbaaabbbaaabbaaab : SqPack.T5.Geo12.S294e182680740450.fees.pass 5 14 (select hg5aabbbbbaaabbbaaabbaaab hw) (select vg5aabbbbbaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbaaabbaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbaaabbaaab hg5aabbbbbaaabbbaaabbaaab vg5aabbbbbaaabbbaaabbaaab cents5aabbbbbaaabbbaaabbaaab
theorem g5aabbbbbaaabbbaaabbaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaabbaaa := cutX (region := r5aabbbbbaaabbbaaabbaaa) g5aabbbbbaaabbbaaabbaaaa g5aabbbbbaaabbbaaabbaaab
noncomputable def r5aabbbbbaaabbbaaabbaab : Panel := {r5aabbbbbaaabbbaaabbaa with yl := r5aabbbbbaaabbbaaabbaa.yl.mid r5aabbbbbaaabbbaaabbaa.yr}
noncomputable def r5aabbbbbaaabbbaaabbaaba : Panel := {r5aabbbbbaaabbbaaabbaab with yr := r5aabbbbbaaabbbaaabbaab.yl.mid r5aabbbbbaaabbbaaabbaab.yr}
noncomputable def r5aabbbbbaaabbbaaabbaabaa : Panel := {r5aabbbbbaaabbbaaabbaaba with xr := r5aabbbbbaaabbbaaabbaaba.xl.mid r5aabbbbbaaabbbaaabbaaba.xr}
noncomputable def hg5aabbbbbaaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbaaabbaabaa : SqPack.T5.Geo12.Scf163f76e005bcfa.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf163f76e005bcfa.valid
theorem cents5aabbbbbaaabbbaaabbaabaa : SqPack.T5.Geo12.Scf163f76e005bcfa.fees.pass 5 14 (select hg5aabbbbbaaabbbaaabbaabaa hw) (select vg5aabbbbbaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbaaabbaabaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbaaabbaabaa hg5aabbbbbaaabbbaaabbaabaa vg5aabbbbbaaabbbaaabbaabaa cents5aabbbbbaaabbbaaabbaabaa
noncomputable def r5aabbbbbaaabbbaaabbaabab : Panel := {r5aabbbbbaaabbbaaabbaaba with xl := r5aabbbbbaaabbbaaabbaaba.xl.mid r5aabbbbbaaabbbaaabbaaba.xr}
noncomputable def r5aabbbbbaaabbbaaabbaababa : Panel := {r5aabbbbbaaabbbaaabbaabab with xr := r5aabbbbbaaabbbaaabbaabab.xl.mid r5aabbbbbaaabbbaaabbaabab.xr}
noncomputable def hg5aabbbbbaaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbaaabbaababa : SqPack.T5.Geo12.S91e2f2136d4c9f68.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91e2f2136d4c9f68.valid
theorem cents5aabbbbbaaabbbaaabbaababa : SqPack.T5.Geo12.S91e2f2136d4c9f68.fees.pass 5 14 (select hg5aabbbbbaaabbbaaabbaababa hw) (select vg5aabbbbbaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbaaabbaababa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbaaabbaababa hg5aabbbbbaaabbbaaabbaababa vg5aabbbbbaaabbbaaabbaababa cents5aabbbbbaaabbbaaabbaababa
noncomputable def r5aabbbbbaaabbbaaabbaababb : Panel := {r5aabbbbbaaabbbaaabbaabab with xl := r5aabbbbbaaabbbaaabbaabab.xl.mid r5aabbbbbaaabbbaaabbaabab.xr}
noncomputable def hg5aabbbbbaaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbaaabbaababb : SqPack.T5.Geo12.Sd4a945a3ce9ea7f0.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4a945a3ce9ea7f0.valid
theorem cents5aabbbbbaaabbbaaabbaababb : SqPack.T5.Geo12.Sd4a945a3ce9ea7f0.fees.pass 5 14 (select hg5aabbbbbaaabbbaaabbaababb hw) (select vg5aabbbbbaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbaaabbaababb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbaaabbaababb hg5aabbbbbaaabbbaaabbaababb vg5aabbbbbaaabbbaaabbaababb cents5aabbbbbaaabbbaaabbaababb
theorem g5aabbbbbaaabbbaaabbaabab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaabbaabab := cutX (region := r5aabbbbbaaabbbaaabbaabab) g5aabbbbbaaabbbaaabbaababa g5aabbbbbaaabbbaaabbaababb
theorem g5aabbbbbaaabbbaaabbaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaabbaaba := cutX (region := r5aabbbbbaaabbbaaabbaaba) g5aabbbbbaaabbbaaabbaabaa g5aabbbbbaaabbbaaabbaabab
noncomputable def r5aabbbbbaaabbbaaabbaabb : Panel := {r5aabbbbbaaabbbaaabbaab with yl := r5aabbbbbaaabbbaaabbaab.yl.mid r5aabbbbbaaabbbaaabbaab.yr}
noncomputable def hg5aabbbbbaaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbaaabbaabb : SqPack.T5.Geo12.S90861d5eb347291c.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90861d5eb347291c.valid
theorem cents5aabbbbbaaabbbaaabbaabb : SqPack.T5.Geo12.S90861d5eb347291c.fees.pass 5 14 (select hg5aabbbbbaaabbbaaabbaabb hw) (select vg5aabbbbbaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbaaabbaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbaaabbaabb hg5aabbbbbaaabbbaaabbaabb vg5aabbbbbaaabbbaaabbaabb cents5aabbbbbaaabbbaaabbaabb
theorem g5aabbbbbaaabbbaaabbaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaabbaab := cutY (region := r5aabbbbbaaabbbaaabbaab) g5aabbbbbaaabbbaaabbaaba g5aabbbbbaaabbbaaabbaabb
theorem g5aabbbbbaaabbbaaabbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaabbaa := cutY (region := r5aabbbbbaaabbbaaabbaa) g5aabbbbbaaabbbaaabbaaa g5aabbbbbaaabbbaaabbaab
noncomputable def r5aabbbbbaaabbbaaabbab : Panel := {r5aabbbbbaaabbbaaabba with yl := r5aabbbbbaaabbbaaabba.yl.mid r5aabbbbbaaabbbaaabba.yr}
noncomputable def hg5aabbbbbaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbaaabbab : SqPack.T5.Geo12.Sa418ae79930ac28f.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa418ae79930ac28f.valid
theorem cents5aabbbbbaaabbbaaabbab : SqPack.T5.Geo12.Sa418ae79930ac28f.fees.pass 5 14 (select hg5aabbbbbaaabbbaaabbab hw) (select vg5aabbbbbaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbaaabbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbaaabbab hg5aabbbbbaaabbbaaabbab vg5aabbbbbaaabbbaaabbab cents5aabbbbbaaabbbaaabbab
theorem g5aabbbbbaaabbbaaabba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaabba := cutY (region := r5aabbbbbaaabbbaaabba) g5aabbbbbaaabbbaaabbaa g5aabbbbbaaabbbaaabbab
noncomputable def r5aabbbbbaaabbbaaabbb : Panel := {r5aabbbbbaaabbbaaabb with yl := r5aabbbbbaaabbbaaabb.yl.mid r5aabbbbbaaabbbaaabb.yr}
noncomputable def hg5aabbbbbaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbaaabbb : SqPack.T5.Geo12.S68f07b1971e976d0.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68f07b1971e976d0.valid
theorem cents5aabbbbbaaabbbaaabbb : SqPack.T5.Geo12.S68f07b1971e976d0.fees.pass 5 14 (select hg5aabbbbbaaabbbaaabbb hw) (select vg5aabbbbbaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbaaabbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbaaabbb hg5aabbbbbaaabbbaaabbb vg5aabbbbbaaabbbaaabbb cents5aabbbbbaaabbbaaabbb
theorem g5aabbbbbaaabbbaaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaabb := cutY (region := r5aabbbbbaaabbbaaabb) g5aabbbbbaaabbbaaabba g5aabbbbbaaabbbaaabbb
theorem g5aabbbbbaaabbbaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaab := cutY (region := r5aabbbbbaaabbbaaab) g5aabbbbbaaabbbaaaba g5aabbbbbaaabbbaaabb
theorem g5aabbbbbaaabbbaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaaa := cutX (region := r5aabbbbbaaabbbaaa) g5aabbbbbaaabbbaaaa g5aabbbbbaaabbbaaab
noncomputable def r5aabbbbbaaabbbaab : Panel := {r5aabbbbbaaabbbaa with yl := r5aabbbbbaaabbbaa.yl.mid r5aabbbbbaaabbbaa.yr}
noncomputable def hg5aabbbbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbaab : SqPack.T5.Geo12.S3e6da88b0fade491.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e6da88b0fade491.valid
theorem cents5aabbbbbaaabbbaab : SqPack.T5.Geo12.S3e6da88b0fade491.fees.pass 5 14 (select hg5aabbbbbaaabbbaab hw) (select vg5aabbbbbaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbaab hg5aabbbbbaaabbbaab vg5aabbbbbaaabbbaab cents5aabbbbbaaabbbaab
theorem g5aabbbbbaaabbbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaa := cutY (region := r5aabbbbbaaabbbaa) g5aabbbbbaaabbbaaa g5aabbbbbaaabbbaab
noncomputable def r5aabbbbbaaabbbab : Panel := {r5aabbbbbaaabbba with xl := r5aabbbbbaaabbba.xl.mid r5aabbbbbaaabbba.xr}
noncomputable def r5aabbbbbaaabbbaba : Panel := {r5aabbbbbaaabbbab with yr := r5aabbbbbaaabbbab.yl.mid r5aabbbbbaaabbbab.yr}
noncomputable def r5aabbbbbaaabbbabaa : Panel := {r5aabbbbbaaabbbaba with xr := r5aabbbbbaaabbbaba.xl.mid r5aabbbbbaaabbbaba.xr}
noncomputable def r5aabbbbbaaabbbabaaa : Panel := {r5aabbbbbaaabbbabaa with yr := r5aabbbbbaaabbbabaa.yl.mid r5aabbbbbaaabbbabaa.yr}
noncomputable def hg5aabbbbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbabaaa : SqPack.T5.Geo12.S239c45e18c551c45.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S239c45e18c551c45.valid
theorem cents5aabbbbbaaabbbabaaa : SqPack.T5.Geo12.S239c45e18c551c45.fees.pass 5 14 (select hg5aabbbbbaaabbbabaaa hw) (select vg5aabbbbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbabaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbabaaa hg5aabbbbbaaabbbabaaa vg5aabbbbbaaabbbabaaa cents5aabbbbbaaabbbabaaa
noncomputable def r5aabbbbbaaabbbabaab : Panel := {r5aabbbbbaaabbbabaa with yl := r5aabbbbbaaabbbabaa.yl.mid r5aabbbbbaaabbbabaa.yr}
noncomputable def r5aabbbbbaaabbbabaaba : Panel := {r5aabbbbbaaabbbabaab with yr := r5aabbbbbaaabbbabaab.yl.mid r5aabbbbbaaabbbabaab.yr}
noncomputable def r5aabbbbbaaabbbabaabaa : Panel := {r5aabbbbbaaabbbabaaba with yr := r5aabbbbbaaabbbabaaba.yl.mid r5aabbbbbaaabbbabaaba.yr}
noncomputable def hg5aabbbbbaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbabaabaa : SqPack.T5.Geo12.S078e3f2d67a456b2.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S078e3f2d67a456b2.valid
theorem cents5aabbbbbaaabbbabaabaa : SqPack.T5.Geo12.S078e3f2d67a456b2.fees.pass 5 14 (select hg5aabbbbbaaabbbabaabaa hw) (select vg5aabbbbbaaabbbabaabaa vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbabaabaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbabaabaa hg5aabbbbbaaabbbabaabaa vg5aabbbbbaaabbbabaabaa cents5aabbbbbaaabbbabaabaa
noncomputable def r5aabbbbbaaabbbabaabab : Panel := {r5aabbbbbaaabbbabaaba with yl := r5aabbbbbaaabbbabaaba.yl.mid r5aabbbbbaaabbbabaaba.yr}
noncomputable def r5aabbbbbaaabbbabaababa : Panel := {r5aabbbbbaaabbbabaabab with yr := r5aabbbbbaaabbbabaabab.yl.mid r5aabbbbbaaabbbabaabab.yr}
noncomputable def r5aabbbbbaaabbbabaababaa : Panel := {r5aabbbbbaaabbbabaababa with xr := r5aabbbbbaaabbbabaababa.xl.mid r5aabbbbbaaabbbabaababa.xr}
noncomputable def hg5aabbbbbaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbabaababaa : SqPack.T5.Geo12.S016a3380e87bb6c4.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S016a3380e87bb6c4.valid
theorem cents5aabbbbbaaabbbabaababaa : SqPack.T5.Geo12.S016a3380e87bb6c4.fees.pass 5 14 (select hg5aabbbbbaaabbbabaababaa hw) (select vg5aabbbbbaaabbbabaababaa vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbabaababaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbabaababaa hg5aabbbbbaaabbbabaababaa vg5aabbbbbaaabbbabaababaa cents5aabbbbbaaabbbabaababaa
noncomputable def r5aabbbbbaaabbbabaababab : Panel := {r5aabbbbbaaabbbabaababa with xl := r5aabbbbbaaabbbabaababa.xl.mid r5aabbbbbaaabbbabaababa.xr}
noncomputable def r5aabbbbbaaabbbabaabababa : Panel := {r5aabbbbbaaabbbabaababab with yr := r5aabbbbbaaabbbabaababab.yl.mid r5aabbbbbaaabbbabaababab.yr}
noncomputable def hg5aabbbbbaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbabaabababa : SqPack.T5.Geo12.S74e3bc3ec8d38ef1.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e3bc3ec8d38ef1.valid
theorem cents5aabbbbbaaabbbabaabababa : SqPack.T5.Geo12.S74e3bc3ec8d38ef1.fees.pass 5 14 (select hg5aabbbbbaaabbbabaabababa hw) (select vg5aabbbbbaaabbbabaabababa vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbabaabababa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbabaabababa hg5aabbbbbaaabbbabaabababa vg5aabbbbbaaabbbabaabababa cents5aabbbbbaaabbbabaabababa
noncomputable def r5aabbbbbaaabbbabaabababb : Panel := {r5aabbbbbaaabbbabaababab with yl := r5aabbbbbaaabbbabaababab.yl.mid r5aabbbbbaaabbbabaababab.yr}
noncomputable def r5aabbbbbaaabbbabaabababba : Panel := {r5aabbbbbaaabbbabaabababb with xr := r5aabbbbbaaabbbabaabababb.xl.mid r5aabbbbbaaabbbabaabababb.xr}
noncomputable def hg5aabbbbbaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbabaabababba : SqPack.T5.Geo12.S6b609a24b50ba305.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b609a24b50ba305.valid
theorem cents5aabbbbbaaabbbabaabababba : SqPack.T5.Geo12.S6b609a24b50ba305.fees.pass 5 14 (select hg5aabbbbbaaabbbabaabababba hw) (select vg5aabbbbbaaabbbabaabababba vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbabaabababba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbabaabababba hg5aabbbbbaaabbbabaabababba vg5aabbbbbaaabbbabaabababba cents5aabbbbbaaabbbabaabababba
noncomputable def r5aabbbbbaaabbbabaabababbb : Panel := {r5aabbbbbaaabbbabaabababb with xl := r5aabbbbbaaabbbabaabababb.xl.mid r5aabbbbbaaabbbabaabababb.xr}
noncomputable def hg5aabbbbbaaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbabaabababbb : SqPack.T5.Geo12.Scb88dcd5c761d4f7.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb88dcd5c761d4f7.valid
theorem cents5aabbbbbaaabbbabaabababbb : SqPack.T5.Geo12.Scb88dcd5c761d4f7.fees.pass 5 14 (select hg5aabbbbbaaabbbabaabababbb hw) (select vg5aabbbbbaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbabaabababbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbabaabababbb hg5aabbbbbaaabbbabaabababbb vg5aabbbbbaaabbbabaabababbb cents5aabbbbbaaabbbabaabababbb
theorem g5aabbbbbaaabbbabaabababb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbabaabababb := cutX (region := r5aabbbbbaaabbbabaabababb) g5aabbbbbaaabbbabaabababba g5aabbbbbaaabbbabaabababbb
theorem g5aabbbbbaaabbbabaababab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbabaababab := cutY (region := r5aabbbbbaaabbbabaababab) g5aabbbbbaaabbbabaabababa g5aabbbbbaaabbbabaabababb
theorem g5aabbbbbaaabbbabaababa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbabaababa := cutX (region := r5aabbbbbaaabbbabaababa) g5aabbbbbaaabbbabaababaa g5aabbbbbaaabbbabaababab
noncomputable def r5aabbbbbaaabbbabaababb : Panel := {r5aabbbbbaaabbbabaabab with yl := r5aabbbbbaaabbbabaabab.yl.mid r5aabbbbbaaabbbabaabab.yr}
noncomputable def hg5aabbbbbaaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbabaababb : SqPack.T5.Geo12.S6ed5b8a9ef576107.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ed5b8a9ef576107.valid
theorem cents5aabbbbbaaabbbabaababb : SqPack.T5.Geo12.S6ed5b8a9ef576107.fees.pass 5 14 (select hg5aabbbbbaaabbbabaababb hw) (select vg5aabbbbbaaabbbabaababb vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbabaababb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbabaababb hg5aabbbbbaaabbbabaababb vg5aabbbbbaaabbbabaababb cents5aabbbbbaaabbbabaababb
theorem g5aabbbbbaaabbbabaabab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbabaabab := cutY (region := r5aabbbbbaaabbbabaabab) g5aabbbbbaaabbbabaababa g5aabbbbbaaabbbabaababb
theorem g5aabbbbbaaabbbabaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbabaaba := cutY (region := r5aabbbbbaaabbbabaaba) g5aabbbbbaaabbbabaabaa g5aabbbbbaaabbbabaabab
noncomputable def r5aabbbbbaaabbbabaabb : Panel := {r5aabbbbbaaabbbabaab with yl := r5aabbbbbaaabbbabaab.yl.mid r5aabbbbbaaabbbabaab.yr}
noncomputable def hg5aabbbbbaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbabaabb : SqPack.T5.Geo12.S7077a040b28e97f8.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7077a040b28e97f8.valid
theorem cents5aabbbbbaaabbbabaabb : SqPack.T5.Geo12.S7077a040b28e97f8.fees.pass 5 14 (select hg5aabbbbbaaabbbabaabb hw) (select vg5aabbbbbaaabbbabaabb vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbabaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbabaabb hg5aabbbbbaaabbbabaabb vg5aabbbbbaaabbbabaabb cents5aabbbbbaaabbbabaabb
theorem g5aabbbbbaaabbbabaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbabaab := cutY (region := r5aabbbbbaaabbbabaab) g5aabbbbbaaabbbabaaba g5aabbbbbaaabbbabaabb
theorem g5aabbbbbaaabbbabaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbabaa := cutY (region := r5aabbbbbaaabbbabaa) g5aabbbbbaaabbbabaaa g5aabbbbbaaabbbabaab
noncomputable def r5aabbbbbaaabbbabab : Panel := {r5aabbbbbaaabbbaba with xl := r5aabbbbbaaabbbaba.xl.mid r5aabbbbbaaabbbaba.xr}
noncomputable def r5aabbbbbaaabbbababa : Panel := {r5aabbbbbaaabbbabab with yr := r5aabbbbbaaabbbabab.yl.mid r5aabbbbbaaabbbabab.yr}
noncomputable def hg5aabbbbbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbababa : SqPack.T5.Geo12.Sae1a337f7c090482.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae1a337f7c090482.valid
theorem cents5aabbbbbaaabbbababa : SqPack.T5.Geo12.Sae1a337f7c090482.fees.pass 5 14 (select hg5aabbbbbaaabbbababa hw) (select vg5aabbbbbaaabbbababa vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbababa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbababa hg5aabbbbbaaabbbababa vg5aabbbbbaaabbbababa cents5aabbbbbaaabbbababa
noncomputable def r5aabbbbbaaabbbababb : Panel := {r5aabbbbbaaabbbabab with yl := r5aabbbbbaaabbbabab.yl.mid r5aabbbbbaaabbbabab.yr}
noncomputable def r5aabbbbbaaabbbababba : Panel := {r5aabbbbbaaabbbababb with xr := r5aabbbbbaaabbbababb.xl.mid r5aabbbbbaaabbbababb.xr}
noncomputable def r5aabbbbbaaabbbababbaa : Panel := {r5aabbbbbaaabbbababba with yr := r5aabbbbbaaabbbababba.yl.mid r5aabbbbbaaabbbababba.yr}
noncomputable def r5aabbbbbaaabbbababbaaa : Panel := {r5aabbbbbaaabbbababbaa with yr := r5aabbbbbaaabbbababbaa.yl.mid r5aabbbbbaaabbbababbaa.yr}
noncomputable def hg5aabbbbbaaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbababbaaa : SqPack.T5.Geo12.S25c93f1a9bc9ec6f.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25c93f1a9bc9ec6f.valid
theorem cents5aabbbbbaaabbbababbaaa : SqPack.T5.Geo12.S25c93f1a9bc9ec6f.fees.pass 5 14 (select hg5aabbbbbaaabbbababbaaa hw) (select vg5aabbbbbaaabbbababbaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbababbaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbababbaaa hg5aabbbbbaaabbbababbaaa vg5aabbbbbaaabbbababbaaa cents5aabbbbbaaabbbababbaaa
noncomputable def r5aabbbbbaaabbbababbaab : Panel := {r5aabbbbbaaabbbababbaa with yl := r5aabbbbbaaabbbababbaa.yl.mid r5aabbbbbaaabbbababbaa.yr}
noncomputable def r5aabbbbbaaabbbababbaaba : Panel := {r5aabbbbbaaabbbababbaab with yr := r5aabbbbbaaabbbababbaab.yl.mid r5aabbbbbaaabbbababbaab.yr}
noncomputable def hg5aabbbbbaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbababbaaba : SqPack.T5.Geo12.S8fb49c83a80eccfb.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fb49c83a80eccfb.valid
theorem cents5aabbbbbaaabbbababbaaba : SqPack.T5.Geo12.S8fb49c83a80eccfb.fees.pass 5 14 (select hg5aabbbbbaaabbbababbaaba hw) (select vg5aabbbbbaaabbbababbaaba vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbababbaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbababbaaba hg5aabbbbbaaabbbababbaaba vg5aabbbbbaaabbbababbaaba cents5aabbbbbaaabbbababbaaba
noncomputable def r5aabbbbbaaabbbababbaabb : Panel := {r5aabbbbbaaabbbababbaab with yl := r5aabbbbbaaabbbababbaab.yl.mid r5aabbbbbaaabbbababbaab.yr}
noncomputable def r5aabbbbbaaabbbababbaabba : Panel := {r5aabbbbbaaabbbababbaabb with yr := r5aabbbbbaaabbbababbaabb.yl.mid r5aabbbbbaaabbbababbaabb.yr}
noncomputable def hg5aabbbbbaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbababbaabba : SqPack.T5.Geo12.S70311421b5cb7fe1.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70311421b5cb7fe1.valid
theorem cents5aabbbbbaaabbbababbaabba : SqPack.T5.Geo12.S70311421b5cb7fe1.fees.pass 5 14 (select hg5aabbbbbaaabbbababbaabba hw) (select vg5aabbbbbaaabbbababbaabba vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbababbaabba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbababbaabba hg5aabbbbbaaabbbababbaabba vg5aabbbbbaaabbbababbaabba cents5aabbbbbaaabbbababbaabba
noncomputable def r5aabbbbbaaabbbababbaabbb : Panel := {r5aabbbbbaaabbbababbaabb with yl := r5aabbbbbaaabbbababbaabb.yl.mid r5aabbbbbaaabbbababbaabb.yr}
noncomputable def hg5aabbbbbaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbababbaabbb : SqPack.T5.Geo12.S83132c45a4f93474.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83132c45a4f93474.valid
theorem cents5aabbbbbaaabbbababbaabbb : SqPack.T5.Geo12.S83132c45a4f93474.fees.pass 5 14 (select hg5aabbbbbaaabbbababbaabbb hw) (select vg5aabbbbbaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbababbaabbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbababbaabbb hg5aabbbbbaaabbbababbaabbb vg5aabbbbbaaabbbababbaabbb cents5aabbbbbaaabbbababbaabbb
theorem g5aabbbbbaaabbbababbaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbababbaabb := cutY (region := r5aabbbbbaaabbbababbaabb) g5aabbbbbaaabbbababbaabba g5aabbbbbaaabbbababbaabbb
theorem g5aabbbbbaaabbbababbaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbababbaab := cutY (region := r5aabbbbbaaabbbababbaab) g5aabbbbbaaabbbababbaaba g5aabbbbbaaabbbababbaabb
theorem g5aabbbbbaaabbbababbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbababbaa := cutY (region := r5aabbbbbaaabbbababbaa) g5aabbbbbaaabbbababbaaa g5aabbbbbaaabbbababbaab
noncomputable def r5aabbbbbaaabbbababbab : Panel := {r5aabbbbbaaabbbababba with yl := r5aabbbbbaaabbbababba.yl.mid r5aabbbbbaaabbbababba.yr}
noncomputable def hg5aabbbbbaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbababbab : SqPack.T5.Geo12.S143a42021cc3a997.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S143a42021cc3a997.valid
theorem cents5aabbbbbaaabbbababbab : SqPack.T5.Geo12.S143a42021cc3a997.fees.pass 5 14 (select hg5aabbbbbaaabbbababbab hw) (select vg5aabbbbbaaabbbababbab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbababbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbababbab hg5aabbbbbaaabbbababbab vg5aabbbbbaaabbbababbab cents5aabbbbbaaabbbababbab
theorem g5aabbbbbaaabbbababba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbababba := cutY (region := r5aabbbbbaaabbbababba) g5aabbbbbaaabbbababbaa g5aabbbbbaaabbbababbab
noncomputable def r5aabbbbbaaabbbababbb : Panel := {r5aabbbbbaaabbbababb with xl := r5aabbbbbaaabbbababb.xl.mid r5aabbbbbaaabbbababb.xr}
noncomputable def r5aabbbbbaaabbbababbba : Panel := {r5aabbbbbaaabbbababbb with yr := r5aabbbbbaaabbbababbb.yl.mid r5aabbbbbaaabbbababbb.yr}
noncomputable def hg5aabbbbbaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbababbba : SqPack.T5.Geo12.S9f3e3c5d1f2cd751.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f3e3c5d1f2cd751.valid
theorem cents5aabbbbbaaabbbababbba : SqPack.T5.Geo12.S9f3e3c5d1f2cd751.fees.pass 5 14 (select hg5aabbbbbaaabbbababbba hw) (select vg5aabbbbbaaabbbababbba vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbababbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbababbba hg5aabbbbbaaabbbababbba vg5aabbbbbaaabbbababbba cents5aabbbbbaaabbbababbba
noncomputable def r5aabbbbbaaabbbababbbb : Panel := {r5aabbbbbaaabbbababbb with yl := r5aabbbbbaaabbbababbb.yl.mid r5aabbbbbaaabbbababbb.yr}
noncomputable def r5aabbbbbaaabbbababbbba : Panel := {r5aabbbbbaaabbbababbbb with xr := r5aabbbbbaaabbbababbbb.xl.mid r5aabbbbbaaabbbababbbb.xr}
noncomputable def hg5aabbbbbaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbababbbba : SqPack.T5.Geo12.S98946af7f54769a3.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98946af7f54769a3.valid
theorem cents5aabbbbbaaabbbababbbba : SqPack.T5.Geo12.S98946af7f54769a3.fees.pass 5 14 (select hg5aabbbbbaaabbbababbbba hw) (select vg5aabbbbbaaabbbababbbba vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbababbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbababbbba hg5aabbbbbaaabbbababbbba vg5aabbbbbaaabbbababbbba cents5aabbbbbaaabbbababbbba
noncomputable def r5aabbbbbaaabbbababbbbb : Panel := {r5aabbbbbaaabbbababbbb with xl := r5aabbbbbaaabbbababbbb.xl.mid r5aabbbbbaaabbbababbbb.xr}
noncomputable def r5aabbbbbaaabbbababbbbba : Panel := {r5aabbbbbaaabbbababbbbb with yr := r5aabbbbbaaabbbababbbbb.yl.mid r5aabbbbbaaabbbababbbbb.yr}
noncomputable def r5aabbbbbaaabbbababbbbbaa : Panel := {r5aabbbbbaaabbbababbbbba with yr := r5aabbbbbaaabbbababbbbba.yl.mid r5aabbbbbaaabbbababbbbba.yr}
noncomputable def r5aabbbbbaaabbbababbbbbaaa : Panel := {r5aabbbbbaaabbbababbbbbaa with yr := r5aabbbbbaaabbbababbbbbaa.yl.mid r5aabbbbbaaabbbababbbbbaa.yr}
noncomputable def hg5aabbbbbaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbababbbbbaaa : SqPack.T5.Geo12.S0ace3b550c3d338f.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ace3b550c3d338f.valid
theorem cents5aabbbbbaaabbbababbbbbaaa : SqPack.T5.Geo12.S0ace3b550c3d338f.fees.pass 5 14 (select hg5aabbbbbaaabbbababbbbbaaa hw) (select vg5aabbbbbaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbababbbbbaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbababbbbbaaa hg5aabbbbbaaabbbababbbbbaaa vg5aabbbbbaaabbbababbbbbaaa cents5aabbbbbaaabbbababbbbbaaa
noncomputable def r5aabbbbbaaabbbababbbbbaab : Panel := {r5aabbbbbaaabbbababbbbbaa with yl := r5aabbbbbaaabbbababbbbbaa.yl.mid r5aabbbbbaaabbbababbbbbaa.yr}
noncomputable def hg5aabbbbbaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbababbbbbaab : SqPack.T5.Geo12.S3da5f08bb76614ca.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3da5f08bb76614ca.valid
theorem cents5aabbbbbaaabbbababbbbbaab : SqPack.T5.Geo12.S3da5f08bb76614ca.fees.pass 5 14 (select hg5aabbbbbaaabbbababbbbbaab hw) (select vg5aabbbbbaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbababbbbbaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbababbbbbaab hg5aabbbbbaaabbbababbbbbaab vg5aabbbbbaaabbbababbbbbaab cents5aabbbbbaaabbbababbbbbaab
theorem g5aabbbbbaaabbbababbbbbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbababbbbbaa := cutY (region := r5aabbbbbaaabbbababbbbbaa) g5aabbbbbaaabbbababbbbbaaa g5aabbbbbaaabbbababbbbbaab
noncomputable def r5aabbbbbaaabbbababbbbbab : Panel := {r5aabbbbbaaabbbababbbbba with yl := r5aabbbbbaaabbbababbbbba.yl.mid r5aabbbbbaaabbbababbbbba.yr}
noncomputable def hg5aabbbbbaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbababbbbbab : SqPack.T5.Geo12.S9604dc8fc3d06629.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9604dc8fc3d06629.valid
theorem cents5aabbbbbaaabbbababbbbbab : SqPack.T5.Geo12.S9604dc8fc3d06629.fees.pass 5 14 (select hg5aabbbbbaaabbbababbbbbab hw) (select vg5aabbbbbaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbababbbbbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbababbbbbab hg5aabbbbbaaabbbababbbbbab vg5aabbbbbaaabbbababbbbbab cents5aabbbbbaaabbbababbbbbab
theorem g5aabbbbbaaabbbababbbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbababbbbba := cutY (region := r5aabbbbbaaabbbababbbbba) g5aabbbbbaaabbbababbbbbaa g5aabbbbbaaabbbababbbbbab
noncomputable def r5aabbbbbaaabbbababbbbbb : Panel := {r5aabbbbbaaabbbababbbbb with yl := r5aabbbbbaaabbbababbbbb.yl.mid r5aabbbbbaaabbbababbbbb.yr}
noncomputable def hg5aabbbbbaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbababbbbbb : SqPack.T5.Geo12.S2e07a7eeec2ce5ca.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e07a7eeec2ce5ca.valid
theorem cents5aabbbbbaaabbbababbbbbb : SqPack.T5.Geo12.S2e07a7eeec2ce5ca.fees.pass 5 14 (select hg5aabbbbbaaabbbababbbbbb hw) (select vg5aabbbbbaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbababbbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbababbbbbb hg5aabbbbbaaabbbababbbbbb vg5aabbbbbaaabbbababbbbbb cents5aabbbbbaaabbbababbbbbb
theorem g5aabbbbbaaabbbababbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbababbbbb := cutY (region := r5aabbbbbaaabbbababbbbb) g5aabbbbbaaabbbababbbbba g5aabbbbbaaabbbababbbbbb
theorem g5aabbbbbaaabbbababbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbababbbb := cutX (region := r5aabbbbbaaabbbababbbb) g5aabbbbbaaabbbababbbba g5aabbbbbaaabbbababbbbb
theorem g5aabbbbbaaabbbababbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbababbb := cutY (region := r5aabbbbbaaabbbababbb) g5aabbbbbaaabbbababbba g5aabbbbbaaabbbababbbb
theorem g5aabbbbbaaabbbababb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbababb := cutX (region := r5aabbbbbaaabbbababb) g5aabbbbbaaabbbababba g5aabbbbbaaabbbababbb
theorem g5aabbbbbaaabbbabab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbabab := cutY (region := r5aabbbbbaaabbbabab) g5aabbbbbaaabbbababa g5aabbbbbaaabbbababb
theorem g5aabbbbbaaabbbaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbaba := cutX (region := r5aabbbbbaaabbbaba) g5aabbbbbaaabbbabaa g5aabbbbbaaabbbabab
noncomputable def r5aabbbbbaaabbbabb : Panel := {r5aabbbbbaaabbbab with yl := r5aabbbbbaaabbbab.yl.mid r5aabbbbbaaabbbab.yr}
noncomputable def hg5aabbbbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbabb : SqPack.T5.Geo12.Sf7d018df77762989.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7d018df77762989.valid
theorem cents5aabbbbbaaabbbabb : SqPack.T5.Geo12.Sf7d018df77762989.fees.pass 5 14 (select hg5aabbbbbaaabbbabb hw) (select vg5aabbbbbaaabbbabb vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbabb hg5aabbbbbaaabbbabb vg5aabbbbbaaabbbabb cents5aabbbbbaaabbbabb
theorem g5aabbbbbaaabbbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbab := cutY (region := r5aabbbbbaaabbbab) g5aabbbbbaaabbbaba g5aabbbbbaaabbbabb
theorem g5aabbbbbaaabbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbba := cutX (region := r5aabbbbbaaabbba) g5aabbbbbaaabbbaa g5aabbbbbaaabbbab
noncomputable def r5aabbbbbaaabbbb : Panel := {r5aabbbbbaaabbb with yl := r5aabbbbbaaabbb.yl.mid r5aabbbbbaaabbb.yr}
noncomputable def hg5aabbbbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbb : SqPack.T5.Geo12.S78de70c159f81e32.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78de70c159f81e32.valid
theorem cents5aabbbbbaaabbbb : SqPack.T5.Geo12.S78de70c159f81e32.fees.pass 5 14 (select hg5aabbbbbaaabbbb hw) (select vg5aabbbbbaaabbbb vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbb hg5aabbbbbaaabbbb vg5aabbbbbaaabbbb cents5aabbbbbaaabbbb
theorem g5aabbbbbaaabbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabbb := cutY (region := r5aabbbbbaaabbb) g5aabbbbbaaabbba g5aabbbbbaaabbbb
#print axioms g5aabbbbbaaabbb
end SqPack.T5.Cell20.Alt5N14B0
