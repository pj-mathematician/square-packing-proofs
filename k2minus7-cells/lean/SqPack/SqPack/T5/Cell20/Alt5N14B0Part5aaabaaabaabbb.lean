import SqPack.T5.Geo12.P01694
import SqPack.T5.Geo12.P01695
import SqPack.T5.Geo12.P01696
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaaabaabbb : Panel := {r5aaabaaabaabb with xl := r5aaabaaabaabb.xl.mid r5aaabaaabaabb.xr}
noncomputable def r5aaabaaabaabbba : Panel := {r5aaabaaabaabbb with yr := r5aaabaaabaabbb.yl.mid r5aaabaaabaabbb.yr}
noncomputable def r5aaabaaabaabbbaa : Panel := {r5aaabaaabaabbba with xr := r5aaabaaabaabbba.xl.mid r5aaabaaabaabbba.xr}
noncomputable def r5aaabaaabaabbbaaa : Panel := {r5aaabaaabaabbbaa with yr := r5aaabaaabaabbbaa.yl.mid r5aaabaaabaabbbaa.yr}
noncomputable def r5aaabaaabaabbbaaaa : Panel := {r5aaabaaabaabbbaaa with xr := r5aaabaaabaabbbaaa.xl.mid r5aaabaaabaabbbaaa.xr}
noncomputable def r5aaabaaabaabbbaaaaa : Panel := {r5aaabaaabaabbbaaaa with yr := r5aaabaaabaabbbaaaa.yl.mid r5aaabaaabaabbbaaaa.yr}
noncomputable def r5aaabaaabaabbbaaaaaa : Panel := {r5aaabaaabaabbbaaaaa with yr := r5aaabaaabaabbbaaaaa.yl.mid r5aaabaaabaabbbaaaaa.yr}
noncomputable def hg5aaabaaabaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbaaaaaa : SqPack.T5.Geo12.Sb5756263a987b5d6.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5756263a987b5d6.valid
theorem cents5aaabaaabaabbbaaaaaa : SqPack.T5.Geo12.Sb5756263a987b5d6.fees.pass 5 14 (select hg5aaabaaabaabbbaaaaaa hw) (select vg5aaabaaabaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabaabbbaaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbaaaaaa hg5aaabaaabaabbbaaaaaa vg5aaabaaabaabbbaaaaaa cents5aaabaaabaabbbaaaaaa
noncomputable def r5aaabaaabaabbbaaaaab : Panel := {r5aaabaaabaabbbaaaaa with yl := r5aaabaaabaabbbaaaaa.yl.mid r5aaabaaabaabbbaaaaa.yr}
noncomputable def r5aaabaaabaabbbaaaaaba : Panel := {r5aaabaaabaabbbaaaaab with yr := r5aaabaaabaabbbaaaaab.yl.mid r5aaabaaabaabbbaaaaab.yr}
noncomputable def hg5aaabaaabaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbaaaaaba : SqPack.T5.Geo12.Sb567126c89aac0f0.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb567126c89aac0f0.valid
theorem cents5aaabaaabaabbbaaaaaba : SqPack.T5.Geo12.Sb567126c89aac0f0.fees.pass 5 14 (select hg5aaabaaabaabbbaaaaaba hw) (select vg5aaabaaabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaabaabbbaaaaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbaaaaaba hg5aaabaaabaabbbaaaaaba vg5aaabaaabaabbbaaaaaba cents5aaabaaabaabbbaaaaaba
noncomputable def r5aaabaaabaabbbaaaaabb : Panel := {r5aaabaaabaabbbaaaaab with yl := r5aaabaaabaabbbaaaaab.yl.mid r5aaabaaabaabbbaaaaab.yr}
noncomputable def r5aaabaaabaabbbaaaaabba : Panel := {r5aaabaaabaabbbaaaaabb with yr := r5aaabaaabaabbbaaaaabb.yl.mid r5aaabaaabaabbbaaaaabb.yr}
noncomputable def r5aaabaaabaabbbaaaaabbaa : Panel := {r5aaabaaabaabbbaaaaabba with yr := r5aaabaaabaabbbaaaaabba.yl.mid r5aaabaaabaabbbaaaaabba.yr}
noncomputable def hg5aaabaaabaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbaaaaabbaa : SqPack.T5.Geo12.Sc32812696e2a7137.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc32812696e2a7137.valid
theorem cents5aaabaaabaabbbaaaaabbaa : SqPack.T5.Geo12.Sc32812696e2a7137.fees.pass 5 14 (select hg5aaabaaabaabbbaaaaabbaa hw) (select vg5aaabaaabaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaabaabbbaaaaabbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbaaaaabbaa hg5aaabaaabaabbbaaaaabbaa vg5aaabaaabaabbbaaaaabbaa cents5aaabaaabaabbbaaaaabbaa
noncomputable def r5aaabaaabaabbbaaaaabbab : Panel := {r5aaabaaabaabbbaaaaabba with yl := r5aaabaaabaabbbaaaaabba.yl.mid r5aaabaaabaabbbaaaaabba.yr}
noncomputable def r5aaabaaabaabbbaaaaabbaba : Panel := {r5aaabaaabaabbbaaaaabbab with xr := r5aaabaaabaabbbaaaaabbab.xl.mid r5aaabaaabaabbbaaaaabbab.xr}
noncomputable def r5aaabaaabaabbbaaaaabbabaa : Panel := {r5aaabaaabaabbbaaaaabbaba with xr := r5aaabaaabaabbbaaaaabbaba.xl.mid r5aaabaaabaabbbaaaaabbaba.xr}
noncomputable def hg5aaabaaabaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbaaaaabbabaa : SqPack.T5.Geo12.Se8a9d677b2915f35.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8a9d677b2915f35.valid
theorem cents5aaabaaabaabbbaaaaabbabaa : SqPack.T5.Geo12.Se8a9d677b2915f35.fees.pass 5 14 (select hg5aaabaaabaabbbaaaaabbabaa hw) (select vg5aaabaaabaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaaabaabbbaaaaabbabaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbaaaaabbabaa hg5aaabaaabaabbbaaaaabbabaa vg5aaabaaabaabbbaaaaabbabaa cents5aaabaaabaabbbaaaaabbabaa
noncomputable def r5aaabaaabaabbbaaaaabbabab : Panel := {r5aaabaaabaabbbaaaaabbaba with xl := r5aaabaaabaabbbaaaaabbaba.xl.mid r5aaabaaabaabbbaaaaabbaba.xr}
noncomputable def hg5aaabaaabaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbaaaaabbabab : SqPack.T5.Geo12.Sc1f12aaf61c1c23e.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1f12aaf61c1c23e.valid
theorem cents5aaabaaabaabbbaaaaabbabab : SqPack.T5.Geo12.Sc1f12aaf61c1c23e.fees.pass 5 14 (select hg5aaabaaabaabbbaaaaabbabab hw) (select vg5aaabaaabaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabaaabaabbbaaaaabbabab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbaaaaabbabab hg5aaabaaabaabbbaaaaabbabab vg5aaabaaabaabbbaaaaabbabab cents5aaabaaabaabbbaaaaabbabab
theorem g5aaabaaabaabbbaaaaabbaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaaaabbaba := cutX (region := r5aaabaaabaabbbaaaaabbaba) g5aaabaaabaabbbaaaaabbabaa g5aaabaaabaabbbaaaaabbabab
noncomputable def r5aaabaaabaabbbaaaaabbabb : Panel := {r5aaabaaabaabbbaaaaabbab with xl := r5aaabaaabaabbbaaaaabbab.xl.mid r5aaabaaabaabbbaaaaabbab.xr}
noncomputable def hg5aaabaaabaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbaaaaabbabb : SqPack.T5.Geo12.S0a1458383c9bac6e.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a1458383c9bac6e.valid
theorem cents5aaabaaabaabbbaaaaabbabb : SqPack.T5.Geo12.S0a1458383c9bac6e.fees.pass 5 14 (select hg5aaabaaabaabbbaaaaabbabb hw) (select vg5aaabaaabaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabaaabaabbbaaaaabbabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbaaaaabbabb hg5aaabaaabaabbbaaaaabbabb vg5aaabaaabaabbbaaaaabbabb cents5aaabaaabaabbbaaaaabbabb
theorem g5aaabaaabaabbbaaaaabbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaaaabbab := cutX (region := r5aaabaaabaabbbaaaaabbab) g5aaabaaabaabbbaaaaabbaba g5aaabaaabaabbbaaaaabbabb
theorem g5aaabaaabaabbbaaaaabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaaaabba := cutY (region := r5aaabaaabaabbbaaaaabba) g5aaabaaabaabbbaaaaabbaa g5aaabaaabaabbbaaaaabbab
noncomputable def r5aaabaaabaabbbaaaaabbb : Panel := {r5aaabaaabaabbbaaaaabb with yl := r5aaabaaabaabbbaaaaabb.yl.mid r5aaabaaabaabbbaaaaabb.yr}
noncomputable def r5aaabaaabaabbbaaaaabbba : Panel := {r5aaabaaabaabbbaaaaabbb with xr := r5aaabaaabaabbbaaaaabbb.xl.mid r5aaabaaabaabbbaaaaabbb.xr}
noncomputable def hg5aaabaaabaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbaaaaabbba : SqPack.T5.Geo12.Sb9e05a463b29c187.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9e05a463b29c187.valid
theorem cents5aaabaaabaabbbaaaaabbba : SqPack.T5.Geo12.Sb9e05a463b29c187.fees.pass 5 14 (select hg5aaabaaabaabbbaaaaabbba hw) (select vg5aaabaaabaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaabaabbbaaaaabbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbaaaaabbba hg5aaabaaabaabbbaaaaabbba vg5aaabaaabaabbbaaaaabbba cents5aaabaaabaabbbaaaaabbba
noncomputable def r5aaabaaabaabbbaaaaabbbb : Panel := {r5aaabaaabaabbbaaaaabbb with xl := r5aaabaaabaabbbaaaaabbb.xl.mid r5aaabaaabaabbbaaaaabbb.xr}
noncomputable def r5aaabaaabaabbbaaaaabbbba : Panel := {r5aaabaaabaabbbaaaaabbbb with yr := r5aaabaaabaabbbaaaaabbbb.yl.mid r5aaabaaabaabbbaaaaabbbb.yr}
noncomputable def hg5aaabaaabaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbaaaaabbbba : SqPack.T5.Geo12.S25134cca3b28ae48.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25134cca3b28ae48.valid
theorem cents5aaabaaabaabbbaaaaabbbba : SqPack.T5.Geo12.S25134cca3b28ae48.fees.pass 5 14 (select hg5aaabaaabaabbbaaaaabbbba hw) (select vg5aaabaaabaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaabaabbbaaaaabbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbaaaaabbbba hg5aaabaaabaabbbaaaaabbbba vg5aaabaaabaabbbaaaaabbbba cents5aaabaaabaabbbaaaaabbbba
noncomputable def r5aaabaaabaabbbaaaaabbbbb : Panel := {r5aaabaaabaabbbaaaaabbbb with yl := r5aaabaaabaabbbaaaaabbbb.yl.mid r5aaabaaabaabbbaaaaabbbb.yr}
noncomputable def r5aaabaaabaabbbaaaaabbbbba : Panel := {r5aaabaaabaabbbaaaaabbbbb with yr := r5aaabaaabaabbbaaaaabbbbb.yl.mid r5aaabaaabaabbbaaaaabbbbb.yr}
noncomputable def r5aaabaaabaabbbaaaaabbbbbaa : Panel := {r5aaabaaabaabbbaaaaabbbbba with xr := r5aaabaaabaabbbaaaaabbbbba.xl.mid r5aaabaaabaabbbaaaaabbbbba.xr}
noncomputable def hg5aaabaaabaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S81df9ed9ae97a5ac.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81df9ed9ae97a5ac.valid
theorem cents5aaabaaabaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S81df9ed9ae97a5ac.fees.pass 5 14 (select hg5aaabaaabaabbbaaaaabbbbbaa hw) (select vg5aaabaaabaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aaabaaabaabbbaaaaabbbbbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbaaaaabbbbbaa hg5aaabaaabaabbbaaaaabbbbbaa vg5aaabaaabaabbbaaaaabbbbbaa cents5aaabaaabaabbbaaaaabbbbbaa
noncomputable def r5aaabaaabaabbbaaaaabbbbbab : Panel := {r5aaabaaabaabbbaaaaabbbbba with xl := r5aaabaaabaabbbaaaaabbbbba.xl.mid r5aaabaaabaabbbaaaaabbbbba.xr}
noncomputable def hg5aaabaaabaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sac2d50e2274fa768.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac2d50e2274fa768.valid
theorem cents5aaabaaabaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sac2d50e2274fa768.fees.pass 5 14 (select hg5aaabaaabaabbbaaaaabbbbbab hw) (select vg5aaabaaabaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaabaaabaabbbaaaaabbbbbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbaaaaabbbbbab hg5aaabaaabaabbbaaaaabbbbbab vg5aaabaaabaabbbaaaaabbbbbab cents5aaabaaabaabbbaaaaabbbbbab
theorem g5aaabaaabaabbbaaaaabbbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaaaabbbbba := cutX (region := r5aaabaaabaabbbaaaaabbbbba) g5aaabaaabaabbbaaaaabbbbbaa g5aaabaaabaabbbaaaaabbbbbab
noncomputable def r5aaabaaabaabbbaaaaabbbbbb : Panel := {r5aaabaaabaabbbaaaaabbbbb with yl := r5aaabaaabaabbbaaaaabbbbb.yl.mid r5aaabaaabaabbbaaaaabbbbb.yr}
noncomputable def hg5aaabaaabaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbaaaaabbbbbb : SqPack.T5.Geo12.S6ca306f19f4e2807.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ca306f19f4e2807.valid
theorem cents5aaabaaabaabbbaaaaabbbbbb : SqPack.T5.Geo12.S6ca306f19f4e2807.fees.pass 5 14 (select hg5aaabaaabaabbbaaaaabbbbbb hw) (select vg5aaabaaabaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaabaaabaabbbaaaaabbbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbaaaaabbbbbb hg5aaabaaabaabbbaaaaabbbbbb vg5aaabaaabaabbbaaaaabbbbbb cents5aaabaaabaabbbaaaaabbbbbb
theorem g5aaabaaabaabbbaaaaabbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaaaabbbbb := cutY (region := r5aaabaaabaabbbaaaaabbbbb) g5aaabaaabaabbbaaaaabbbbba g5aaabaaabaabbbaaaaabbbbbb
theorem g5aaabaaabaabbbaaaaabbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaaaabbbb := cutY (region := r5aaabaaabaabbbaaaaabbbb) g5aaabaaabaabbbaaaaabbbba g5aaabaaabaabbbaaaaabbbbb
theorem g5aaabaaabaabbbaaaaabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaaaabbb := cutX (region := r5aaabaaabaabbbaaaaabbb) g5aaabaaabaabbbaaaaabbba g5aaabaaabaabbbaaaaabbbb
theorem g5aaabaaabaabbbaaaaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaaaabb := cutY (region := r5aaabaaabaabbbaaaaabb) g5aaabaaabaabbbaaaaabba g5aaabaaabaabbbaaaaabbb
theorem g5aaabaaabaabbbaaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaaaab := cutY (region := r5aaabaaabaabbbaaaaab) g5aaabaaabaabbbaaaaaba g5aaabaaabaabbbaaaaabb
theorem g5aaabaaabaabbbaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaaaa := cutY (region := r5aaabaaabaabbbaaaaa) g5aaabaaabaabbbaaaaaa g5aaabaaabaabbbaaaaab
noncomputable def r5aaabaaabaabbbaaaab : Panel := {r5aaabaaabaabbbaaaa with yl := r5aaabaaabaabbbaaaa.yl.mid r5aaabaaabaabbbaaaa.yr}
noncomputable def hg5aaabaaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbaaaab : SqPack.T5.Geo12.S5cbaf784cd4d90fd.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cbaf784cd4d90fd.valid
theorem cents5aaabaaabaabbbaaaab : SqPack.T5.Geo12.S5cbaf784cd4d90fd.fees.pass 5 14 (select hg5aaabaaabaabbbaaaab hw) (select vg5aaabaaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabaaabaabbbaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbaaaab hg5aaabaaabaabbbaaaab vg5aaabaaabaabbbaaaab cents5aaabaaabaabbbaaaab
theorem g5aaabaaabaabbbaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaaa := cutY (region := r5aaabaaabaabbbaaaa) g5aaabaaabaabbbaaaaa g5aaabaaabaabbbaaaab
noncomputable def r5aaabaaabaabbbaaab : Panel := {r5aaabaaabaabbbaaa with xl := r5aaabaaabaabbbaaa.xl.mid r5aaabaaabaabbbaaa.xr}
noncomputable def r5aaabaaabaabbbaaaba : Panel := {r5aaabaaabaabbbaaab with yr := r5aaabaaabaabbbaaab.yl.mid r5aaabaaabaabbbaaab.yr}
noncomputable def hg5aaabaaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbaaaba : SqPack.T5.Geo12.S14f88e66305dfdcc.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14f88e66305dfdcc.valid
theorem cents5aaabaaabaabbbaaaba : SqPack.T5.Geo12.S14f88e66305dfdcc.fees.pass 5 14 (select hg5aaabaaabaabbbaaaba hw) (select vg5aaabaaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabaaabaabbbaaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbaaaba hg5aaabaaabaabbbaaaba vg5aaabaaabaabbbaaaba cents5aaabaaabaabbbaaaba
noncomputable def r5aaabaaabaabbbaaabb : Panel := {r5aaabaaabaabbbaaab with yl := r5aaabaaabaabbbaaab.yl.mid r5aaabaaabaabbbaaab.yr}
noncomputable def r5aaabaaabaabbbaaabba : Panel := {r5aaabaaabaabbbaaabb with yr := r5aaabaaabaabbbaaabb.yl.mid r5aaabaaabaabbbaaabb.yr}
noncomputable def r5aaabaaabaabbbaaabbaa : Panel := {r5aaabaaabaabbbaaabba with yr := r5aaabaaabaabbbaaabba.yl.mid r5aaabaaabaabbbaaabba.yr}
noncomputable def r5aaabaaabaabbbaaabbaaa : Panel := {r5aaabaaabaabbbaaabbaa with yr := r5aaabaaabaabbbaaabbaa.yl.mid r5aaabaaabaabbbaaabbaa.yr}
noncomputable def r5aaabaaabaabbbaaabbaaaa : Panel := {r5aaabaaabaabbbaaabbaaa with xr := r5aaabaaabaabbbaaabbaaa.xl.mid r5aaabaaabaabbbaaabbaaa.xr}
noncomputable def r5aaabaaabaabbbaaabbaaaaa : Panel := {r5aaabaaabaabbbaaabbaaaa with yr := r5aaabaaabaabbbaaabbaaaa.yl.mid r5aaabaaabaabbbaaabbaaaa.yr}
noncomputable def r5aaabaaabaabbbaaabbaaaaaa : Panel := {r5aaabaaabaabbbaaabbaaaaa with xr := r5aaabaaabaabbbaaabbaaaaa.xl.mid r5aaabaaabaabbbaaabbaaaaa.xr}
noncomputable def hg5aaabaaabaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbaaabbaaaaaa : SqPack.T5.Geo12.S9755be30220a50b7.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9755be30220a50b7.valid
theorem cents5aaabaaabaabbbaaabbaaaaaa : SqPack.T5.Geo12.S9755be30220a50b7.fees.pass 5 14 (select hg5aaabaaabaabbbaaabbaaaaaa hw) (select vg5aaabaaabaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabaabbbaaabbaaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbaaabbaaaaaa hg5aaabaaabaabbbaaabbaaaaaa vg5aaabaaabaabbbaaabbaaaaaa cents5aaabaaabaabbbaaabbaaaaaa
noncomputable def r5aaabaaabaabbbaaabbaaaaab : Panel := {r5aaabaaabaabbbaaabbaaaaa with xl := r5aaabaaabaabbbaaabbaaaaa.xl.mid r5aaabaaabaabbbaaabbaaaaa.xr}
noncomputable def hg5aaabaaabaabbbaaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbaaabbaaaaab : SqPack.T5.Geo12.Sded6819e1f13596c.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sded6819e1f13596c.valid
theorem cents5aaabaaabaabbbaaabbaaaaab : SqPack.T5.Geo12.Sded6819e1f13596c.fees.pass 5 14 (select hg5aaabaaabaabbbaaabbaaaaab hw) (select vg5aaabaaabaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabaaabaabbbaaabbaaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbaaabbaaaaab hg5aaabaaabaabbbaaabbaaaaab vg5aaabaaabaabbbaaabbaaaaab cents5aaabaaabaabbbaaabbaaaaab
theorem g5aaabaaabaabbbaaabbaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaabbaaaaa := cutX (region := r5aaabaaabaabbbaaabbaaaaa) g5aaabaaabaabbbaaabbaaaaaa g5aaabaaabaabbbaaabbaaaaab
noncomputable def r5aaabaaabaabbbaaabbaaaab : Panel := {r5aaabaaabaabbbaaabbaaaa with yl := r5aaabaaabaabbbaaabbaaaa.yl.mid r5aaabaaabaabbbaaabbaaaa.yr}
noncomputable def hg5aaabaaabaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbaaabbaaaab : SqPack.T5.Geo12.S7ec9460ca6e45238.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ec9460ca6e45238.valid
theorem cents5aaabaaabaabbbaaabbaaaab : SqPack.T5.Geo12.S7ec9460ca6e45238.fees.pass 5 14 (select hg5aaabaaabaabbbaaabbaaaab hw) (select vg5aaabaaabaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaabaaabaabbbaaabbaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbaaabbaaaab hg5aaabaaabaabbbaaabbaaaab vg5aaabaaabaabbbaaabbaaaab cents5aaabaaabaabbbaaabbaaaab
theorem g5aaabaaabaabbbaaabbaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaabbaaaa := cutY (region := r5aaabaaabaabbbaaabbaaaa) g5aaabaaabaabbbaaabbaaaaa g5aaabaaabaabbbaaabbaaaab
noncomputable def r5aaabaaabaabbbaaabbaaab : Panel := {r5aaabaaabaabbbaaabbaaa with xl := r5aaabaaabaabbbaaabbaaa.xl.mid r5aaabaaabaabbbaaabbaaa.xr}
noncomputable def hg5aaabaaabaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbaaabbaaab : SqPack.T5.Geo12.S88e1c3f432cfb25b.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88e1c3f432cfb25b.valid
theorem cents5aaabaaabaabbbaaabbaaab : SqPack.T5.Geo12.S88e1c3f432cfb25b.fees.pass 5 14 (select hg5aaabaaabaabbbaaabbaaab hw) (select vg5aaabaaabaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaabaaabaabbbaaabbaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbaaabbaaab hg5aaabaaabaabbbaaabbaaab vg5aaabaaabaabbbaaabbaaab cents5aaabaaabaabbbaaabbaaab
theorem g5aaabaaabaabbbaaabbaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaabbaaa := cutX (region := r5aaabaaabaabbbaaabbaaa) g5aaabaaabaabbbaaabbaaaa g5aaabaaabaabbbaaabbaaab
noncomputable def r5aaabaaabaabbbaaabbaab : Panel := {r5aaabaaabaabbbaaabbaa with yl := r5aaabaaabaabbbaaabbaa.yl.mid r5aaabaaabaabbbaaabbaa.yr}
noncomputable def r5aaabaaabaabbbaaabbaaba : Panel := {r5aaabaaabaabbbaaabbaab with xr := r5aaabaaabaabbbaaabbaab.xl.mid r5aaabaaabaabbbaaabbaab.xr}
noncomputable def hg5aaabaaabaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbaaabbaaba : SqPack.T5.Geo12.S79992627ba4b2c56.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79992627ba4b2c56.valid
theorem cents5aaabaaabaabbbaaabbaaba : SqPack.T5.Geo12.S79992627ba4b2c56.fees.pass 5 14 (select hg5aaabaaabaabbbaaabbaaba hw) (select vg5aaabaaabaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aaabaaabaabbbaaabbaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbaaabbaaba hg5aaabaaabaabbbaaabbaaba vg5aaabaaabaabbbaaabbaaba cents5aaabaaabaabbbaaabbaaba
noncomputable def r5aaabaaabaabbbaaabbaabb : Panel := {r5aaabaaabaabbbaaabbaab with xl := r5aaabaaabaabbbaaabbaab.xl.mid r5aaabaaabaabbbaaabbaab.xr}
noncomputable def r5aaabaaabaabbbaaabbaabba : Panel := {r5aaabaaabaabbbaaabbaabb with xr := r5aaabaaabaabbbaaabbaabb.xl.mid r5aaabaaabaabbbaaabbaabb.xr}
noncomputable def hg5aaabaaabaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbaaabbaabba : SqPack.T5.Geo12.S3f3838b4b16de754.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f3838b4b16de754.valid
theorem cents5aaabaaabaabbbaaabbaabba : SqPack.T5.Geo12.S3f3838b4b16de754.fees.pass 5 14 (select hg5aaabaaabaabbbaaabbaabba hw) (select vg5aaabaaabaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aaabaaabaabbbaaabbaabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbaaabbaabba hg5aaabaaabaabbbaaabbaabba vg5aaabaaabaabbbaaabbaabba cents5aaabaaabaabbbaaabbaabba
noncomputable def r5aaabaaabaabbbaaabbaabbb : Panel := {r5aaabaaabaabbbaaabbaabb with xl := r5aaabaaabaabbbaaabbaabb.xl.mid r5aaabaaabaabbbaaabbaabb.xr}
noncomputable def r5aaabaaabaabbbaaabbaabbba : Panel := {r5aaabaaabaabbbaaabbaabbb with yr := r5aaabaaabaabbbaaabbaabbb.yl.mid r5aaabaaabaabbbaaabbaabbb.yr}
noncomputable def hg5aaabaaabaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbaaabbaabbba : SqPack.T5.Geo12.S0b66302a704a8c99.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b66302a704a8c99.valid
theorem cents5aaabaaabaabbbaaabbaabbba : SqPack.T5.Geo12.S0b66302a704a8c99.fees.pass 5 14 (select hg5aaabaaabaabbbaaabbaabbba hw) (select vg5aaabaaabaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aaabaaabaabbbaaabbaabbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbaaabbaabbba hg5aaabaaabaabbbaaabbaabbba vg5aaabaaabaabbbaaabbaabbba cents5aaabaaabaabbbaaabbaabbba
noncomputable def r5aaabaaabaabbbaaabbaabbbb : Panel := {r5aaabaaabaabbbaaabbaabbb with yl := r5aaabaaabaabbbaaabbaabbb.yl.mid r5aaabaaabaabbbaaabbaabbb.yr}
noncomputable def hg5aaabaaabaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbaaabbaabbbb : SqPack.T5.Geo12.S43059ed753c24690.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43059ed753c24690.valid
theorem cents5aaabaaabaabbbaaabbaabbbb : SqPack.T5.Geo12.S43059ed753c24690.fees.pass 5 14 (select hg5aaabaaabaabbbaaabbaabbbb hw) (select vg5aaabaaabaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aaabaaabaabbbaaabbaabbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbaaabbaabbbb hg5aaabaaabaabbbaaabbaabbbb vg5aaabaaabaabbbaaabbaabbbb cents5aaabaaabaabbbaaabbaabbbb
theorem g5aaabaaabaabbbaaabbaabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaabbaabbb := cutY (region := r5aaabaaabaabbbaaabbaabbb) g5aaabaaabaabbbaaabbaabbba g5aaabaaabaabbbaaabbaabbbb
theorem g5aaabaaabaabbbaaabbaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaabbaabb := cutX (region := r5aaabaaabaabbbaaabbaabb) g5aaabaaabaabbbaaabbaabba g5aaabaaabaabbbaaabbaabbb
theorem g5aaabaaabaabbbaaabbaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaabbaab := cutX (region := r5aaabaaabaabbbaaabbaab) g5aaabaaabaabbbaaabbaaba g5aaabaaabaabbbaaabbaabb
theorem g5aaabaaabaabbbaaabbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaabbaa := cutY (region := r5aaabaaabaabbbaaabbaa) g5aaabaaabaabbbaaabbaaa g5aaabaaabaabbbaaabbaab
noncomputable def r5aaabaaabaabbbaaabbab : Panel := {r5aaabaaabaabbbaaabba with yl := r5aaabaaabaabbbaaabba.yl.mid r5aaabaaabaabbbaaabba.yr}
noncomputable def hg5aaabaaabaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbaaabbab : SqPack.T5.Geo12.Sc2ba141a213e4b9a.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2ba141a213e4b9a.valid
theorem cents5aaabaaabaabbbaaabbab : SqPack.T5.Geo12.Sc2ba141a213e4b9a.fees.pass 5 14 (select hg5aaabaaabaabbbaaabbab hw) (select vg5aaabaaabaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaabaaabaabbbaaabbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbaaabbab hg5aaabaaabaabbbaaabbab vg5aaabaaabaabbbaaabbab cents5aaabaaabaabbbaaabbab
theorem g5aaabaaabaabbbaaabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaabba := cutY (region := r5aaabaaabaabbbaaabba) g5aaabaaabaabbbaaabbaa g5aaabaaabaabbbaaabbab
noncomputable def r5aaabaaabaabbbaaabbb : Panel := {r5aaabaaabaabbbaaabb with yl := r5aaabaaabaabbbaaabb.yl.mid r5aaabaaabaabbbaaabb.yr}
noncomputable def hg5aaabaaabaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbaaabbb : SqPack.T5.Geo12.Sd4d71269301f5b89.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4d71269301f5b89.valid
theorem cents5aaabaaabaabbbaaabbb : SqPack.T5.Geo12.Sd4d71269301f5b89.fees.pass 5 14 (select hg5aaabaaabaabbbaaabbb hw) (select vg5aaabaaabaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaabaaabaabbbaaabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbaaabbb hg5aaabaaabaabbbaaabbb vg5aaabaaabaabbbaaabbb cents5aaabaaabaabbbaaabbb
theorem g5aaabaaabaabbbaaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaabb := cutY (region := r5aaabaaabaabbbaaabb) g5aaabaaabaabbbaaabba g5aaabaaabaabbbaaabbb
theorem g5aaabaaabaabbbaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaab := cutY (region := r5aaabaaabaabbbaaab) g5aaabaaabaabbbaaaba g5aaabaaabaabbbaaabb
theorem g5aaabaaabaabbbaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaaa := cutX (region := r5aaabaaabaabbbaaa) g5aaabaaabaabbbaaaa g5aaabaaabaabbbaaab
noncomputable def r5aaabaaabaabbbaab : Panel := {r5aaabaaabaabbbaa with yl := r5aaabaaabaabbbaa.yl.mid r5aaabaaabaabbbaa.yr}
noncomputable def hg5aaabaaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbaab : SqPack.T5.Geo12.S6b3e43f07fe76d9c.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b3e43f07fe76d9c.valid
theorem cents5aaabaaabaabbbaab : SqPack.T5.Geo12.S6b3e43f07fe76d9c.fees.pass 5 14 (select hg5aaabaaabaabbbaab hw) (select vg5aaabaaabaabbbaab vw) = true := by decide +kernel
theorem g5aaabaaabaabbbaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbaab hg5aaabaaabaabbbaab vg5aaabaaabaabbbaab cents5aaabaaabaabbbaab
theorem g5aaabaaabaabbbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaa := cutY (region := r5aaabaaabaabbbaa) g5aaabaaabaabbbaaa g5aaabaaabaabbbaab
noncomputable def r5aaabaaabaabbbab : Panel := {r5aaabaaabaabbba with xl := r5aaabaaabaabbba.xl.mid r5aaabaaabaabbba.xr}
noncomputable def r5aaabaaabaabbbaba : Panel := {r5aaabaaabaabbbab with yr := r5aaabaaabaabbbab.yl.mid r5aaabaaabaabbbab.yr}
noncomputable def r5aaabaaabaabbbabaa : Panel := {r5aaabaaabaabbbaba with xr := r5aaabaaabaabbbaba.xl.mid r5aaabaaabaabbbaba.xr}
noncomputable def r5aaabaaabaabbbabaaa : Panel := {r5aaabaaabaabbbabaa with yr := r5aaabaaabaabbbabaa.yl.mid r5aaabaaabaabbbabaa.yr}
noncomputable def hg5aaabaaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbabaaa : SqPack.T5.Geo12.S7d47ae32f86e1a12.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d47ae32f86e1a12.valid
theorem cents5aaabaaabaabbbabaaa : SqPack.T5.Geo12.S7d47ae32f86e1a12.fees.pass 5 14 (select hg5aaabaaabaabbbabaaa hw) (select vg5aaabaaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabaaabaabbbabaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbabaaa hg5aaabaaabaabbbabaaa vg5aaabaaabaabbbabaaa cents5aaabaaabaabbbabaaa
noncomputable def r5aaabaaabaabbbabaab : Panel := {r5aaabaaabaabbbabaa with yl := r5aaabaaabaabbbabaa.yl.mid r5aaabaaabaabbbabaa.yr}
noncomputable def r5aaabaaabaabbbabaaba : Panel := {r5aaabaaabaabbbabaab with yr := r5aaabaaabaabbbabaab.yl.mid r5aaabaaabaabbbabaab.yr}
noncomputable def r5aaabaaabaabbbabaabaa : Panel := {r5aaabaaabaabbbabaaba with yr := r5aaabaaabaabbbabaaba.yl.mid r5aaabaaabaabbbabaaba.yr}
noncomputable def r5aaabaaabaabbbabaabaaa : Panel := {r5aaabaaabaabbbabaabaa with xr := r5aaabaaabaabbbabaabaa.xl.mid r5aaabaaabaabbbabaabaa.xr}
noncomputable def r5aaabaaabaabbbabaabaaaa : Panel := {r5aaabaaabaabbbabaabaaa with xr := r5aaabaaabaabbbabaabaaa.xl.mid r5aaabaaabaabbbabaabaaa.xr}
noncomputable def r5aaabaaabaabbbabaabaaaaa : Panel := {r5aaabaaabaabbbabaabaaaa with yr := r5aaabaaabaabbbabaabaaaa.yl.mid r5aaabaaabaabbbabaabaaaa.yr}
noncomputable def hg5aaabaaabaabbbabaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbabaabaaaaa : SqPack.T5.Geo12.Sead38f6516706174.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sead38f6516706174.valid
theorem cents5aaabaaabaabbbabaabaaaaa : SqPack.T5.Geo12.Sead38f6516706174.fees.pass 5 14 (select hg5aaabaaabaabbbabaabaaaaa hw) (select vg5aaabaaabaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabaabbbabaabaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbabaabaaaaa hg5aaabaaabaabbbabaabaaaaa vg5aaabaaabaabbbabaabaaaaa cents5aaabaaabaabbbabaabaaaaa
noncomputable def r5aaabaaabaabbbabaabaaaab : Panel := {r5aaabaaabaabbbabaabaaaa with yl := r5aaabaaabaabbbabaabaaaa.yl.mid r5aaabaaabaabbbabaabaaaa.yr}
noncomputable def r5aaabaaabaabbbabaabaaaaba : Panel := {r5aaabaaabaabbbabaabaaaab with yr := r5aaabaaabaabbbabaabaaaab.yl.mid r5aaabaaabaabbbabaabaaaab.yr}
noncomputable def hg5aaabaaabaabbbabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbabaabaaaaba : SqPack.T5.Geo12.Sd7a565bd28af8d97.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7a565bd28af8d97.valid
theorem cents5aaabaaabaabbbabaabaaaaba : SqPack.T5.Geo12.Sd7a565bd28af8d97.fees.pass 5 14 (select hg5aaabaaabaabbbabaabaaaaba hw) (select vg5aaabaaabaabbbabaabaaaaba vw) = true := by decide +kernel
theorem g5aaabaaabaabbbabaabaaaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbabaabaaaaba hg5aaabaaabaabbbabaabaaaaba vg5aaabaaabaabbbabaabaaaaba cents5aaabaaabaabbbabaabaaaaba
noncomputable def r5aaabaaabaabbbabaabaaaabb : Panel := {r5aaabaaabaabbbabaabaaaab with yl := r5aaabaaabaabbbabaabaaaab.yl.mid r5aaabaaabaabbbabaabaaaab.yr}
noncomputable def hg5aaabaaabaabbbabaabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbabaabaaaabb : SqPack.T5.Geo12.S113e62c961f53bbe.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S113e62c961f53bbe.valid
theorem cents5aaabaaabaabbbabaabaaaabb : SqPack.T5.Geo12.S113e62c961f53bbe.fees.pass 5 14 (select hg5aaabaaabaabbbabaabaaaabb hw) (select vg5aaabaaabaabbbabaabaaaabb vw) = true := by decide +kernel
theorem g5aaabaaabaabbbabaabaaaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbabaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbabaabaaaabb hg5aaabaaabaabbbabaabaaaabb vg5aaabaaabaabbbabaabaaaabb cents5aaabaaabaabbbabaabaaaabb
theorem g5aaabaaabaabbbabaabaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbabaabaaaab := cutY (region := r5aaabaaabaabbbabaabaaaab) g5aaabaaabaabbbabaabaaaaba g5aaabaaabaabbbabaabaaaabb
theorem g5aaabaaabaabbbabaabaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbabaabaaaa := cutY (region := r5aaabaaabaabbbabaabaaaa) g5aaabaaabaabbbabaabaaaaa g5aaabaaabaabbbabaabaaaab
noncomputable def r5aaabaaabaabbbabaabaaab : Panel := {r5aaabaaabaabbbabaabaaa with xl := r5aaabaaabaabbbabaabaaa.xl.mid r5aaabaaabaabbbabaabaaa.xr}
noncomputable def hg5aaabaaabaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbabaabaaab : SqPack.T5.Geo12.S0c63a5e5c045a249.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c63a5e5c045a249.valid
theorem cents5aaabaaabaabbbabaabaaab : SqPack.T5.Geo12.S0c63a5e5c045a249.fees.pass 5 14 (select hg5aaabaaabaabbbabaabaaab hw) (select vg5aaabaaabaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaabaaabaabbbabaabaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbabaabaaab hg5aaabaaabaabbbabaabaaab vg5aaabaaabaabbbabaabaaab cents5aaabaaabaabbbabaabaaab
theorem g5aaabaaabaabbbabaabaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbabaabaaa := cutX (region := r5aaabaaabaabbbabaabaaa) g5aaabaaabaabbbabaabaaaa g5aaabaaabaabbbabaabaaab
noncomputable def r5aaabaaabaabbbabaabaab : Panel := {r5aaabaaabaabbbabaabaa with xl := r5aaabaaabaabbbabaabaa.xl.mid r5aaabaaabaabbbabaabaa.xr}
noncomputable def hg5aaabaaabaabbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbabaabaab : SqPack.T5.Geo12.Sdd5f02febcbf9889.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd5f02febcbf9889.valid
theorem cents5aaabaaabaabbbabaabaab : SqPack.T5.Geo12.Sdd5f02febcbf9889.fees.pass 5 14 (select hg5aaabaaabaabbbabaabaab hw) (select vg5aaabaaabaabbbabaabaab vw) = true := by decide +kernel
theorem g5aaabaaabaabbbabaabaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbabaabaab hg5aaabaaabaabbbabaabaab vg5aaabaaabaabbbabaabaab cents5aaabaaabaabbbabaabaab
theorem g5aaabaaabaabbbabaabaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbabaabaa := cutX (region := r5aaabaaabaabbbabaabaa) g5aaabaaabaabbbabaabaaa g5aaabaaabaabbbabaabaab
noncomputable def r5aaabaaabaabbbabaabab : Panel := {r5aaabaaabaabbbabaaba with yl := r5aaabaaabaabbbabaaba.yl.mid r5aaabaaabaabbbabaaba.yr}
noncomputable def r5aaabaaabaabbbabaababa : Panel := {r5aaabaaabaabbbabaabab with yr := r5aaabaaabaabbbabaabab.yl.mid r5aaabaaabaabbbabaabab.yr}
noncomputable def r5aaabaaabaabbbabaababaa : Panel := {r5aaabaaabaabbbabaababa with xr := r5aaabaaabaabbbabaababa.xl.mid r5aaabaaabaabbbabaababa.xr}
noncomputable def hg5aaabaaabaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbabaababaa : SqPack.T5.Geo12.S2a5a9a29e0533b52.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a5a9a29e0533b52.valid
theorem cents5aaabaaabaabbbabaababaa : SqPack.T5.Geo12.S2a5a9a29e0533b52.fees.pass 5 14 (select hg5aaabaaabaabbbabaababaa hw) (select vg5aaabaaabaabbbabaababaa vw) = true := by decide +kernel
theorem g5aaabaaabaabbbabaababaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbabaababaa hg5aaabaaabaabbbabaababaa vg5aaabaaabaabbbabaababaa cents5aaabaaabaabbbabaababaa
noncomputable def r5aaabaaabaabbbabaababab : Panel := {r5aaabaaabaabbbabaababa with xl := r5aaabaaabaabbbabaababa.xl.mid r5aaabaaabaabbbabaababa.xr}
noncomputable def r5aaabaaabaabbbabaabababa : Panel := {r5aaabaaabaabbbabaababab with yr := r5aaabaaabaabbbabaababab.yl.mid r5aaabaaabaabbbabaababab.yr}
noncomputable def hg5aaabaaabaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbabaabababa : SqPack.T5.Geo12.S7152697a2a3f4435.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7152697a2a3f4435.valid
theorem cents5aaabaaabaabbbabaabababa : SqPack.T5.Geo12.S7152697a2a3f4435.fees.pass 5 14 (select hg5aaabaaabaabbbabaabababa hw) (select vg5aaabaaabaabbbabaabababa vw) = true := by decide +kernel
theorem g5aaabaaabaabbbabaabababa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbabaabababa hg5aaabaaabaabbbabaabababa vg5aaabaaabaabbbabaabababa cents5aaabaaabaabbbabaabababa
noncomputable def r5aaabaaabaabbbabaabababb : Panel := {r5aaabaaabaabbbabaababab with yl := r5aaabaaabaabbbabaababab.yl.mid r5aaabaaabaabbbabaababab.yr}
noncomputable def r5aaabaaabaabbbabaabababba : Panel := {r5aaabaaabaabbbabaabababb with xr := r5aaabaaabaabbbabaabababb.xl.mid r5aaabaaabaabbbabaabababb.xr}
noncomputable def hg5aaabaaabaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbabaabababba : SqPack.T5.Geo12.Sa29cecbf15d46862.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa29cecbf15d46862.valid
theorem cents5aaabaaabaabbbabaabababba : SqPack.T5.Geo12.Sa29cecbf15d46862.fees.pass 5 14 (select hg5aaabaaabaabbbabaabababba hw) (select vg5aaabaaabaabbbabaabababba vw) = true := by decide +kernel
theorem g5aaabaaabaabbbabaabababba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbabaabababba hg5aaabaaabaabbbabaabababba vg5aaabaaabaabbbabaabababba cents5aaabaaabaabbbabaabababba
noncomputable def r5aaabaaabaabbbabaabababbb : Panel := {r5aaabaaabaabbbabaabababb with xl := r5aaabaaabaabbbabaabababb.xl.mid r5aaabaaabaabbbabaabababb.xr}
noncomputable def hg5aaabaaabaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbabaabababbb : SqPack.T5.Geo12.Sdba33f9e583a7cc9.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdba33f9e583a7cc9.valid
theorem cents5aaabaaabaabbbabaabababbb : SqPack.T5.Geo12.Sdba33f9e583a7cc9.fees.pass 5 14 (select hg5aaabaaabaabbbabaabababbb hw) (select vg5aaabaaabaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aaabaaabaabbbabaabababbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbabaabababbb hg5aaabaaabaabbbabaabababbb vg5aaabaaabaabbbabaabababbb cents5aaabaaabaabbbabaabababbb
theorem g5aaabaaabaabbbabaabababb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbabaabababb := cutX (region := r5aaabaaabaabbbabaabababb) g5aaabaaabaabbbabaabababba g5aaabaaabaabbbabaabababbb
theorem g5aaabaaabaabbbabaababab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbabaababab := cutY (region := r5aaabaaabaabbbabaababab) g5aaabaaabaabbbabaabababa g5aaabaaabaabbbabaabababb
theorem g5aaabaaabaabbbabaababa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbabaababa := cutX (region := r5aaabaaabaabbbabaababa) g5aaabaaabaabbbabaababaa g5aaabaaabaabbbabaababab
noncomputable def r5aaabaaabaabbbabaababb : Panel := {r5aaabaaabaabbbabaabab with yl := r5aaabaaabaabbbabaabab.yl.mid r5aaabaaabaabbbabaabab.yr}
noncomputable def hg5aaabaaabaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbabaababb : SqPack.T5.Geo12.S1dcbbbbeea4521d6.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dcbbbbeea4521d6.valid
theorem cents5aaabaaabaabbbabaababb : SqPack.T5.Geo12.S1dcbbbbeea4521d6.fees.pass 5 14 (select hg5aaabaaabaabbbabaababb hw) (select vg5aaabaaabaabbbabaababb vw) = true := by decide +kernel
theorem g5aaabaaabaabbbabaababb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbabaababb hg5aaabaaabaabbbabaababb vg5aaabaaabaabbbabaababb cents5aaabaaabaabbbabaababb
theorem g5aaabaaabaabbbabaabab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbabaabab := cutY (region := r5aaabaaabaabbbabaabab) g5aaabaaabaabbbabaababa g5aaabaaabaabbbabaababb
theorem g5aaabaaabaabbbabaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbabaaba := cutY (region := r5aaabaaabaabbbabaaba) g5aaabaaabaabbbabaabaa g5aaabaaabaabbbabaabab
noncomputable def r5aaabaaabaabbbabaabb : Panel := {r5aaabaaabaabbbabaab with yl := r5aaabaaabaabbbabaab.yl.mid r5aaabaaabaabbbabaab.yr}
noncomputable def hg5aaabaaabaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbabaabb : SqPack.T5.Geo12.Sfde8d16fd0309393.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde8d16fd0309393.valid
theorem cents5aaabaaabaabbbabaabb : SqPack.T5.Geo12.Sfde8d16fd0309393.fees.pass 5 14 (select hg5aaabaaabaabbbabaabb hw) (select vg5aaabaaabaabbbabaabb vw) = true := by decide +kernel
theorem g5aaabaaabaabbbabaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbabaabb hg5aaabaaabaabbbabaabb vg5aaabaaabaabbbabaabb cents5aaabaaabaabbbabaabb
theorem g5aaabaaabaabbbabaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbabaab := cutY (region := r5aaabaaabaabbbabaab) g5aaabaaabaabbbabaaba g5aaabaaabaabbbabaabb
theorem g5aaabaaabaabbbabaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbabaa := cutY (region := r5aaabaaabaabbbabaa) g5aaabaaabaabbbabaaa g5aaabaaabaabbbabaab
noncomputable def r5aaabaaabaabbbabab : Panel := {r5aaabaaabaabbbaba with xl := r5aaabaaabaabbbaba.xl.mid r5aaabaaabaabbbaba.xr}
noncomputable def r5aaabaaabaabbbababa : Panel := {r5aaabaaabaabbbabab with yr := r5aaabaaabaabbbabab.yl.mid r5aaabaaabaabbbabab.yr}
noncomputable def hg5aaabaaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbababa : SqPack.T5.Geo12.S8c56c7253c7f0c9f.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c56c7253c7f0c9f.valid
theorem cents5aaabaaabaabbbababa : SqPack.T5.Geo12.S8c56c7253c7f0c9f.fees.pass 5 14 (select hg5aaabaaabaabbbababa hw) (select vg5aaabaaabaabbbababa vw) = true := by decide +kernel
theorem g5aaabaaabaabbbababa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbababa hg5aaabaaabaabbbababa vg5aaabaaabaabbbababa cents5aaabaaabaabbbababa
noncomputable def r5aaabaaabaabbbababb : Panel := {r5aaabaaabaabbbabab with yl := r5aaabaaabaabbbabab.yl.mid r5aaabaaabaabbbabab.yr}
noncomputable def r5aaabaaabaabbbababba : Panel := {r5aaabaaabaabbbababb with xr := r5aaabaaabaabbbababb.xl.mid r5aaabaaabaabbbababb.xr}
noncomputable def r5aaabaaabaabbbababbaa : Panel := {r5aaabaaabaabbbababba with yr := r5aaabaaabaabbbababba.yl.mid r5aaabaaabaabbbababba.yr}
noncomputable def r5aaabaaabaabbbababbaaa : Panel := {r5aaabaaabaabbbababbaa with yr := r5aaabaaabaabbbababbaa.yl.mid r5aaabaaabaabbbababbaa.yr}
noncomputable def hg5aaabaaabaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbababbaaa : SqPack.T5.Geo12.S1a70fa71d20121d1.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a70fa71d20121d1.valid
theorem cents5aaabaaabaabbbababbaaa : SqPack.T5.Geo12.S1a70fa71d20121d1.fees.pass 5 14 (select hg5aaabaaabaabbbababbaaa hw) (select vg5aaabaaabaabbbababbaaa vw) = true := by decide +kernel
theorem g5aaabaaabaabbbababbaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbababbaaa hg5aaabaaabaabbbababbaaa vg5aaabaaabaabbbababbaaa cents5aaabaaabaabbbababbaaa
noncomputable def r5aaabaaabaabbbababbaab : Panel := {r5aaabaaabaabbbababbaa with yl := r5aaabaaabaabbbababbaa.yl.mid r5aaabaaabaabbbababbaa.yr}
noncomputable def r5aaabaaabaabbbababbaaba : Panel := {r5aaabaaabaabbbababbaab with yr := r5aaabaaabaabbbababbaab.yl.mid r5aaabaaabaabbbababbaab.yr}
noncomputable def hg5aaabaaabaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbababbaaba : SqPack.T5.Geo12.S9062f6a0d0136d18.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9062f6a0d0136d18.valid
theorem cents5aaabaaabaabbbababbaaba : SqPack.T5.Geo12.S9062f6a0d0136d18.fees.pass 5 14 (select hg5aaabaaabaabbbababbaaba hw) (select vg5aaabaaabaabbbababbaaba vw) = true := by decide +kernel
theorem g5aaabaaabaabbbababbaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbababbaaba hg5aaabaaabaabbbababbaaba vg5aaabaaabaabbbababbaaba cents5aaabaaabaabbbababbaaba
noncomputable def r5aaabaaabaabbbababbaabb : Panel := {r5aaabaaabaabbbababbaab with yl := r5aaabaaabaabbbababbaab.yl.mid r5aaabaaabaabbbababbaab.yr}
noncomputable def r5aaabaaabaabbbababbaabba : Panel := {r5aaabaaabaabbbababbaabb with yr := r5aaabaaabaabbbababbaabb.yl.mid r5aaabaaabaabbbababbaabb.yr}
noncomputable def hg5aaabaaabaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbababbaabba : SqPack.T5.Geo12.S846c58999c06a07f.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S846c58999c06a07f.valid
theorem cents5aaabaaabaabbbababbaabba : SqPack.T5.Geo12.S846c58999c06a07f.fees.pass 5 14 (select hg5aaabaaabaabbbababbaabba hw) (select vg5aaabaaabaabbbababbaabba vw) = true := by decide +kernel
theorem g5aaabaaabaabbbababbaabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbababbaabba hg5aaabaaabaabbbababbaabba vg5aaabaaabaabbbababbaabba cents5aaabaaabaabbbababbaabba
noncomputable def r5aaabaaabaabbbababbaabbb : Panel := {r5aaabaaabaabbbababbaabb with yl := r5aaabaaabaabbbababbaabb.yl.mid r5aaabaaabaabbbababbaabb.yr}
noncomputable def hg5aaabaaabaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbababbaabbb : SqPack.T5.Geo12.S97191f451b564e38.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97191f451b564e38.valid
theorem cents5aaabaaabaabbbababbaabbb : SqPack.T5.Geo12.S97191f451b564e38.fees.pass 5 14 (select hg5aaabaaabaabbbababbaabbb hw) (select vg5aaabaaabaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aaabaaabaabbbababbaabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbababbaabbb hg5aaabaaabaabbbababbaabbb vg5aaabaaabaabbbababbaabbb cents5aaabaaabaabbbababbaabbb
theorem g5aaabaaabaabbbababbaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbababbaabb := cutY (region := r5aaabaaabaabbbababbaabb) g5aaabaaabaabbbababbaabba g5aaabaaabaabbbababbaabbb
theorem g5aaabaaabaabbbababbaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbababbaab := cutY (region := r5aaabaaabaabbbababbaab) g5aaabaaabaabbbababbaaba g5aaabaaabaabbbababbaabb
theorem g5aaabaaabaabbbababbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbababbaa := cutY (region := r5aaabaaabaabbbababbaa) g5aaabaaabaabbbababbaaa g5aaabaaabaabbbababbaab
noncomputable def r5aaabaaabaabbbababbab : Panel := {r5aaabaaabaabbbababba with yl := r5aaabaaabaabbbababba.yl.mid r5aaabaaabaabbbababba.yr}
noncomputable def hg5aaabaaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbababbab : SqPack.T5.Geo12.S39225f9485cd1042.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39225f9485cd1042.valid
theorem cents5aaabaaabaabbbababbab : SqPack.T5.Geo12.S39225f9485cd1042.fees.pass 5 14 (select hg5aaabaaabaabbbababbab hw) (select vg5aaabaaabaabbbababbab vw) = true := by decide +kernel
theorem g5aaabaaabaabbbababbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbababbab hg5aaabaaabaabbbababbab vg5aaabaaabaabbbababbab cents5aaabaaabaabbbababbab
theorem g5aaabaaabaabbbababba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbababba := cutY (region := r5aaabaaabaabbbababba) g5aaabaaabaabbbababbaa g5aaabaaabaabbbababbab
noncomputable def r5aaabaaabaabbbababbb : Panel := {r5aaabaaabaabbbababb with xl := r5aaabaaabaabbbababb.xl.mid r5aaabaaabaabbbababb.xr}
noncomputable def r5aaabaaabaabbbababbba : Panel := {r5aaabaaabaabbbababbb with yr := r5aaabaaabaabbbababbb.yl.mid r5aaabaaabaabbbababbb.yr}
noncomputable def hg5aaabaaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbababbba : SqPack.T5.Geo12.S0133cc963f98e2e1.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0133cc963f98e2e1.valid
theorem cents5aaabaaabaabbbababbba : SqPack.T5.Geo12.S0133cc963f98e2e1.fees.pass 5 14 (select hg5aaabaaabaabbbababbba hw) (select vg5aaabaaabaabbbababbba vw) = true := by decide +kernel
theorem g5aaabaaabaabbbababbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbababbba hg5aaabaaabaabbbababbba vg5aaabaaabaabbbababbba cents5aaabaaabaabbbababbba
noncomputable def r5aaabaaabaabbbababbbb : Panel := {r5aaabaaabaabbbababbb with yl := r5aaabaaabaabbbababbb.yl.mid r5aaabaaabaabbbababbb.yr}
noncomputable def r5aaabaaabaabbbababbbba : Panel := {r5aaabaaabaabbbababbbb with xr := r5aaabaaabaabbbababbbb.xl.mid r5aaabaaabaabbbababbbb.xr}
noncomputable def hg5aaabaaabaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbababbbba : SqPack.T5.Geo12.S8e3ceec627f7b33c.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e3ceec627f7b33c.valid
theorem cents5aaabaaabaabbbababbbba : SqPack.T5.Geo12.S8e3ceec627f7b33c.fees.pass 5 14 (select hg5aaabaaabaabbbababbbba hw) (select vg5aaabaaabaabbbababbbba vw) = true := by decide +kernel
theorem g5aaabaaabaabbbababbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbababbbba hg5aaabaaabaabbbababbbba vg5aaabaaabaabbbababbbba cents5aaabaaabaabbbababbbba
noncomputable def r5aaabaaabaabbbababbbbb : Panel := {r5aaabaaabaabbbababbbb with xl := r5aaabaaabaabbbababbbb.xl.mid r5aaabaaabaabbbababbbb.xr}
noncomputable def r5aaabaaabaabbbababbbbba : Panel := {r5aaabaaabaabbbababbbbb with yr := r5aaabaaabaabbbababbbbb.yl.mid r5aaabaaabaabbbababbbbb.yr}
noncomputable def r5aaabaaabaabbbababbbbbaa : Panel := {r5aaabaaabaabbbababbbbba with yr := r5aaabaaabaabbbababbbbba.yl.mid r5aaabaaabaabbbababbbbba.yr}
noncomputable def r5aaabaaabaabbbababbbbbaaa : Panel := {r5aaabaaabaabbbababbbbbaa with yr := r5aaabaaabaabbbababbbbbaa.yl.mid r5aaabaaabaabbbababbbbbaa.yr}
noncomputable def hg5aaabaaabaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbababbbbbaaa : SqPack.T5.Geo12.S82c92e3a65a4c626.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82c92e3a65a4c626.valid
theorem cents5aaabaaabaabbbababbbbbaaa : SqPack.T5.Geo12.S82c92e3a65a4c626.fees.pass 5 14 (select hg5aaabaaabaabbbababbbbbaaa hw) (select vg5aaabaaabaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aaabaaabaabbbababbbbbaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbababbbbbaaa hg5aaabaaabaabbbababbbbbaaa vg5aaabaaabaabbbababbbbbaaa cents5aaabaaabaabbbababbbbbaaa
noncomputable def r5aaabaaabaabbbababbbbbaab : Panel := {r5aaabaaabaabbbababbbbbaa with yl := r5aaabaaabaabbbababbbbbaa.yl.mid r5aaabaaabaabbbababbbbbaa.yr}
noncomputable def hg5aaabaaabaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbababbbbbaab : SqPack.T5.Geo12.Sc40a6fa6074df67b.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc40a6fa6074df67b.valid
theorem cents5aaabaaabaabbbababbbbbaab : SqPack.T5.Geo12.Sc40a6fa6074df67b.fees.pass 5 14 (select hg5aaabaaabaabbbababbbbbaab hw) (select vg5aaabaaabaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aaabaaabaabbbababbbbbaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbababbbbbaab hg5aaabaaabaabbbababbbbbaab vg5aaabaaabaabbbababbbbbaab cents5aaabaaabaabbbababbbbbaab
theorem g5aaabaaabaabbbababbbbbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbababbbbbaa := cutY (region := r5aaabaaabaabbbababbbbbaa) g5aaabaaabaabbbababbbbbaaa g5aaabaaabaabbbababbbbbaab
noncomputable def r5aaabaaabaabbbababbbbbab : Panel := {r5aaabaaabaabbbababbbbba with yl := r5aaabaaabaabbbababbbbba.yl.mid r5aaabaaabaabbbababbbbba.yr}
noncomputable def hg5aaabaaabaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbababbbbbab : SqPack.T5.Geo12.Sed46448c7e913ffd.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed46448c7e913ffd.valid
theorem cents5aaabaaabaabbbababbbbbab : SqPack.T5.Geo12.Sed46448c7e913ffd.fees.pass 5 14 (select hg5aaabaaabaabbbababbbbbab hw) (select vg5aaabaaabaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aaabaaabaabbbababbbbbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbababbbbbab hg5aaabaaabaabbbababbbbbab vg5aaabaaabaabbbababbbbbab cents5aaabaaabaabbbababbbbbab
theorem g5aaabaaabaabbbababbbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbababbbbba := cutY (region := r5aaabaaabaabbbababbbbba) g5aaabaaabaabbbababbbbbaa g5aaabaaabaabbbababbbbbab
noncomputable def r5aaabaaabaabbbababbbbbb : Panel := {r5aaabaaabaabbbababbbbb with yl := r5aaabaaabaabbbababbbbb.yl.mid r5aaabaaabaabbbababbbbb.yr}
noncomputable def hg5aaabaaabaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbababbbbbb : SqPack.T5.Geo12.S788d44529273583e.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S788d44529273583e.valid
theorem cents5aaabaaabaabbbababbbbbb : SqPack.T5.Geo12.S788d44529273583e.fees.pass 5 14 (select hg5aaabaaabaabbbababbbbbb hw) (select vg5aaabaaabaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaabaaabaabbbababbbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbababbbbbb hg5aaabaaabaabbbababbbbbb vg5aaabaaabaabbbababbbbbb cents5aaabaaabaabbbababbbbbb
theorem g5aaabaaabaabbbababbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbababbbbb := cutY (region := r5aaabaaabaabbbababbbbb) g5aaabaaabaabbbababbbbba g5aaabaaabaabbbababbbbbb
theorem g5aaabaaabaabbbababbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbababbbb := cutX (region := r5aaabaaabaabbbababbbb) g5aaabaaabaabbbababbbba g5aaabaaabaabbbababbbbb
theorem g5aaabaaabaabbbababbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbababbb := cutY (region := r5aaabaaabaabbbababbb) g5aaabaaabaabbbababbba g5aaabaaabaabbbababbbb
theorem g5aaabaaabaabbbababb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbababb := cutX (region := r5aaabaaabaabbbababb) g5aaabaaabaabbbababba g5aaabaaabaabbbababbb
theorem g5aaabaaabaabbbabab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbabab := cutY (region := r5aaabaaabaabbbabab) g5aaabaaabaabbbababa g5aaabaaabaabbbababb
theorem g5aaabaaabaabbbaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbaba := cutX (region := r5aaabaaabaabbbaba) g5aaabaaabaabbbabaa g5aaabaaabaabbbabab
noncomputable def r5aaabaaabaabbbabb : Panel := {r5aaabaaabaabbbab with yl := r5aaabaaabaabbbab.yl.mid r5aaabaaabaabbbab.yr}
noncomputable def hg5aaabaaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbabb : SqPack.T5.Geo12.Seb46bf325b346982.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb46bf325b346982.valid
theorem cents5aaabaaabaabbbabb : SqPack.T5.Geo12.Seb46bf325b346982.fees.pass 5 14 (select hg5aaabaaabaabbbabb hw) (select vg5aaabaaabaabbbabb vw) = true := by decide +kernel
theorem g5aaabaaabaabbbabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbabb hg5aaabaaabaabbbabb vg5aaabaaabaabbbabb cents5aaabaaabaabbbabb
theorem g5aaabaaabaabbbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbab := cutY (region := r5aaabaaabaabbbab) g5aaabaaabaabbbaba g5aaabaaabaabbbabb
theorem g5aaabaaabaabbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbba := cutX (region := r5aaabaaabaabbba) g5aaabaaabaabbbaa g5aaabaaabaabbbab
noncomputable def r5aaabaaabaabbbb : Panel := {r5aaabaaabaabbb with yl := r5aaabaaabaabbb.yl.mid r5aaabaaabaabbb.yr}
noncomputable def hg5aaabaaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbbb : SqPack.T5.Geo12.S51059598ca0bdf64.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51059598ca0bdf64.valid
theorem cents5aaabaaabaabbbb : SqPack.T5.Geo12.S51059598ca0bdf64.fees.pass 5 14 (select hg5aaabaaabaabbbb hw) (select vg5aaabaaabaabbbb vw) = true := by decide +kernel
theorem g5aaabaaabaabbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbbb hg5aaabaaabaabbbb vg5aaabaaabaabbbb cents5aaabaaabaabbbb
theorem g5aaabaaabaabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbb := cutY (region := r5aaabaaabaabbb) g5aaabaaabaabbba g5aaabaaabaabbbb
#print axioms g5aaabaaabaabbb
end SqPack.T5.Cell20.Alt5N14B0
