import SqPack.T5.Geo12.P00868
import SqPack.T5.Geo12.P00879
import SqPack.T5.Geo12.P00891
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabaabaaaaababb : Panel := {r5aaaabaabaaaaabab with xl := r5aaaabaabaaaaabab.xl.mid r5aaaabaabaaaaabab.xr}
noncomputable def r5aaaabaabaaaaababba : Panel := {r5aaaabaabaaaaababb with yr := r5aaaabaabaaaaababb.yl.mid r5aaaabaabaaaaababb.yr}
noncomputable def r5aaaabaabaaaaababbaa : Panel := {r5aaaabaabaaaaababba with xr := r5aaaabaabaaaaababba.xl.mid r5aaaabaabaaaaababba.xr}
noncomputable def r5aaaabaabaaaaababbaaa : Panel := {r5aaaabaabaaaaababbaa with yr := r5aaaabaabaaaaababbaa.yl.mid r5aaaabaabaaaaababbaa.yr}
noncomputable def hg5aaaabaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababbaaa : SqPack.T5.Geo12.S150ef59fb137199a.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S150ef59fb137199a.valid
theorem cents5aaaabaabaaaaababbaaa : SqPack.T5.Geo12.S150ef59fb137199a.fees.pass 5 14 (select hg5aaaabaabaaaaababbaaa hw) (select vg5aaaabaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababbaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababbaaa hg5aaaabaabaaaaababbaaa vg5aaaabaabaaaaababbaaa cents5aaaabaabaaaaababbaaa
noncomputable def r5aaaabaabaaaaababbaab : Panel := {r5aaaabaabaaaaababbaa with yl := r5aaaabaabaaaaababbaa.yl.mid r5aaaabaabaaaaababbaa.yr}
noncomputable def r5aaaabaabaaaaababbaaba : Panel := {r5aaaabaabaaaaababbaab with xr := r5aaaabaabaaaaababbaab.xl.mid r5aaaabaabaaaaababbaab.xr}
noncomputable def r5aaaabaabaaaaababbaabaa : Panel := {r5aaaabaabaaaaababbaaba with yr := r5aaaabaabaaaaababbaaba.yl.mid r5aaaabaabaaaaababbaaba.yr}
noncomputable def r5aaaabaabaaaaababbaabaaa : Panel := {r5aaaabaabaaaaababbaabaa with xr := r5aaaabaabaaaaababbaabaa.xl.mid r5aaaabaabaaaaababbaabaa.xr}
noncomputable def r5aaaabaabaaaaababbaabaaaa : Panel := {r5aaaabaabaaaaababbaabaaa with yr := r5aaaabaabaaaaababbaabaaa.yl.mid r5aaaabaabaaaaababbaabaaa.yr}
noncomputable def r5aaaabaabaaaaababbaabaaaaa : Panel := {r5aaaabaabaaaaababbaabaaaa with yr := r5aaaabaabaaaaababbaabaaaa.yl.mid r5aaaabaabaaaaababbaabaaaa.yr}
noncomputable def hg5aaaabaabaaaaababbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababbaabaaaaa : SqPack.T5.Geo12.S33b48270dfba809e.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b48270dfba809e.valid
theorem cents5aaaabaabaaaaababbaabaaaaa : SqPack.T5.Geo12.S33b48270dfba809e.fees.pass 5 14 (select hg5aaaabaabaaaaababbaabaaaaa hw) (select vg5aaaabaabaaaaababbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababbaabaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababbaabaaaaa hg5aaaabaabaaaaababbaabaaaaa vg5aaaabaabaaaaababbaabaaaaa cents5aaaabaabaaaaababbaabaaaaa
noncomputable def r5aaaabaabaaaaababbaabaaaab : Panel := {r5aaaabaabaaaaababbaabaaaa with yl := r5aaaabaabaaaaababbaabaaaa.yl.mid r5aaaabaabaaaaababbaabaaaa.yr}
noncomputable def r5aaaabaabaaaaababbaabaaaaba : Panel := {r5aaaabaabaaaaababbaabaaaab with yr := r5aaaabaabaaaaababbaabaaaab.yl.mid r5aaaabaabaaaaababbaabaaaab.yr}
noncomputable def hg5aaaabaabaaaaababbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababbaabaaaaba : SqPack.T5.Geo12.S3b2773103d15a3dd.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b2773103d15a3dd.valid
theorem cents5aaaabaabaaaaababbaabaaaaba : SqPack.T5.Geo12.S3b2773103d15a3dd.fees.pass 5 14 (select hg5aaaabaabaaaaababbaabaaaaba hw) (select vg5aaaabaabaaaaababbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababbaabaaaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababbaabaaaaba hg5aaaabaabaaaaababbaabaaaaba vg5aaaabaabaaaaababbaabaaaaba cents5aaaabaabaaaaababbaabaaaaba
noncomputable def r5aaaabaabaaaaababbaabaaaabb : Panel := {r5aaaabaabaaaaababbaabaaaab with yl := r5aaaabaabaaaaababbaabaaaab.yl.mid r5aaaabaabaaaaababbaabaaaab.yr}
noncomputable def r5aaaabaabaaaaababbaabaaaabba : Panel := {r5aaaabaabaaaaababbaabaaaabb with yr := r5aaaabaabaaaaababbaabaaaabb.yl.mid r5aaaabaabaaaaababbaabaaaabb.yr}
noncomputable def hg5aaaabaabaaaaababbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababbaabaaaabba : SqPack.T5.Geo12.Sc1fdda4bb498f2bc.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1fdda4bb498f2bc.valid
theorem cents5aaaabaabaaaaababbaabaaaabba : SqPack.T5.Geo12.Sc1fdda4bb498f2bc.fees.pass 5 14 (select hg5aaaabaabaaaaababbaabaaaabba hw) (select vg5aaaabaabaaaaababbaabaaaabba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababbaabaaaabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababbaabaaaabba hg5aaaabaabaaaaababbaabaaaabba vg5aaaabaabaaaaababbaabaaaabba cents5aaaabaabaaaaababbaabaaaabba
noncomputable def r5aaaabaabaaaaababbaabaaaabbb : Panel := {r5aaaabaabaaaaababbaabaaaabb with yl := r5aaaabaabaaaaababbaabaaaabb.yl.mid r5aaaabaabaaaaababbaabaaaabb.yr}
noncomputable def hg5aaaabaabaaaaababbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababbaabaaaabbb : SqPack.T5.Geo12.S45974a7b23b3960b.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45974a7b23b3960b.valid
theorem cents5aaaabaabaaaaababbaabaaaabbb : SqPack.T5.Geo12.S45974a7b23b3960b.fees.pass 5 14 (select hg5aaaabaabaaaaababbaabaaaabbb hw) (select vg5aaaabaabaaaaababbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababbaabaaaabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababbaabaaaabbb hg5aaaabaabaaaaababbaabaaaabbb vg5aaaabaabaaaaababbaabaaaabbb cents5aaaabaabaaaaababbaabaaaabbb
theorem g5aaaabaabaaaaababbaabaaaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbaabaaaabb := cutY (region := r5aaaabaabaaaaababbaabaaaabb) g5aaaabaabaaaaababbaabaaaabba g5aaaabaabaaaaababbaabaaaabbb
theorem g5aaaabaabaaaaababbaabaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbaabaaaab := cutY (region := r5aaaabaabaaaaababbaabaaaab) g5aaaabaabaaaaababbaabaaaaba g5aaaabaabaaaaababbaabaaaabb
theorem g5aaaabaabaaaaababbaabaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbaabaaaa := cutY (region := r5aaaabaabaaaaababbaabaaaa) g5aaaabaabaaaaababbaabaaaaa g5aaaabaabaaaaababbaabaaaab
noncomputable def r5aaaabaabaaaaababbaabaaab : Panel := {r5aaaabaabaaaaababbaabaaa with yl := r5aaaabaabaaaaababbaabaaa.yl.mid r5aaaabaabaaaaababbaabaaa.yr}
noncomputable def hg5aaaabaabaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababbaabaaab : SqPack.T5.Geo12.S74b78818567d6787.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74b78818567d6787.valid
theorem cents5aaaabaabaaaaababbaabaaab : SqPack.T5.Geo12.S74b78818567d6787.fees.pass 5 14 (select hg5aaaabaabaaaaababbaabaaab hw) (select vg5aaaabaabaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababbaabaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababbaabaaab hg5aaaabaabaaaaababbaabaaab vg5aaaabaabaaaaababbaabaaab cents5aaaabaabaaaaababbaabaaab
theorem g5aaaabaabaaaaababbaabaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbaabaaa := cutY (region := r5aaaabaabaaaaababbaabaaa) g5aaaabaabaaaaababbaabaaaa g5aaaabaabaaaaababbaabaaab
noncomputable def r5aaaabaabaaaaababbaabaab : Panel := {r5aaaabaabaaaaababbaabaa with xl := r5aaaabaabaaaaababbaabaa.xl.mid r5aaaabaabaaaaababbaabaa.xr}
noncomputable def r5aaaabaabaaaaababbaabaaba : Panel := {r5aaaabaabaaaaababbaabaab with yr := r5aaaabaabaaaaababbaabaab.yl.mid r5aaaabaabaaaaababbaabaab.yr}
noncomputable def hg5aaaabaabaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababbaabaaba : SqPack.T5.Geo12.S28966e6fa6a257e1.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28966e6fa6a257e1.valid
theorem cents5aaaabaabaaaaababbaabaaba : SqPack.T5.Geo12.S28966e6fa6a257e1.fees.pass 5 14 (select hg5aaaabaabaaaaababbaabaaba hw) (select vg5aaaabaabaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababbaabaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababbaabaaba hg5aaaabaabaaaaababbaabaaba vg5aaaabaabaaaaababbaabaaba cents5aaaabaabaaaaababbaabaaba
noncomputable def r5aaaabaabaaaaababbaabaabb : Panel := {r5aaaabaabaaaaababbaabaab with yl := r5aaaabaabaaaaababbaabaab.yl.mid r5aaaabaabaaaaababbaabaab.yr}
noncomputable def r5aaaabaabaaaaababbaabaabba : Panel := {r5aaaabaabaaaaababbaabaabb with xr := r5aaaabaabaaaaababbaabaabb.xl.mid r5aaaabaabaaaaababbaabaabb.xr}
noncomputable def hg5aaaabaabaaaaababbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababbaabaabba : SqPack.T5.Geo12.Sc8e07bd65e8245c3.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8e07bd65e8245c3.valid
theorem cents5aaaabaabaaaaababbaabaabba : SqPack.T5.Geo12.Sc8e07bd65e8245c3.fees.pass 5 14 (select hg5aaaabaabaaaaababbaabaabba hw) (select vg5aaaabaabaaaaababbaabaabba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababbaabaabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababbaabaabba hg5aaaabaabaaaaababbaabaabba vg5aaaabaabaaaaababbaabaabba cents5aaaabaabaaaaababbaabaabba
noncomputable def r5aaaabaabaaaaababbaabaabbb : Panel := {r5aaaabaabaaaaababbaabaabb with xl := r5aaaabaabaaaaababbaabaabb.xl.mid r5aaaabaabaaaaababbaabaabb.xr}
noncomputable def r5aaaabaabaaaaababbaabaabbba : Panel := {r5aaaabaabaaaaababbaabaabbb with yr := r5aaaabaabaaaaababbaabaabbb.yl.mid r5aaaabaabaaaaababbaabaabbb.yr}
noncomputable def r5aaaabaabaaaaababbaabaabbbaa : Panel := {r5aaaabaabaaaaababbaabaabbba with yr := r5aaaabaabaaaaababbaabaabbba.yl.mid r5aaaabaabaaaaababbaabaabbba.yr}
noncomputable def r5aaaabaabaaaaababbaabaabbbaaa : Panel := {r5aaaabaabaaaaababbaabaabbbaa with yr := r5aaaabaabaaaaababbaabaabbbaa.yl.mid r5aaaabaabaaaaababbaabaabbbaa.yr}
noncomputable def hg5aaaabaabaaaaababbaabaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababbaabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababbaabaabbbaaa : SqPack.T5.Geo12.Sd92ae7b5dbce0eae.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababbaabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd92ae7b5dbce0eae.valid
theorem cents5aaaabaabaaaaababbaabaabbbaaa : SqPack.T5.Geo12.Sd92ae7b5dbce0eae.fees.pass 5 14 (select hg5aaaabaabaaaaababbaabaabbbaaa hw) (select vg5aaaabaabaaaaababbaabaabbbaaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababbaabaabbbaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbaabaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababbaabaabbbaaa hg5aaaabaabaaaaababbaabaabbbaaa vg5aaaabaabaaaaababbaabaabbbaaa cents5aaaabaabaaaaababbaabaabbbaaa
noncomputable def r5aaaabaabaaaaababbaabaabbbaab : Panel := {r5aaaabaabaaaaababbaabaabbbaa with yl := r5aaaabaabaaaaababbaabaabbbaa.yl.mid r5aaaabaabaaaaababbaabaabbbaa.yr}
noncomputable def hg5aaaabaabaaaaababbaabaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababbaabaabbbaab : SqPack.T5.Geo12.S05a1bb76cf7e0ed0.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababbaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a1bb76cf7e0ed0.valid
theorem cents5aaaabaabaaaaababbaabaabbbaab : SqPack.T5.Geo12.S05a1bb76cf7e0ed0.fees.pass 5 14 (select hg5aaaabaabaaaaababbaabaabbbaab hw) (select vg5aaaabaabaaaaababbaabaabbbaab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababbaabaabbbaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbaabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababbaabaabbbaab hg5aaaabaabaaaaababbaabaabbbaab vg5aaaabaabaaaaababbaabaabbbaab cents5aaaabaabaaaaababbaabaabbbaab
theorem g5aaaabaabaaaaababbaabaabbbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbaabaabbbaa := cutY (region := r5aaaabaabaaaaababbaabaabbbaa) g5aaaabaabaaaaababbaabaabbbaaa g5aaaabaabaaaaababbaabaabbbaab
noncomputable def r5aaaabaabaaaaababbaabaabbbab : Panel := {r5aaaabaabaaaaababbaabaabbba with yl := r5aaaabaabaaaaababbaabaabbba.yl.mid r5aaaabaabaaaaababbaabaabbba.yr}
noncomputable def hg5aaaabaabaaaaababbaabaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababbaabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababbaabaabbbab : SqPack.T5.Geo12.Sdbb374710ef7c0c3.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababbaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbb374710ef7c0c3.valid
theorem cents5aaaabaabaaaaababbaabaabbbab : SqPack.T5.Geo12.Sdbb374710ef7c0c3.fees.pass 5 14 (select hg5aaaabaabaaaaababbaabaabbbab hw) (select vg5aaaabaabaaaaababbaabaabbbab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababbaabaabbbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbaabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababbaabaabbbab hg5aaaabaabaaaaababbaabaabbbab vg5aaaabaabaaaaababbaabaabbbab cents5aaaabaabaaaaababbaabaabbbab
theorem g5aaaabaabaaaaababbaabaabbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbaabaabbba := cutY (region := r5aaaabaabaaaaababbaabaabbba) g5aaaabaabaaaaababbaabaabbbaa g5aaaabaabaaaaababbaabaabbbab
noncomputable def r5aaaabaabaaaaababbaabaabbbb : Panel := {r5aaaabaabaaaaababbaabaabbb with yl := r5aaaabaabaaaaababbaabaabbb.yl.mid r5aaaabaabaaaaababbaabaabbb.yr}
noncomputable def hg5aaaabaabaaaaababbaabaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababbaabaabbbb : SqPack.T5.Geo12.S929469c30e191614.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S929469c30e191614.valid
theorem cents5aaaabaabaaaaababbaabaabbbb : SqPack.T5.Geo12.S929469c30e191614.fees.pass 5 14 (select hg5aaaabaabaaaaababbaabaabbbb hw) (select vg5aaaabaabaaaaababbaabaabbbb vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababbaabaabbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababbaabaabbbb hg5aaaabaabaaaaababbaabaabbbb vg5aaaabaabaaaaababbaabaabbbb cents5aaaabaabaaaaababbaabaabbbb
theorem g5aaaabaabaaaaababbaabaabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbaabaabbb := cutY (region := r5aaaabaabaaaaababbaabaabbb) g5aaaabaabaaaaababbaabaabbba g5aaaabaabaaaaababbaabaabbbb
theorem g5aaaabaabaaaaababbaabaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbaabaabb := cutX (region := r5aaaabaabaaaaababbaabaabb) g5aaaabaabaaaaababbaabaabba g5aaaabaabaaaaababbaabaabbb
theorem g5aaaabaabaaaaababbaabaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbaabaab := cutY (region := r5aaaabaabaaaaababbaabaab) g5aaaabaabaaaaababbaabaaba g5aaaabaabaaaaababbaabaabb
theorem g5aaaabaabaaaaababbaabaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbaabaa := cutX (region := r5aaaabaabaaaaababbaabaa) g5aaaabaabaaaaababbaabaaa g5aaaabaabaaaaababbaabaab
noncomputable def r5aaaabaabaaaaababbaabab : Panel := {r5aaaabaabaaaaababbaaba with yl := r5aaaabaabaaaaababbaaba.yl.mid r5aaaabaabaaaaababbaaba.yr}
noncomputable def hg5aaaabaabaaaaababbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababbaabab : SqPack.T5.Geo12.S8ab7d2fcb8d7b32b.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ab7d2fcb8d7b32b.valid
theorem cents5aaaabaabaaaaababbaabab : SqPack.T5.Geo12.S8ab7d2fcb8d7b32b.fees.pass 5 14 (select hg5aaaabaabaaaaababbaabab hw) (select vg5aaaabaabaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababbaabab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababbaabab hg5aaaabaabaaaaababbaabab vg5aaaabaabaaaaababbaabab cents5aaaabaabaaaaababbaabab
theorem g5aaaabaabaaaaababbaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbaaba := cutY (region := r5aaaabaabaaaaababbaaba) g5aaaabaabaaaaababbaabaa g5aaaabaabaaaaababbaabab
noncomputable def r5aaaabaabaaaaababbaabb : Panel := {r5aaaabaabaaaaababbaab with xl := r5aaaabaabaaaaababbaab.xl.mid r5aaaabaabaaaaababbaab.xr}
noncomputable def r5aaaabaabaaaaababbaabba : Panel := {r5aaaabaabaaaaababbaabb with yr := r5aaaabaabaaaaababbaabb.yl.mid r5aaaabaabaaaaababbaabb.yr}
noncomputable def r5aaaabaabaaaaababbaabbaa : Panel := {r5aaaabaabaaaaababbaabba with yr := r5aaaabaabaaaaababbaabba.yl.mid r5aaaabaabaaaaababbaabba.yr}
noncomputable def hg5aaaabaabaaaaababbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababbaabbaa : SqPack.T5.Geo12.S39721d26c409a3a7.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39721d26c409a3a7.valid
theorem cents5aaaabaabaaaaababbaabbaa : SqPack.T5.Geo12.S39721d26c409a3a7.fees.pass 5 14 (select hg5aaaabaabaaaaababbaabbaa hw) (select vg5aaaabaabaaaaababbaabbaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababbaabbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababbaabbaa hg5aaaabaabaaaaababbaabbaa vg5aaaabaabaaaaababbaabbaa cents5aaaabaabaaaaababbaabbaa
noncomputable def r5aaaabaabaaaaababbaabbab : Panel := {r5aaaabaabaaaaababbaabba with yl := r5aaaabaabaaaaababbaabba.yl.mid r5aaaabaabaaaaababbaabba.yr}
noncomputable def r5aaaabaabaaaaababbaabbaba : Panel := {r5aaaabaabaaaaababbaabbab with yr := r5aaaabaabaaaaababbaabbab.yl.mid r5aaaabaabaaaaababbaabbab.yr}
noncomputable def r5aaaabaabaaaaababbaabbabaa : Panel := {r5aaaabaabaaaaababbaabbaba with yr := r5aaaabaabaaaaababbaabbaba.yl.mid r5aaaabaabaaaaababbaabbaba.yr}
noncomputable def hg5aaaabaabaaaaababbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababbaabbabaa : SqPack.T5.Geo12.S81fa3ec578a00b9e.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81fa3ec578a00b9e.valid
theorem cents5aaaabaabaaaaababbaabbabaa : SqPack.T5.Geo12.S81fa3ec578a00b9e.fees.pass 5 14 (select hg5aaaabaabaaaaababbaabbabaa hw) (select vg5aaaabaabaaaaababbaabbabaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababbaabbabaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababbaabbabaa hg5aaaabaabaaaaababbaabbabaa vg5aaaabaabaaaaababbaabbabaa cents5aaaabaabaaaaababbaabbabaa
noncomputable def r5aaaabaabaaaaababbaabbabab : Panel := {r5aaaabaabaaaaababbaabbaba with yl := r5aaaabaabaaaaababbaabbaba.yl.mid r5aaaabaabaaaaababbaabbaba.yr}
noncomputable def r5aaaabaabaaaaababbaabbababa : Panel := {r5aaaabaabaaaaababbaabbabab with xr := r5aaaabaabaaaaababbaabbabab.xl.mid r5aaaabaabaaaaababbaabbabab.xr}
noncomputable def hg5aaaabaabaaaaababbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababbaabbababa : SqPack.T5.Geo12.Sbbe8925a6483b2da.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbe8925a6483b2da.valid
theorem cents5aaaabaabaaaaababbaabbababa : SqPack.T5.Geo12.Sbbe8925a6483b2da.fees.pass 5 14 (select hg5aaaabaabaaaaababbaabbababa hw) (select vg5aaaabaabaaaaababbaabbababa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababbaabbababa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababbaabbababa hg5aaaabaabaaaaababbaabbababa vg5aaaabaabaaaaababbaabbababa cents5aaaabaabaaaaababbaabbababa
noncomputable def r5aaaabaabaaaaababbaabbababb : Panel := {r5aaaabaabaaaaababbaabbabab with xl := r5aaaabaabaaaaababbaabbabab.xl.mid r5aaaabaabaaaaababbaabbabab.xr}
noncomputable def hg5aaaabaabaaaaababbaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababbaabbababb : SqPack.T5.Geo12.Sb7db9c65e7c40bc1.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7db9c65e7c40bc1.valid
theorem cents5aaaabaabaaaaababbaabbababb : SqPack.T5.Geo12.Sb7db9c65e7c40bc1.fees.pass 5 14 (select hg5aaaabaabaaaaababbaabbababb hw) (select vg5aaaabaabaaaaababbaabbababb vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababbaabbababb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababbaabbababb hg5aaaabaabaaaaababbaabbababb vg5aaaabaabaaaaababbaabbababb cents5aaaabaabaaaaababbaabbababb
theorem g5aaaabaabaaaaababbaabbabab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbaabbabab := cutX (region := r5aaaabaabaaaaababbaabbabab) g5aaaabaabaaaaababbaabbababa g5aaaabaabaaaaababbaabbababb
theorem g5aaaabaabaaaaababbaabbaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbaabbaba := cutY (region := r5aaaabaabaaaaababbaabbaba) g5aaaabaabaaaaababbaabbabaa g5aaaabaabaaaaababbaabbabab
noncomputable def r5aaaabaabaaaaababbaabbabb : Panel := {r5aaaabaabaaaaababbaabbab with yl := r5aaaabaabaaaaababbaabbab.yl.mid r5aaaabaabaaaaababbaabbab.yr}
noncomputable def hg5aaaabaabaaaaababbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababbaabbabb : SqPack.T5.Geo12.Sb0a1c1a359d5ae84.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0a1c1a359d5ae84.valid
theorem cents5aaaabaabaaaaababbaabbabb : SqPack.T5.Geo12.Sb0a1c1a359d5ae84.fees.pass 5 14 (select hg5aaaabaabaaaaababbaabbabb hw) (select vg5aaaabaabaaaaababbaabbabb vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababbaabbabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababbaabbabb hg5aaaabaabaaaaababbaabbabb vg5aaaabaabaaaaababbaabbabb cents5aaaabaabaaaaababbaabbabb
theorem g5aaaabaabaaaaababbaabbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbaabbab := cutY (region := r5aaaabaabaaaaababbaabbab) g5aaaabaabaaaaababbaabbaba g5aaaabaabaaaaababbaabbabb
theorem g5aaaabaabaaaaababbaabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbaabba := cutY (region := r5aaaabaabaaaaababbaabba) g5aaaabaabaaaaababbaabbaa g5aaaabaabaaaaababbaabbab
noncomputable def r5aaaabaabaaaaababbaabbb : Panel := {r5aaaabaabaaaaababbaabb with yl := r5aaaabaabaaaaababbaabb.yl.mid r5aaaabaabaaaaababbaabb.yr}
noncomputable def hg5aaaabaabaaaaababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababbaabbb : SqPack.T5.Geo12.S5d46fd83ec9a9a67.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d46fd83ec9a9a67.valid
theorem cents5aaaabaabaaaaababbaabbb : SqPack.T5.Geo12.S5d46fd83ec9a9a67.fees.pass 5 14 (select hg5aaaabaabaaaaababbaabbb hw) (select vg5aaaabaabaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababbaabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababbaabbb hg5aaaabaabaaaaababbaabbb vg5aaaabaabaaaaababbaabbb cents5aaaabaabaaaaababbaabbb
theorem g5aaaabaabaaaaababbaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbaabb := cutY (region := r5aaaabaabaaaaababbaabb) g5aaaabaabaaaaababbaabba g5aaaabaabaaaaababbaabbb
theorem g5aaaabaabaaaaababbaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbaab := cutX (region := r5aaaabaabaaaaababbaab) g5aaaabaabaaaaababbaaba g5aaaabaabaaaaababbaabb
theorem g5aaaabaabaaaaababbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbaa := cutY (region := r5aaaabaabaaaaababbaa) g5aaaabaabaaaaababbaaa g5aaaabaabaaaaababbaab
noncomputable def r5aaaabaabaaaaababbab : Panel := {r5aaaabaabaaaaababba with xl := r5aaaabaabaaaaababba.xl.mid r5aaaabaabaaaaababba.xr}
noncomputable def r5aaaabaabaaaaababbaba : Panel := {r5aaaabaabaaaaababbab with yr := r5aaaabaabaaaaababbab.yl.mid r5aaaabaabaaaaababbab.yr}
noncomputable def hg5aaaabaabaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababbaba : SqPack.T5.Geo12.Se31717175edffd56.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se31717175edffd56.valid
theorem cents5aaaabaabaaaaababbaba : SqPack.T5.Geo12.Se31717175edffd56.fees.pass 5 14 (select hg5aaaabaabaaaaababbaba hw) (select vg5aaaabaabaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababbaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababbaba hg5aaaabaabaaaaababbaba vg5aaaabaabaaaaababbaba cents5aaaabaabaaaaababbaba
noncomputable def r5aaaabaabaaaaababbabb : Panel := {r5aaaabaabaaaaababbab with yl := r5aaaabaabaaaaababbab.yl.mid r5aaaabaabaaaaababbab.yr}
noncomputable def r5aaaabaabaaaaababbabba : Panel := {r5aaaabaabaaaaababbabb with xr := r5aaaabaabaaaaababbabb.xl.mid r5aaaabaabaaaaababbabb.xr}
noncomputable def r5aaaabaabaaaaababbabbaa : Panel := {r5aaaabaabaaaaababbabba with yr := r5aaaabaabaaaaababbabba.yl.mid r5aaaabaabaaaaababbabba.yr}
noncomputable def r5aaaabaabaaaaababbabbaaa : Panel := {r5aaaabaabaaaaababbabbaa with yr := r5aaaabaabaaaaababbabbaa.yl.mid r5aaaabaabaaaaababbabbaa.yr}
noncomputable def hg5aaaabaabaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababbabbaaa : SqPack.T5.Geo12.S3abb3bca27ec1579.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3abb3bca27ec1579.valid
theorem cents5aaaabaabaaaaababbabbaaa : SqPack.T5.Geo12.S3abb3bca27ec1579.fees.pass 5 14 (select hg5aaaabaabaaaaababbabbaaa hw) (select vg5aaaabaabaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababbabbaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababbabbaaa hg5aaaabaabaaaaababbabbaaa vg5aaaabaabaaaaababbabbaaa cents5aaaabaabaaaaababbabbaaa
noncomputable def r5aaaabaabaaaaababbabbaab : Panel := {r5aaaabaabaaaaababbabbaa with yl := r5aaaabaabaaaaababbabbaa.yl.mid r5aaaabaabaaaaababbabbaa.yr}
noncomputable def r5aaaabaabaaaaababbabbaaba : Panel := {r5aaaabaabaaaaababbabbaab with yr := r5aaaabaabaaaaababbabbaab.yl.mid r5aaaabaabaaaaababbabbaab.yr}
noncomputable def hg5aaaabaabaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababbabbaaba : SqPack.T5.Geo12.Sb00ae9cc2bd93313.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb00ae9cc2bd93313.valid
theorem cents5aaaabaabaaaaababbabbaaba : SqPack.T5.Geo12.Sb00ae9cc2bd93313.fees.pass 5 14 (select hg5aaaabaabaaaaababbabbaaba hw) (select vg5aaaabaabaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababbabbaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababbabbaaba hg5aaaabaabaaaaababbabbaaba vg5aaaabaabaaaaababbabbaaba cents5aaaabaabaaaaababbabbaaba
noncomputable def r5aaaabaabaaaaababbabbaabb : Panel := {r5aaaabaabaaaaababbabbaab with yl := r5aaaabaabaaaaababbabbaab.yl.mid r5aaaabaabaaaaababbabbaab.yr}
noncomputable def r5aaaabaabaaaaababbabbaabba : Panel := {r5aaaabaabaaaaababbabbaabb with yr := r5aaaabaabaaaaababbabbaabb.yl.mid r5aaaabaabaaaaababbabbaabb.yr}
noncomputable def r5aaaabaabaaaaababbabbaabbaa : Panel := {r5aaaabaabaaaaababbabbaabba with yr := r5aaaabaabaaaaababbabbaabba.yl.mid r5aaaabaabaaaaababbabbaabba.yr}
noncomputable def hg5aaaabaabaaaaababbabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababbabbaabbaa : SqPack.T5.Geo12.S0251f6b7a832cdda.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0251f6b7a832cdda.valid
theorem cents5aaaabaabaaaaababbabbaabbaa : SqPack.T5.Geo12.S0251f6b7a832cdda.fees.pass 5 14 (select hg5aaaabaabaaaaababbabbaabbaa hw) (select vg5aaaabaabaaaaababbabbaabbaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababbabbaabbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababbabbaabbaa hg5aaaabaabaaaaababbabbaabbaa vg5aaaabaabaaaaababbabbaabbaa cents5aaaabaabaaaaababbabbaabbaa
noncomputable def r5aaaabaabaaaaababbabbaabbab : Panel := {r5aaaabaabaaaaababbabbaabba with yl := r5aaaabaabaaaaababbabbaabba.yl.mid r5aaaabaabaaaaababbabbaabba.yr}
noncomputable def r5aaaabaabaaaaababbabbaabbaba : Panel := {r5aaaabaabaaaaababbabbaabbab with xr := r5aaaabaabaaaaababbabbaabbab.xl.mid r5aaaabaabaaaaababbabbaabbab.xr}
noncomputable def r5aaaabaabaaaaababbabbaabbabaa : Panel := {r5aaaabaabaaaaababbabbaabbaba with xr := r5aaaabaabaaaaababbabbaabbaba.xl.mid r5aaaabaabaaaaababbabbaabbaba.xr}
noncomputable def hg5aaaabaabaaaaababbabbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababbabbaabbabaa : SqPack.T5.Geo12.S77eb74ab9f62c61b.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77eb74ab9f62c61b.valid
theorem cents5aaaabaabaaaaababbabbaabbabaa : SqPack.T5.Geo12.S77eb74ab9f62c61b.fees.pass 5 14 (select hg5aaaabaabaaaaababbabbaabbabaa hw) (select vg5aaaabaabaaaaababbabbaabbabaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababbabbaabbabaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababbabbaabbabaa hg5aaaabaabaaaaababbabbaabbabaa vg5aaaabaabaaaaababbabbaabbabaa cents5aaaabaabaaaaababbabbaabbabaa
noncomputable def r5aaaabaabaaaaababbabbaabbabab : Panel := {r5aaaabaabaaaaababbabbaabbaba with xl := r5aaaabaabaaaaababbabbaabbaba.xl.mid r5aaaabaabaaaaababbabbaabbaba.xr}
noncomputable def hg5aaaabaabaaaaababbabbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababbabbaabbabab : SqPack.T5.Geo12.S47bbbe765896cc58.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47bbbe765896cc58.valid
theorem cents5aaaabaabaaaaababbabbaabbabab : SqPack.T5.Geo12.S47bbbe765896cc58.fees.pass 5 14 (select hg5aaaabaabaaaaababbabbaabbabab hw) (select vg5aaaabaabaaaaababbabbaabbabab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababbabbaabbabab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababbabbaabbabab hg5aaaabaabaaaaababbabbaabbabab vg5aaaabaabaaaaababbabbaabbabab cents5aaaabaabaaaaababbabbaabbabab
theorem g5aaaabaabaaaaababbabbaabbaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbabbaabbaba := cutX (region := r5aaaabaabaaaaababbabbaabbaba) g5aaaabaabaaaaababbabbaabbabaa g5aaaabaabaaaaababbabbaabbabab
noncomputable def r5aaaabaabaaaaababbabbaabbabb : Panel := {r5aaaabaabaaaaababbabbaabbab with xl := r5aaaabaabaaaaababbabbaabbab.xl.mid r5aaaabaabaaaaababbabbaabbab.xr}
noncomputable def hg5aaaabaabaaaaababbabbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababbabbaabbabb : SqPack.T5.Geo12.Sa2f6759b89c77a8a.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2f6759b89c77a8a.valid
theorem cents5aaaabaabaaaaababbabbaabbabb : SqPack.T5.Geo12.Sa2f6759b89c77a8a.fees.pass 5 14 (select hg5aaaabaabaaaaababbabbaabbabb hw) (select vg5aaaabaabaaaaababbabbaabbabb vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababbabbaabbabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababbabbaabbabb hg5aaaabaabaaaaababbabbaabbabb vg5aaaabaabaaaaababbabbaabbabb cents5aaaabaabaaaaababbabbaabbabb
theorem g5aaaabaabaaaaababbabbaabbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbabbaabbab := cutX (region := r5aaaabaabaaaaababbabbaabbab) g5aaaabaabaaaaababbabbaabbaba g5aaaabaabaaaaababbabbaabbabb
theorem g5aaaabaabaaaaababbabbaabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbabbaabba := cutY (region := r5aaaabaabaaaaababbabbaabba) g5aaaabaabaaaaababbabbaabbaa g5aaaabaabaaaaababbabbaabbab
noncomputable def r5aaaabaabaaaaababbabbaabbb : Panel := {r5aaaabaabaaaaababbabbaabb with yl := r5aaaabaabaaaaababbabbaabb.yl.mid r5aaaabaabaaaaababbabbaabb.yr}
noncomputable def r5aaaabaabaaaaababbabbaabbba : Panel := {r5aaaabaabaaaaababbabbaabbb with xr := r5aaaabaabaaaaababbabbaabbb.xl.mid r5aaaabaabaaaaababbabbaabbb.xr}
noncomputable def hg5aaaabaabaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababbabbaabbba : SqPack.T5.Geo12.S8d3201f765e800d3.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d3201f765e800d3.valid
theorem cents5aaaabaabaaaaababbabbaabbba : SqPack.T5.Geo12.S8d3201f765e800d3.fees.pass 5 14 (select hg5aaaabaabaaaaababbabbaabbba hw) (select vg5aaaabaabaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababbabbaabbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababbabbaabbba hg5aaaabaabaaaaababbabbaabbba vg5aaaabaabaaaaababbabbaabbba cents5aaaabaabaaaaababbabbaabbba
noncomputable def r5aaaabaabaaaaababbabbaabbbb : Panel := {r5aaaabaabaaaaababbabbaabbb with xl := r5aaaabaabaaaaababbabbaabbb.xl.mid r5aaaabaabaaaaababbabbaabbb.xr}
noncomputable def r5aaaabaabaaaaababbabbaabbbba : Panel := {r5aaaabaabaaaaababbabbaabbbb with yr := r5aaaabaabaaaaababbabbaabbbb.yl.mid r5aaaabaabaaaaababbabbaabbbb.yr}
noncomputable def hg5aaaabaabaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababbabbaabbbba : SqPack.T5.Geo12.Sec973447e67aa883.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec973447e67aa883.valid
theorem cents5aaaabaabaaaaababbabbaabbbba : SqPack.T5.Geo12.Sec973447e67aa883.fees.pass 5 14 (select hg5aaaabaabaaaaababbabbaabbbba hw) (select vg5aaaabaabaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababbabbaabbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababbabbaabbbba hg5aaaabaabaaaaababbabbaabbbba vg5aaaabaabaaaaababbabbaabbbba cents5aaaabaabaaaaababbabbaabbbba
noncomputable def r5aaaabaabaaaaababbabbaabbbbb : Panel := {r5aaaabaabaaaaababbabbaabbbb with yl := r5aaaabaabaaaaababbabbaabbbb.yl.mid r5aaaabaabaaaaababbabbaabbbb.yr}
noncomputable def hg5aaaabaabaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababbabbaabbbbb : SqPack.T5.Geo12.S1ff25add7cfc92b6.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff25add7cfc92b6.valid
theorem cents5aaaabaabaaaaababbabbaabbbbb : SqPack.T5.Geo12.S1ff25add7cfc92b6.fees.pass 5 14 (select hg5aaaabaabaaaaababbabbaabbbbb hw) (select vg5aaaabaabaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababbabbaabbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababbabbaabbbbb hg5aaaabaabaaaaababbabbaabbbbb vg5aaaabaabaaaaababbabbaabbbbb cents5aaaabaabaaaaababbabbaabbbbb
theorem g5aaaabaabaaaaababbabbaabbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbabbaabbbb := cutY (region := r5aaaabaabaaaaababbabbaabbbb) g5aaaabaabaaaaababbabbaabbbba g5aaaabaabaaaaababbabbaabbbbb
theorem g5aaaabaabaaaaababbabbaabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbabbaabbb := cutX (region := r5aaaabaabaaaaababbabbaabbb) g5aaaabaabaaaaababbabbaabbba g5aaaabaabaaaaababbabbaabbbb
theorem g5aaaabaabaaaaababbabbaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbabbaabb := cutY (region := r5aaaabaabaaaaababbabbaabb) g5aaaabaabaaaaababbabbaabba g5aaaabaabaaaaababbabbaabbb
theorem g5aaaabaabaaaaababbabbaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbabbaab := cutY (region := r5aaaabaabaaaaababbabbaab) g5aaaabaabaaaaababbabbaaba g5aaaabaabaaaaababbabbaabb
theorem g5aaaabaabaaaaababbabbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbabbaa := cutY (region := r5aaaabaabaaaaababbabbaa) g5aaaabaabaaaaababbabbaaa g5aaaabaabaaaaababbabbaab
noncomputable def r5aaaabaabaaaaababbabbab : Panel := {r5aaaabaabaaaaababbabba with yl := r5aaaabaabaaaaababbabba.yl.mid r5aaaabaabaaaaababbabba.yr}
noncomputable def hg5aaaabaabaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababbabbab : SqPack.T5.Geo12.Sc64bb6a8ed7d4280.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc64bb6a8ed7d4280.valid
theorem cents5aaaabaabaaaaababbabbab : SqPack.T5.Geo12.Sc64bb6a8ed7d4280.fees.pass 5 14 (select hg5aaaabaabaaaaababbabbab hw) (select vg5aaaabaabaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababbabbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababbabbab hg5aaaabaabaaaaababbabbab vg5aaaabaabaaaaababbabbab cents5aaaabaabaaaaababbabbab
theorem g5aaaabaabaaaaababbabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbabba := cutY (region := r5aaaabaabaaaaababbabba) g5aaaabaabaaaaababbabbaa g5aaaabaabaaaaababbabbab
noncomputable def r5aaaabaabaaaaababbabbb : Panel := {r5aaaabaabaaaaababbabb with xl := r5aaaabaabaaaaababbabb.xl.mid r5aaaabaabaaaaababbabb.xr}
noncomputable def r5aaaabaabaaaaababbabbba : Panel := {r5aaaabaabaaaaababbabbb with yr := r5aaaabaabaaaaababbabbb.yl.mid r5aaaabaabaaaaababbabbb.yr}
noncomputable def hg5aaaabaabaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababbabbba : SqPack.T5.Geo12.S45602dcf211e1d60.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45602dcf211e1d60.valid
theorem cents5aaaabaabaaaaababbabbba : SqPack.T5.Geo12.S45602dcf211e1d60.fees.pass 5 14 (select hg5aaaabaabaaaaababbabbba hw) (select vg5aaaabaabaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababbabbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababbabbba hg5aaaabaabaaaaababbabbba vg5aaaabaabaaaaababbabbba cents5aaaabaabaaaaababbabbba
noncomputable def r5aaaabaabaaaaababbabbbb : Panel := {r5aaaabaabaaaaababbabbb with yl := r5aaaabaabaaaaababbabbb.yl.mid r5aaaabaabaaaaababbabbb.yr}
noncomputable def r5aaaabaabaaaaababbabbbba : Panel := {r5aaaabaabaaaaababbabbbb with yr := r5aaaabaabaaaaababbabbbb.yl.mid r5aaaabaabaaaaababbabbbb.yr}
noncomputable def r5aaaabaabaaaaababbabbbbaa : Panel := {r5aaaabaabaaaaababbabbbba with yr := r5aaaabaabaaaaababbabbbba.yl.mid r5aaaabaabaaaaababbabbbba.yr}
noncomputable def r5aaaabaabaaaaababbabbbbaaa : Panel := {r5aaaabaabaaaaababbabbbbaa with yr := r5aaaabaabaaaaababbabbbbaa.yl.mid r5aaaabaabaaaaababbabbbbaa.yr}
noncomputable def r5aaaabaabaaaaababbabbbbaaaa : Panel := {r5aaaabaabaaaaababbabbbbaaa with xr := r5aaaabaabaaaaababbabbbbaaa.xl.mid r5aaaabaabaaaaababbabbbbaaa.xr}
noncomputable def r5aaaabaabaaaaababbabbbbaaaaa : Panel := {r5aaaabaabaaaaababbabbbbaaaa with yr := r5aaaabaabaaaaababbabbbbaaaa.yl.mid r5aaaabaabaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaaabaabaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sfc7b2e65d8cbbc41.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc7b2e65d8cbbc41.valid
theorem cents5aaaabaabaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sfc7b2e65d8cbbc41.fees.pass 5 14 (select hg5aaaabaabaaaaababbabbbbaaaaa hw) (select vg5aaaabaabaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababbabbbbaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababbabbbbaaaaa hg5aaaabaabaaaaababbabbbbaaaaa vg5aaaabaabaaaaababbabbbbaaaaa cents5aaaabaabaaaaababbabbbbaaaaa
noncomputable def r5aaaabaabaaaaababbabbbbaaaab : Panel := {r5aaaabaabaaaaababbabbbbaaaa with yl := r5aaaabaabaaaaababbabbbbaaaa.yl.mid r5aaaabaabaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaaabaabaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sf903852ce8e8e41b.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf903852ce8e8e41b.valid
theorem cents5aaaabaabaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sf903852ce8e8e41b.fees.pass 5 14 (select hg5aaaabaabaaaaababbabbbbaaaab hw) (select vg5aaaabaabaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababbabbbbaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababbabbbbaaaab hg5aaaabaabaaaaababbabbbbaaaab vg5aaaabaabaaaaababbabbbbaaaab cents5aaaabaabaaaaababbabbbbaaaab
theorem g5aaaabaabaaaaababbabbbbaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbabbbbaaaa := cutY (region := r5aaaabaabaaaaababbabbbbaaaa) g5aaaabaabaaaaababbabbbbaaaaa g5aaaabaabaaaaababbabbbbaaaab
noncomputable def r5aaaabaabaaaaababbabbbbaaab : Panel := {r5aaaabaabaaaaababbabbbbaaa with xl := r5aaaabaabaaaaababbabbbbaaa.xl.mid r5aaaabaabaaaaababbabbbbaaa.xr}
noncomputable def hg5aaaabaabaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababbabbbbaaab : SqPack.T5.Geo12.S4321830d389d8362.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4321830d389d8362.valid
theorem cents5aaaabaabaaaaababbabbbbaaab : SqPack.T5.Geo12.S4321830d389d8362.fees.pass 5 14 (select hg5aaaabaabaaaaababbabbbbaaab hw) (select vg5aaaabaabaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababbabbbbaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababbabbbbaaab hg5aaaabaabaaaaababbabbbbaaab vg5aaaabaabaaaaababbabbbbaaab cents5aaaabaabaaaaababbabbbbaaab
theorem g5aaaabaabaaaaababbabbbbaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbabbbbaaa := cutX (region := r5aaaabaabaaaaababbabbbbaaa) g5aaaabaabaaaaababbabbbbaaaa g5aaaabaabaaaaababbabbbbaaab
noncomputable def r5aaaabaabaaaaababbabbbbaab : Panel := {r5aaaabaabaaaaababbabbbbaa with yl := r5aaaabaabaaaaababbabbbbaa.yl.mid r5aaaabaabaaaaababbabbbbaa.yr}
noncomputable def hg5aaaabaabaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababbabbbbaab : SqPack.T5.Geo12.S7cbeed92b5662b9d.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cbeed92b5662b9d.valid
theorem cents5aaaabaabaaaaababbabbbbaab : SqPack.T5.Geo12.S7cbeed92b5662b9d.fees.pass 5 14 (select hg5aaaabaabaaaaababbabbbbaab hw) (select vg5aaaabaabaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababbabbbbaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababbabbbbaab hg5aaaabaabaaaaababbabbbbaab vg5aaaabaabaaaaababbabbbbaab cents5aaaabaabaaaaababbabbbbaab
theorem g5aaaabaabaaaaababbabbbbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbabbbbaa := cutY (region := r5aaaabaabaaaaababbabbbbaa) g5aaaabaabaaaaababbabbbbaaa g5aaaabaabaaaaababbabbbbaab
noncomputable def r5aaaabaabaaaaababbabbbbab : Panel := {r5aaaabaabaaaaababbabbbba with yl := r5aaaabaabaaaaababbabbbba.yl.mid r5aaaabaabaaaaababbabbbba.yr}
noncomputable def hg5aaaabaabaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababbabbbbab : SqPack.T5.Geo12.S881c854951e8956a.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S881c854951e8956a.valid
theorem cents5aaaabaabaaaaababbabbbbab : SqPack.T5.Geo12.S881c854951e8956a.fees.pass 5 14 (select hg5aaaabaabaaaaababbabbbbab hw) (select vg5aaaabaabaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababbabbbbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababbabbbbab hg5aaaabaabaaaaababbabbbbab vg5aaaabaabaaaaababbabbbbab cents5aaaabaabaaaaababbabbbbab
theorem g5aaaabaabaaaaababbabbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbabbbba := cutY (region := r5aaaabaabaaaaababbabbbba) g5aaaabaabaaaaababbabbbbaa g5aaaabaabaaaaababbabbbbab
noncomputable def r5aaaabaabaaaaababbabbbbb : Panel := {r5aaaabaabaaaaababbabbbb with yl := r5aaaabaabaaaaababbabbbb.yl.mid r5aaaabaabaaaaababbabbbb.yr}
noncomputable def hg5aaaabaabaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababbabbbbb : SqPack.T5.Geo12.S6251cdccb29cce19.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6251cdccb29cce19.valid
theorem cents5aaaabaabaaaaababbabbbbb : SqPack.T5.Geo12.S6251cdccb29cce19.fees.pass 5 14 (select hg5aaaabaabaaaaababbabbbbb hw) (select vg5aaaabaabaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababbabbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababbabbbbb hg5aaaabaabaaaaababbabbbbb vg5aaaabaabaaaaababbabbbbb cents5aaaabaabaaaaababbabbbbb
theorem g5aaaabaabaaaaababbabbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbabbbb := cutY (region := r5aaaabaabaaaaababbabbbb) g5aaaabaabaaaaababbabbbba g5aaaabaabaaaaababbabbbbb
theorem g5aaaabaabaaaaababbabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbabbb := cutY (region := r5aaaabaabaaaaababbabbb) g5aaaabaabaaaaababbabbba g5aaaabaabaaaaababbabbbb
theorem g5aaaabaabaaaaababbabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbabb := cutX (region := r5aaaabaabaaaaababbabb) g5aaaabaabaaaaababbabba g5aaaabaabaaaaababbabbb
theorem g5aaaabaabaaaaababbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbab := cutY (region := r5aaaabaabaaaaababbab) g5aaaabaabaaaaababbaba g5aaaabaabaaaaababbabb
theorem g5aaaabaabaaaaababba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababba := cutX (region := r5aaaabaabaaaaababba) g5aaaabaabaaaaababbaa g5aaaabaabaaaaababbab
noncomputable def r5aaaabaabaaaaababbb : Panel := {r5aaaabaabaaaaababb with yl := r5aaaabaabaaaaababb.yl.mid r5aaaabaabaaaaababb.yr}
noncomputable def hg5aaaabaabaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababbb : SqPack.T5.Geo12.Sa5e76ec58c603227.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5e76ec58c603227.valid
theorem cents5aaaabaabaaaaababbb : SqPack.T5.Geo12.Sa5e76ec58c603227.fees.pass 5 14 (select hg5aaaabaabaaaaababbb hw) (select vg5aaaabaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababbb hg5aaaabaabaaaaababbb vg5aaaabaabaaaaababbb cents5aaaabaabaaaaababbb
theorem g5aaaabaabaaaaababb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababb := cutY (region := r5aaaabaabaaaaababb) g5aaaabaabaaaaababba g5aaaabaabaaaaababbb
#print axioms g5aaaabaabaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
