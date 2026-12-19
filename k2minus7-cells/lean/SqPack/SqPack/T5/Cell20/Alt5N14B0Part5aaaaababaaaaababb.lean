import SqPack.T5.Geo12.P00003
import SqPack.T5.Geo12.P00014
import SqPack.T5.Geo12.P00025
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaababaaaaababb : Panel := {r5aaaaababaaaaabab with xl := r5aaaaababaaaaabab.xl.mid r5aaaaababaaaaabab.xr}
noncomputable def r5aaaaababaaaaababba : Panel := {r5aaaaababaaaaababb with yr := r5aaaaababaaaaababb.yl.mid r5aaaaababaaaaababb.yr}
noncomputable def r5aaaaababaaaaababbaa : Panel := {r5aaaaababaaaaababba with xr := r5aaaaababaaaaababba.xl.mid r5aaaaababaaaaababba.xr}
noncomputable def r5aaaaababaaaaababbaaa : Panel := {r5aaaaababaaaaababbaa with yr := r5aaaaababaaaaababbaa.yl.mid r5aaaaababaaaaababbaa.yr}
noncomputable def hg5aaaaababaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababbaaa : SqPack.T5.Geo12.S7089f2a7a8e641d8.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7089f2a7a8e641d8.valid
theorem cents5aaaaababaaaaababbaaa : SqPack.T5.Geo12.S7089f2a7a8e641d8.fees.pass 5 14 (select hg5aaaaababaaaaababbaaa hw) (select vg5aaaaababaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaababbaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababbaaa hg5aaaaababaaaaababbaaa vg5aaaaababaaaaababbaaa cents5aaaaababaaaaababbaaa
noncomputable def r5aaaaababaaaaababbaab : Panel := {r5aaaaababaaaaababbaa with yl := r5aaaaababaaaaababbaa.yl.mid r5aaaaababaaaaababbaa.yr}
noncomputable def r5aaaaababaaaaababbaaba : Panel := {r5aaaaababaaaaababbaab with xr := r5aaaaababaaaaababbaab.xl.mid r5aaaaababaaaaababbaab.xr}
noncomputable def r5aaaaababaaaaababbaabaa : Panel := {r5aaaaababaaaaababbaaba with yr := r5aaaaababaaaaababbaaba.yl.mid r5aaaaababaaaaababbaaba.yr}
noncomputable def r5aaaaababaaaaababbaabaaa : Panel := {r5aaaaababaaaaababbaabaa with xr := r5aaaaababaaaaababbaabaa.xl.mid r5aaaaababaaaaababbaabaa.xr}
noncomputable def r5aaaaababaaaaababbaabaaaa : Panel := {r5aaaaababaaaaababbaabaaa with yr := r5aaaaababaaaaababbaabaaa.yl.mid r5aaaaababaaaaababbaabaaa.yr}
noncomputable def r5aaaaababaaaaababbaabaaaaa : Panel := {r5aaaaababaaaaababbaabaaaa with yr := r5aaaaababaaaaababbaabaaaa.yl.mid r5aaaaababaaaaababbaabaaaa.yr}
noncomputable def hg5aaaaababaaaaababbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababbaabaaaaa : SqPack.T5.Geo12.Sc604ffbc78b9fa5c.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc604ffbc78b9fa5c.valid
theorem cents5aaaaababaaaaababbaabaaaaa : SqPack.T5.Geo12.Sc604ffbc78b9fa5c.fees.pass 5 14 (select hg5aaaaababaaaaababbaabaaaaa hw) (select vg5aaaaababaaaaababbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaababbaabaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababbaabaaaaa hg5aaaaababaaaaababbaabaaaaa vg5aaaaababaaaaababbaabaaaaa cents5aaaaababaaaaababbaabaaaaa
noncomputable def r5aaaaababaaaaababbaabaaaab : Panel := {r5aaaaababaaaaababbaabaaaa with yl := r5aaaaababaaaaababbaabaaaa.yl.mid r5aaaaababaaaaababbaabaaaa.yr}
noncomputable def r5aaaaababaaaaababbaabaaaaba : Panel := {r5aaaaababaaaaababbaabaaaab with yr := r5aaaaababaaaaababbaabaaaab.yl.mid r5aaaaababaaaaababbaabaaaab.yr}
noncomputable def hg5aaaaababaaaaababbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababbaabaaaaba : SqPack.T5.Geo12.S7061bd3c2bd400b9.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7061bd3c2bd400b9.valid
theorem cents5aaaaababaaaaababbaabaaaaba : SqPack.T5.Geo12.S7061bd3c2bd400b9.fees.pass 5 14 (select hg5aaaaababaaaaababbaabaaaaba hw) (select vg5aaaaababaaaaababbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaababaaaaababbaabaaaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababbaabaaaaba hg5aaaaababaaaaababbaabaaaaba vg5aaaaababaaaaababbaabaaaaba cents5aaaaababaaaaababbaabaaaaba
noncomputable def r5aaaaababaaaaababbaabaaaabb : Panel := {r5aaaaababaaaaababbaabaaaab with yl := r5aaaaababaaaaababbaabaaaab.yl.mid r5aaaaababaaaaababbaabaaaab.yr}
noncomputable def r5aaaaababaaaaababbaabaaaabba : Panel := {r5aaaaababaaaaababbaabaaaabb with yr := r5aaaaababaaaaababbaabaaaabb.yl.mid r5aaaaababaaaaababbaabaaaabb.yr}
noncomputable def hg5aaaaababaaaaababbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababbaabaaaabba : SqPack.T5.Geo12.Sf907f57535192e43.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf907f57535192e43.valid
theorem cents5aaaaababaaaaababbaabaaaabba : SqPack.T5.Geo12.Sf907f57535192e43.fees.pass 5 14 (select hg5aaaaababaaaaababbaabaaaabba hw) (select vg5aaaaababaaaaababbaabaaaabba vw) = true := by decide +kernel
theorem g5aaaaababaaaaababbaabaaaabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababbaabaaaabba hg5aaaaababaaaaababbaabaaaabba vg5aaaaababaaaaababbaabaaaabba cents5aaaaababaaaaababbaabaaaabba
noncomputable def r5aaaaababaaaaababbaabaaaabbb : Panel := {r5aaaaababaaaaababbaabaaaabb with yl := r5aaaaababaaaaababbaabaaaabb.yl.mid r5aaaaababaaaaababbaabaaaabb.yr}
noncomputable def hg5aaaaababaaaaababbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababbaabaaaabbb : SqPack.T5.Geo12.Sba97ace5edc650b1.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba97ace5edc650b1.valid
theorem cents5aaaaababaaaaababbaabaaaabbb : SqPack.T5.Geo12.Sba97ace5edc650b1.fees.pass 5 14 (select hg5aaaaababaaaaababbaabaaaabbb hw) (select vg5aaaaababaaaaababbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaaababaaaaababbaabaaaabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababbaabaaaabbb hg5aaaaababaaaaababbaabaaaabbb vg5aaaaababaaaaababbaabaaaabbb cents5aaaaababaaaaababbaabaaaabbb
theorem g5aaaaababaaaaababbaabaaaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbaabaaaabb := cutY (region := r5aaaaababaaaaababbaabaaaabb) g5aaaaababaaaaababbaabaaaabba g5aaaaababaaaaababbaabaaaabbb
theorem g5aaaaababaaaaababbaabaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbaabaaaab := cutY (region := r5aaaaababaaaaababbaabaaaab) g5aaaaababaaaaababbaabaaaaba g5aaaaababaaaaababbaabaaaabb
theorem g5aaaaababaaaaababbaabaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbaabaaaa := cutY (region := r5aaaaababaaaaababbaabaaaa) g5aaaaababaaaaababbaabaaaaa g5aaaaababaaaaababbaabaaaab
noncomputable def r5aaaaababaaaaababbaabaaab : Panel := {r5aaaaababaaaaababbaabaaa with yl := r5aaaaababaaaaababbaabaaa.yl.mid r5aaaaababaaaaababbaabaaa.yr}
noncomputable def hg5aaaaababaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababbaabaaab : SqPack.T5.Geo12.S85441c6fff90e77a.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85441c6fff90e77a.valid
theorem cents5aaaaababaaaaababbaabaaab : SqPack.T5.Geo12.S85441c6fff90e77a.fees.pass 5 14 (select hg5aaaaababaaaaababbaabaaab hw) (select vg5aaaaababaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaaababaaaaababbaabaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababbaabaaab hg5aaaaababaaaaababbaabaaab vg5aaaaababaaaaababbaabaaab cents5aaaaababaaaaababbaabaaab
theorem g5aaaaababaaaaababbaabaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbaabaaa := cutY (region := r5aaaaababaaaaababbaabaaa) g5aaaaababaaaaababbaabaaaa g5aaaaababaaaaababbaabaaab
noncomputable def r5aaaaababaaaaababbaabaab : Panel := {r5aaaaababaaaaababbaabaa with xl := r5aaaaababaaaaababbaabaa.xl.mid r5aaaaababaaaaababbaabaa.xr}
noncomputable def r5aaaaababaaaaababbaabaaba : Panel := {r5aaaaababaaaaababbaabaab with yr := r5aaaaababaaaaababbaabaab.yl.mid r5aaaaababaaaaababbaabaab.yr}
noncomputable def hg5aaaaababaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababbaabaaba : SqPack.T5.Geo12.S0c3e9fc868e97b9b.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c3e9fc868e97b9b.valid
theorem cents5aaaaababaaaaababbaabaaba : SqPack.T5.Geo12.S0c3e9fc868e97b9b.fees.pass 5 14 (select hg5aaaaababaaaaababbaabaaba hw) (select vg5aaaaababaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaaababaaaaababbaabaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababbaabaaba hg5aaaaababaaaaababbaabaaba vg5aaaaababaaaaababbaabaaba cents5aaaaababaaaaababbaabaaba
noncomputable def r5aaaaababaaaaababbaabaabb : Panel := {r5aaaaababaaaaababbaabaab with yl := r5aaaaababaaaaababbaabaab.yl.mid r5aaaaababaaaaababbaabaab.yr}
noncomputable def r5aaaaababaaaaababbaabaabba : Panel := {r5aaaaababaaaaababbaabaabb with xr := r5aaaaababaaaaababbaabaabb.xl.mid r5aaaaababaaaaababbaabaabb.xr}
noncomputable def hg5aaaaababaaaaababbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababbaabaabba : SqPack.T5.Geo12.Sd13296a9c1298426.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd13296a9c1298426.valid
theorem cents5aaaaababaaaaababbaabaabba : SqPack.T5.Geo12.Sd13296a9c1298426.fees.pass 5 14 (select hg5aaaaababaaaaababbaabaabba hw) (select vg5aaaaababaaaaababbaabaabba vw) = true := by decide +kernel
theorem g5aaaaababaaaaababbaabaabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababbaabaabba hg5aaaaababaaaaababbaabaabba vg5aaaaababaaaaababbaabaabba cents5aaaaababaaaaababbaabaabba
noncomputable def r5aaaaababaaaaababbaabaabbb : Panel := {r5aaaaababaaaaababbaabaabb with xl := r5aaaaababaaaaababbaabaabb.xl.mid r5aaaaababaaaaababbaabaabb.xr}
noncomputable def r5aaaaababaaaaababbaabaabbba : Panel := {r5aaaaababaaaaababbaabaabbb with yr := r5aaaaababaaaaababbaabaabbb.yl.mid r5aaaaababaaaaababbaabaabbb.yr}
noncomputable def r5aaaaababaaaaababbaabaabbbaa : Panel := {r5aaaaababaaaaababbaabaabbba with yr := r5aaaaababaaaaababbaabaabbba.yl.mid r5aaaaababaaaaababbaabaabbba.yr}
noncomputable def r5aaaaababaaaaababbaabaabbbaaa : Panel := {r5aaaaababaaaaababbaabaabbbaa with yr := r5aaaaababaaaaababbaabaabbbaa.yl.mid r5aaaaababaaaaababbaabaabbbaa.yr}
noncomputable def hg5aaaaababaaaaababbaabaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababbaabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababbaabaabbbaaa : SqPack.T5.Geo12.S04d65d65b651ead2.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababbaabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04d65d65b651ead2.valid
theorem cents5aaaaababaaaaababbaabaabbbaaa : SqPack.T5.Geo12.S04d65d65b651ead2.fees.pass 5 14 (select hg5aaaaababaaaaababbaabaabbbaaa hw) (select vg5aaaaababaaaaababbaabaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaababbaabaabbbaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbaabaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababbaabaabbbaaa hg5aaaaababaaaaababbaabaabbbaaa vg5aaaaababaaaaababbaabaabbbaaa cents5aaaaababaaaaababbaabaabbbaaa
noncomputable def r5aaaaababaaaaababbaabaabbbaab : Panel := {r5aaaaababaaaaababbaabaabbbaa with yl := r5aaaaababaaaaababbaabaabbbaa.yl.mid r5aaaaababaaaaababbaabaabbbaa.yr}
noncomputable def hg5aaaaababaaaaababbaabaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababbaabaabbbaab : SqPack.T5.Geo12.S51269235edc62009.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababbaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51269235edc62009.valid
theorem cents5aaaaababaaaaababbaabaabbbaab : SqPack.T5.Geo12.S51269235edc62009.fees.pass 5 14 (select hg5aaaaababaaaaababbaabaabbbaab hw) (select vg5aaaaababaaaaababbaabaabbbaab vw) = true := by decide +kernel
theorem g5aaaaababaaaaababbaabaabbbaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbaabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababbaabaabbbaab hg5aaaaababaaaaababbaabaabbbaab vg5aaaaababaaaaababbaabaabbbaab cents5aaaaababaaaaababbaabaabbbaab
theorem g5aaaaababaaaaababbaabaabbbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbaabaabbbaa := cutY (region := r5aaaaababaaaaababbaabaabbbaa) g5aaaaababaaaaababbaabaabbbaaa g5aaaaababaaaaababbaabaabbbaab
noncomputable def r5aaaaababaaaaababbaabaabbbab : Panel := {r5aaaaababaaaaababbaabaabbba with yl := r5aaaaababaaaaababbaabaabbba.yl.mid r5aaaaababaaaaababbaabaabbba.yr}
noncomputable def hg5aaaaababaaaaababbaabaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababbaabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababbaabaabbbab : SqPack.T5.Geo12.S3626f7d4801eda29.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababbaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3626f7d4801eda29.valid
theorem cents5aaaaababaaaaababbaabaabbbab : SqPack.T5.Geo12.S3626f7d4801eda29.fees.pass 5 14 (select hg5aaaaababaaaaababbaabaabbbab hw) (select vg5aaaaababaaaaababbaabaabbbab vw) = true := by decide +kernel
theorem g5aaaaababaaaaababbaabaabbbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbaabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababbaabaabbbab hg5aaaaababaaaaababbaabaabbbab vg5aaaaababaaaaababbaabaabbbab cents5aaaaababaaaaababbaabaabbbab
theorem g5aaaaababaaaaababbaabaabbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbaabaabbba := cutY (region := r5aaaaababaaaaababbaabaabbba) g5aaaaababaaaaababbaabaabbbaa g5aaaaababaaaaababbaabaabbbab
noncomputable def r5aaaaababaaaaababbaabaabbbb : Panel := {r5aaaaababaaaaababbaabaabbb with yl := r5aaaaababaaaaababbaabaabbb.yl.mid r5aaaaababaaaaababbaabaabbb.yr}
noncomputable def hg5aaaaababaaaaababbaabaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababbaabaabbbb : SqPack.T5.Geo12.Sd71344a37c34bd10.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd71344a37c34bd10.valid
theorem cents5aaaaababaaaaababbaabaabbbb : SqPack.T5.Geo12.Sd71344a37c34bd10.fees.pass 5 14 (select hg5aaaaababaaaaababbaabaabbbb hw) (select vg5aaaaababaaaaababbaabaabbbb vw) = true := by decide +kernel
theorem g5aaaaababaaaaababbaabaabbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababbaabaabbbb hg5aaaaababaaaaababbaabaabbbb vg5aaaaababaaaaababbaabaabbbb cents5aaaaababaaaaababbaabaabbbb
theorem g5aaaaababaaaaababbaabaabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbaabaabbb := cutY (region := r5aaaaababaaaaababbaabaabbb) g5aaaaababaaaaababbaabaabbba g5aaaaababaaaaababbaabaabbbb
theorem g5aaaaababaaaaababbaabaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbaabaabb := cutX (region := r5aaaaababaaaaababbaabaabb) g5aaaaababaaaaababbaabaabba g5aaaaababaaaaababbaabaabbb
theorem g5aaaaababaaaaababbaabaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbaabaab := cutY (region := r5aaaaababaaaaababbaabaab) g5aaaaababaaaaababbaabaaba g5aaaaababaaaaababbaabaabb
theorem g5aaaaababaaaaababbaabaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbaabaa := cutX (region := r5aaaaababaaaaababbaabaa) g5aaaaababaaaaababbaabaaa g5aaaaababaaaaababbaabaab
noncomputable def r5aaaaababaaaaababbaabab : Panel := {r5aaaaababaaaaababbaaba with yl := r5aaaaababaaaaababbaaba.yl.mid r5aaaaababaaaaababbaaba.yr}
noncomputable def hg5aaaaababaaaaababbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababbaabab : SqPack.T5.Geo12.S6946886fd94290d1.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6946886fd94290d1.valid
theorem cents5aaaaababaaaaababbaabab : SqPack.T5.Geo12.S6946886fd94290d1.fees.pass 5 14 (select hg5aaaaababaaaaababbaabab hw) (select vg5aaaaababaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaaababaaaaababbaabab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababbaabab hg5aaaaababaaaaababbaabab vg5aaaaababaaaaababbaabab cents5aaaaababaaaaababbaabab
theorem g5aaaaababaaaaababbaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbaaba := cutY (region := r5aaaaababaaaaababbaaba) g5aaaaababaaaaababbaabaa g5aaaaababaaaaababbaabab
noncomputable def r5aaaaababaaaaababbaabb : Panel := {r5aaaaababaaaaababbaab with xl := r5aaaaababaaaaababbaab.xl.mid r5aaaaababaaaaababbaab.xr}
noncomputable def r5aaaaababaaaaababbaabba : Panel := {r5aaaaababaaaaababbaabb with yr := r5aaaaababaaaaababbaabb.yl.mid r5aaaaababaaaaababbaabb.yr}
noncomputable def r5aaaaababaaaaababbaabbaa : Panel := {r5aaaaababaaaaababbaabba with yr := r5aaaaababaaaaababbaabba.yl.mid r5aaaaababaaaaababbaabba.yr}
noncomputable def hg5aaaaababaaaaababbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababbaabbaa : SqPack.T5.Geo12.S85ec8b56e63e7f8b.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ec8b56e63e7f8b.valid
theorem cents5aaaaababaaaaababbaabbaa : SqPack.T5.Geo12.S85ec8b56e63e7f8b.fees.pass 5 14 (select hg5aaaaababaaaaababbaabbaa hw) (select vg5aaaaababaaaaababbaabbaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaababbaabbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababbaabbaa hg5aaaaababaaaaababbaabbaa vg5aaaaababaaaaababbaabbaa cents5aaaaababaaaaababbaabbaa
noncomputable def r5aaaaababaaaaababbaabbab : Panel := {r5aaaaababaaaaababbaabba with yl := r5aaaaababaaaaababbaabba.yl.mid r5aaaaababaaaaababbaabba.yr}
noncomputable def r5aaaaababaaaaababbaabbaba : Panel := {r5aaaaababaaaaababbaabbab with yr := r5aaaaababaaaaababbaabbab.yl.mid r5aaaaababaaaaababbaabbab.yr}
noncomputable def r5aaaaababaaaaababbaabbabaa : Panel := {r5aaaaababaaaaababbaabbaba with yr := r5aaaaababaaaaababbaabbaba.yl.mid r5aaaaababaaaaababbaabbaba.yr}
noncomputable def hg5aaaaababaaaaababbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababbaabbabaa : SqPack.T5.Geo12.Sfe49bf37f7e06d6f.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe49bf37f7e06d6f.valid
theorem cents5aaaaababaaaaababbaabbabaa : SqPack.T5.Geo12.Sfe49bf37f7e06d6f.fees.pass 5 14 (select hg5aaaaababaaaaababbaabbabaa hw) (select vg5aaaaababaaaaababbaabbabaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaababbaabbabaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababbaabbabaa hg5aaaaababaaaaababbaabbabaa vg5aaaaababaaaaababbaabbabaa cents5aaaaababaaaaababbaabbabaa
noncomputable def r5aaaaababaaaaababbaabbabab : Panel := {r5aaaaababaaaaababbaabbaba with yl := r5aaaaababaaaaababbaabbaba.yl.mid r5aaaaababaaaaababbaabbaba.yr}
noncomputable def r5aaaaababaaaaababbaabbababa : Panel := {r5aaaaababaaaaababbaabbabab with xr := r5aaaaababaaaaababbaabbabab.xl.mid r5aaaaababaaaaababbaabbabab.xr}
noncomputable def hg5aaaaababaaaaababbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababbaabbababa : SqPack.T5.Geo12.S523232cbe09a94b8.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S523232cbe09a94b8.valid
theorem cents5aaaaababaaaaababbaabbababa : SqPack.T5.Geo12.S523232cbe09a94b8.fees.pass 5 14 (select hg5aaaaababaaaaababbaabbababa hw) (select vg5aaaaababaaaaababbaabbababa vw) = true := by decide +kernel
theorem g5aaaaababaaaaababbaabbababa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababbaabbababa hg5aaaaababaaaaababbaabbababa vg5aaaaababaaaaababbaabbababa cents5aaaaababaaaaababbaabbababa
noncomputable def r5aaaaababaaaaababbaabbababb : Panel := {r5aaaaababaaaaababbaabbabab with xl := r5aaaaababaaaaababbaabbabab.xl.mid r5aaaaababaaaaababbaabbabab.xr}
noncomputable def hg5aaaaababaaaaababbaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababbaabbababb : SqPack.T5.Geo12.Se62f5ad639f3312a.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se62f5ad639f3312a.valid
theorem cents5aaaaababaaaaababbaabbababb : SqPack.T5.Geo12.Se62f5ad639f3312a.fees.pass 5 14 (select hg5aaaaababaaaaababbaabbababb hw) (select vg5aaaaababaaaaababbaabbababb vw) = true := by decide +kernel
theorem g5aaaaababaaaaababbaabbababb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababbaabbababb hg5aaaaababaaaaababbaabbababb vg5aaaaababaaaaababbaabbababb cents5aaaaababaaaaababbaabbababb
theorem g5aaaaababaaaaababbaabbabab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbaabbabab := cutX (region := r5aaaaababaaaaababbaabbabab) g5aaaaababaaaaababbaabbababa g5aaaaababaaaaababbaabbababb
theorem g5aaaaababaaaaababbaabbaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbaabbaba := cutY (region := r5aaaaababaaaaababbaabbaba) g5aaaaababaaaaababbaabbabaa g5aaaaababaaaaababbaabbabab
noncomputable def r5aaaaababaaaaababbaabbabb : Panel := {r5aaaaababaaaaababbaabbab with yl := r5aaaaababaaaaababbaabbab.yl.mid r5aaaaababaaaaababbaabbab.yr}
noncomputable def hg5aaaaababaaaaababbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababbaabbabb : SqPack.T5.Geo12.Sdc58993d67f4e71c.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc58993d67f4e71c.valid
theorem cents5aaaaababaaaaababbaabbabb : SqPack.T5.Geo12.Sdc58993d67f4e71c.fees.pass 5 14 (select hg5aaaaababaaaaababbaabbabb hw) (select vg5aaaaababaaaaababbaabbabb vw) = true := by decide +kernel
theorem g5aaaaababaaaaababbaabbabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababbaabbabb hg5aaaaababaaaaababbaabbabb vg5aaaaababaaaaababbaabbabb cents5aaaaababaaaaababbaabbabb
theorem g5aaaaababaaaaababbaabbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbaabbab := cutY (region := r5aaaaababaaaaababbaabbab) g5aaaaababaaaaababbaabbaba g5aaaaababaaaaababbaabbabb
theorem g5aaaaababaaaaababbaabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbaabba := cutY (region := r5aaaaababaaaaababbaabba) g5aaaaababaaaaababbaabbaa g5aaaaababaaaaababbaabbab
noncomputable def r5aaaaababaaaaababbaabbb : Panel := {r5aaaaababaaaaababbaabb with yl := r5aaaaababaaaaababbaabb.yl.mid r5aaaaababaaaaababbaabb.yr}
noncomputable def hg5aaaaababaaaaababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababbaabbb : SqPack.T5.Geo12.S7dc184a3b95d3810.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dc184a3b95d3810.valid
theorem cents5aaaaababaaaaababbaabbb : SqPack.T5.Geo12.S7dc184a3b95d3810.fees.pass 5 14 (select hg5aaaaababaaaaababbaabbb hw) (select vg5aaaaababaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaaababaaaaababbaabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababbaabbb hg5aaaaababaaaaababbaabbb vg5aaaaababaaaaababbaabbb cents5aaaaababaaaaababbaabbb
theorem g5aaaaababaaaaababbaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbaabb := cutY (region := r5aaaaababaaaaababbaabb) g5aaaaababaaaaababbaabba g5aaaaababaaaaababbaabbb
theorem g5aaaaababaaaaababbaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbaab := cutX (region := r5aaaaababaaaaababbaab) g5aaaaababaaaaababbaaba g5aaaaababaaaaababbaabb
theorem g5aaaaababaaaaababbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbaa := cutY (region := r5aaaaababaaaaababbaa) g5aaaaababaaaaababbaaa g5aaaaababaaaaababbaab
noncomputable def r5aaaaababaaaaababbab : Panel := {r5aaaaababaaaaababba with xl := r5aaaaababaaaaababba.xl.mid r5aaaaababaaaaababba.xr}
noncomputable def r5aaaaababaaaaababbaba : Panel := {r5aaaaababaaaaababbab with yr := r5aaaaababaaaaababbab.yl.mid r5aaaaababaaaaababbab.yr}
noncomputable def hg5aaaaababaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababbaba : SqPack.T5.Geo12.S8c6b2a1f6f80c5c5.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c6b2a1f6f80c5c5.valid
theorem cents5aaaaababaaaaababbaba : SqPack.T5.Geo12.S8c6b2a1f6f80c5c5.fees.pass 5 14 (select hg5aaaaababaaaaababbaba hw) (select vg5aaaaababaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaaababaaaaababbaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababbaba hg5aaaaababaaaaababbaba vg5aaaaababaaaaababbaba cents5aaaaababaaaaababbaba
noncomputable def r5aaaaababaaaaababbabb : Panel := {r5aaaaababaaaaababbab with yl := r5aaaaababaaaaababbab.yl.mid r5aaaaababaaaaababbab.yr}
noncomputable def r5aaaaababaaaaababbabba : Panel := {r5aaaaababaaaaababbabb with xr := r5aaaaababaaaaababbabb.xl.mid r5aaaaababaaaaababbabb.xr}
noncomputable def r5aaaaababaaaaababbabbaa : Panel := {r5aaaaababaaaaababbabba with yr := r5aaaaababaaaaababbabba.yl.mid r5aaaaababaaaaababbabba.yr}
noncomputable def r5aaaaababaaaaababbabbaaa : Panel := {r5aaaaababaaaaababbabbaa with yr := r5aaaaababaaaaababbabbaa.yl.mid r5aaaaababaaaaababbabbaa.yr}
noncomputable def hg5aaaaababaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababbabbaaa : SqPack.T5.Geo12.Sdd8d40d3dbd8057f.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd8d40d3dbd8057f.valid
theorem cents5aaaaababaaaaababbabbaaa : SqPack.T5.Geo12.Sdd8d40d3dbd8057f.fees.pass 5 14 (select hg5aaaaababaaaaababbabbaaa hw) (select vg5aaaaababaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaababbabbaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababbabbaaa hg5aaaaababaaaaababbabbaaa vg5aaaaababaaaaababbabbaaa cents5aaaaababaaaaababbabbaaa
noncomputable def r5aaaaababaaaaababbabbaab : Panel := {r5aaaaababaaaaababbabbaa with yl := r5aaaaababaaaaababbabbaa.yl.mid r5aaaaababaaaaababbabbaa.yr}
noncomputable def r5aaaaababaaaaababbabbaaba : Panel := {r5aaaaababaaaaababbabbaab with yr := r5aaaaababaaaaababbabbaab.yl.mid r5aaaaababaaaaababbabbaab.yr}
noncomputable def hg5aaaaababaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababbabbaaba : SqPack.T5.Geo12.Sf7047d2938f5781e.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7047d2938f5781e.valid
theorem cents5aaaaababaaaaababbabbaaba : SqPack.T5.Geo12.Sf7047d2938f5781e.fees.pass 5 14 (select hg5aaaaababaaaaababbabbaaba hw) (select vg5aaaaababaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aaaaababaaaaababbabbaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababbabbaaba hg5aaaaababaaaaababbabbaaba vg5aaaaababaaaaababbabbaaba cents5aaaaababaaaaababbabbaaba
noncomputable def r5aaaaababaaaaababbabbaabb : Panel := {r5aaaaababaaaaababbabbaab with yl := r5aaaaababaaaaababbabbaab.yl.mid r5aaaaababaaaaababbabbaab.yr}
noncomputable def r5aaaaababaaaaababbabbaabba : Panel := {r5aaaaababaaaaababbabbaabb with yr := r5aaaaababaaaaababbabbaabb.yl.mid r5aaaaababaaaaababbabbaabb.yr}
noncomputable def r5aaaaababaaaaababbabbaabbaa : Panel := {r5aaaaababaaaaababbabbaabba with yr := r5aaaaababaaaaababbabbaabba.yl.mid r5aaaaababaaaaababbabbaabba.yr}
noncomputable def hg5aaaaababaaaaababbabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababbabbaabbaa : SqPack.T5.Geo12.Sa3919b823b3ba32e.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3919b823b3ba32e.valid
theorem cents5aaaaababaaaaababbabbaabbaa : SqPack.T5.Geo12.Sa3919b823b3ba32e.fees.pass 5 14 (select hg5aaaaababaaaaababbabbaabbaa hw) (select vg5aaaaababaaaaababbabbaabbaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaababbabbaabbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababbabbaabbaa hg5aaaaababaaaaababbabbaabbaa vg5aaaaababaaaaababbabbaabbaa cents5aaaaababaaaaababbabbaabbaa
noncomputable def r5aaaaababaaaaababbabbaabbab : Panel := {r5aaaaababaaaaababbabbaabba with yl := r5aaaaababaaaaababbabbaabba.yl.mid r5aaaaababaaaaababbabbaabba.yr}
noncomputable def r5aaaaababaaaaababbabbaabbaba : Panel := {r5aaaaababaaaaababbabbaabbab with xr := r5aaaaababaaaaababbabbaabbab.xl.mid r5aaaaababaaaaababbabbaabbab.xr}
noncomputable def r5aaaaababaaaaababbabbaabbabaa : Panel := {r5aaaaababaaaaababbabbaabbaba with yr := r5aaaaababaaaaababbabbaabbaba.yl.mid r5aaaaababaaaaababbabbaabbaba.yr}
noncomputable def hg5aaaaababaaaaababbabbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababbabbaabbabaa : SqPack.T5.Geo12.S703ffc5c49a1e051.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S703ffc5c49a1e051.valid
theorem cents5aaaaababaaaaababbabbaabbabaa : SqPack.T5.Geo12.S703ffc5c49a1e051.fees.pass 5 14 (select hg5aaaaababaaaaababbabbaabbabaa hw) (select vg5aaaaababaaaaababbabbaabbabaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaababbabbaabbabaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababbabbaabbabaa hg5aaaaababaaaaababbabbaabbabaa vg5aaaaababaaaaababbabbaabbabaa cents5aaaaababaaaaababbabbaabbabaa
noncomputable def r5aaaaababaaaaababbabbaabbabab : Panel := {r5aaaaababaaaaababbabbaabbaba with yl := r5aaaaababaaaaababbabbaabbaba.yl.mid r5aaaaababaaaaababbabbaabbaba.yr}
noncomputable def hg5aaaaababaaaaababbabbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababbabbaabbabab : SqPack.T5.Geo12.S8cea6d45bb082e71.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cea6d45bb082e71.valid
theorem cents5aaaaababaaaaababbabbaabbabab : SqPack.T5.Geo12.S8cea6d45bb082e71.fees.pass 5 14 (select hg5aaaaababaaaaababbabbaabbabab hw) (select vg5aaaaababaaaaababbabbaabbabab vw) = true := by decide +kernel
theorem g5aaaaababaaaaababbabbaabbabab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababbabbaabbabab hg5aaaaababaaaaababbabbaabbabab vg5aaaaababaaaaababbabbaabbabab cents5aaaaababaaaaababbabbaabbabab
theorem g5aaaaababaaaaababbabbaabbaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbabbaabbaba := cutY (region := r5aaaaababaaaaababbabbaabbaba) g5aaaaababaaaaababbabbaabbabaa g5aaaaababaaaaababbabbaabbabab
noncomputable def r5aaaaababaaaaababbabbaabbabb : Panel := {r5aaaaababaaaaababbabbaabbab with xl := r5aaaaababaaaaababbabbaabbab.xl.mid r5aaaaababaaaaababbabbaabbab.xr}
noncomputable def hg5aaaaababaaaaababbabbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababbabbaabbabb : SqPack.T5.Geo12.S7f36caae5a2bb7bf.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f36caae5a2bb7bf.valid
theorem cents5aaaaababaaaaababbabbaabbabb : SqPack.T5.Geo12.S7f36caae5a2bb7bf.fees.pass 5 14 (select hg5aaaaababaaaaababbabbaabbabb hw) (select vg5aaaaababaaaaababbabbaabbabb vw) = true := by decide +kernel
theorem g5aaaaababaaaaababbabbaabbabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababbabbaabbabb hg5aaaaababaaaaababbabbaabbabb vg5aaaaababaaaaababbabbaabbabb cents5aaaaababaaaaababbabbaabbabb
theorem g5aaaaababaaaaababbabbaabbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbabbaabbab := cutX (region := r5aaaaababaaaaababbabbaabbab) g5aaaaababaaaaababbabbaabbaba g5aaaaababaaaaababbabbaabbabb
theorem g5aaaaababaaaaababbabbaabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbabbaabba := cutY (region := r5aaaaababaaaaababbabbaabba) g5aaaaababaaaaababbabbaabbaa g5aaaaababaaaaababbabbaabbab
noncomputable def r5aaaaababaaaaababbabbaabbb : Panel := {r5aaaaababaaaaababbabbaabb with yl := r5aaaaababaaaaababbabbaabb.yl.mid r5aaaaababaaaaababbabbaabb.yr}
noncomputable def r5aaaaababaaaaababbabbaabbba : Panel := {r5aaaaababaaaaababbabbaabbb with xr := r5aaaaababaaaaababbabbaabbb.xl.mid r5aaaaababaaaaababbabbaabbb.xr}
noncomputable def hg5aaaaababaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababbabbaabbba : SqPack.T5.Geo12.Sde4f6ff08838b083.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde4f6ff08838b083.valid
theorem cents5aaaaababaaaaababbabbaabbba : SqPack.T5.Geo12.Sde4f6ff08838b083.fees.pass 5 14 (select hg5aaaaababaaaaababbabbaabbba hw) (select vg5aaaaababaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aaaaababaaaaababbabbaabbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababbabbaabbba hg5aaaaababaaaaababbabbaabbba vg5aaaaababaaaaababbabbaabbba cents5aaaaababaaaaababbabbaabbba
noncomputable def r5aaaaababaaaaababbabbaabbbb : Panel := {r5aaaaababaaaaababbabbaabbb with xl := r5aaaaababaaaaababbabbaabbb.xl.mid r5aaaaababaaaaababbabbaabbb.xr}
noncomputable def r5aaaaababaaaaababbabbaabbbba : Panel := {r5aaaaababaaaaababbabbaabbbb with yr := r5aaaaababaaaaababbabbaabbbb.yl.mid r5aaaaababaaaaababbabbaabbbb.yr}
noncomputable def hg5aaaaababaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababbabbaabbbba : SqPack.T5.Geo12.Sef2c83b3d6c323cf.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef2c83b3d6c323cf.valid
theorem cents5aaaaababaaaaababbabbaabbbba : SqPack.T5.Geo12.Sef2c83b3d6c323cf.fees.pass 5 14 (select hg5aaaaababaaaaababbabbaabbbba hw) (select vg5aaaaababaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aaaaababaaaaababbabbaabbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababbabbaabbbba hg5aaaaababaaaaababbabbaabbbba vg5aaaaababaaaaababbabbaabbbba cents5aaaaababaaaaababbabbaabbbba
noncomputable def r5aaaaababaaaaababbabbaabbbbb : Panel := {r5aaaaababaaaaababbabbaabbbb with yl := r5aaaaababaaaaababbabbaabbbb.yl.mid r5aaaaababaaaaababbabbaabbbb.yr}
noncomputable def hg5aaaaababaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababbabbaabbbbb : SqPack.T5.Geo12.S742669fd7733a50d.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S742669fd7733a50d.valid
theorem cents5aaaaababaaaaababbabbaabbbbb : SqPack.T5.Geo12.S742669fd7733a50d.fees.pass 5 14 (select hg5aaaaababaaaaababbabbaabbbbb hw) (select vg5aaaaababaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaaaababaaaaababbabbaabbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababbabbaabbbbb hg5aaaaababaaaaababbabbaabbbbb vg5aaaaababaaaaababbabbaabbbbb cents5aaaaababaaaaababbabbaabbbbb
theorem g5aaaaababaaaaababbabbaabbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbabbaabbbb := cutY (region := r5aaaaababaaaaababbabbaabbbb) g5aaaaababaaaaababbabbaabbbba g5aaaaababaaaaababbabbaabbbbb
theorem g5aaaaababaaaaababbabbaabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbabbaabbb := cutX (region := r5aaaaababaaaaababbabbaabbb) g5aaaaababaaaaababbabbaabbba g5aaaaababaaaaababbabbaabbbb
theorem g5aaaaababaaaaababbabbaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbabbaabb := cutY (region := r5aaaaababaaaaababbabbaabb) g5aaaaababaaaaababbabbaabba g5aaaaababaaaaababbabbaabbb
theorem g5aaaaababaaaaababbabbaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbabbaab := cutY (region := r5aaaaababaaaaababbabbaab) g5aaaaababaaaaababbabbaaba g5aaaaababaaaaababbabbaabb
theorem g5aaaaababaaaaababbabbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbabbaa := cutY (region := r5aaaaababaaaaababbabbaa) g5aaaaababaaaaababbabbaaa g5aaaaababaaaaababbabbaab
noncomputable def r5aaaaababaaaaababbabbab : Panel := {r5aaaaababaaaaababbabba with yl := r5aaaaababaaaaababbabba.yl.mid r5aaaaababaaaaababbabba.yr}
noncomputable def hg5aaaaababaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababbabbab : SqPack.T5.Geo12.S5d2d978d756a1e87.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d2d978d756a1e87.valid
theorem cents5aaaaababaaaaababbabbab : SqPack.T5.Geo12.S5d2d978d756a1e87.fees.pass 5 14 (select hg5aaaaababaaaaababbabbab hw) (select vg5aaaaababaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaaababaaaaababbabbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababbabbab hg5aaaaababaaaaababbabbab vg5aaaaababaaaaababbabbab cents5aaaaababaaaaababbabbab
theorem g5aaaaababaaaaababbabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbabba := cutY (region := r5aaaaababaaaaababbabba) g5aaaaababaaaaababbabbaa g5aaaaababaaaaababbabbab
noncomputable def r5aaaaababaaaaababbabbb : Panel := {r5aaaaababaaaaababbabb with xl := r5aaaaababaaaaababbabb.xl.mid r5aaaaababaaaaababbabb.xr}
noncomputable def r5aaaaababaaaaababbabbba : Panel := {r5aaaaababaaaaababbabbb with yr := r5aaaaababaaaaababbabbb.yl.mid r5aaaaababaaaaababbabbb.yr}
noncomputable def hg5aaaaababaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababbabbba : SqPack.T5.Geo12.S2e921fd49e05c4e4.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e921fd49e05c4e4.valid
theorem cents5aaaaababaaaaababbabbba : SqPack.T5.Geo12.S2e921fd49e05c4e4.fees.pass 5 14 (select hg5aaaaababaaaaababbabbba hw) (select vg5aaaaababaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaaababaaaaababbabbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababbabbba hg5aaaaababaaaaababbabbba vg5aaaaababaaaaababbabbba cents5aaaaababaaaaababbabbba
noncomputable def r5aaaaababaaaaababbabbbb : Panel := {r5aaaaababaaaaababbabbb with yl := r5aaaaababaaaaababbabbb.yl.mid r5aaaaababaaaaababbabbb.yr}
noncomputable def r5aaaaababaaaaababbabbbba : Panel := {r5aaaaababaaaaababbabbbb with yr := r5aaaaababaaaaababbabbbb.yl.mid r5aaaaababaaaaababbabbbb.yr}
noncomputable def r5aaaaababaaaaababbabbbbaa : Panel := {r5aaaaababaaaaababbabbbba with yr := r5aaaaababaaaaababbabbbba.yl.mid r5aaaaababaaaaababbabbbba.yr}
noncomputable def r5aaaaababaaaaababbabbbbaaa : Panel := {r5aaaaababaaaaababbabbbbaa with yr := r5aaaaababaaaaababbabbbbaa.yl.mid r5aaaaababaaaaababbabbbbaa.yr}
noncomputable def r5aaaaababaaaaababbabbbbaaaa : Panel := {r5aaaaababaaaaababbabbbbaaa with xr := r5aaaaababaaaaababbabbbbaaa.xl.mid r5aaaaababaaaaababbabbbbaaa.xr}
noncomputable def r5aaaaababaaaaababbabbbbaaaaa : Panel := {r5aaaaababaaaaababbabbbbaaaa with yr := r5aaaaababaaaaababbabbbbaaaa.yl.mid r5aaaaababaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaaaababaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sdb13305164afac91.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb13305164afac91.valid
theorem cents5aaaaababaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sdb13305164afac91.fees.pass 5 14 (select hg5aaaaababaaaaababbabbbbaaaaa hw) (select vg5aaaaababaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaababbabbbbaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababbabbbbaaaaa hg5aaaaababaaaaababbabbbbaaaaa vg5aaaaababaaaaababbabbbbaaaaa cents5aaaaababaaaaababbabbbbaaaaa
noncomputable def r5aaaaababaaaaababbabbbbaaaab : Panel := {r5aaaaababaaaaababbabbbbaaaa with yl := r5aaaaababaaaaababbabbbbaaaa.yl.mid r5aaaaababaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaaaababaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sc8e74391b38ccd36.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8e74391b38ccd36.valid
theorem cents5aaaaababaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sc8e74391b38ccd36.fees.pass 5 14 (select hg5aaaaababaaaaababbabbbbaaaab hw) (select vg5aaaaababaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaababaaaaababbabbbbaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababbabbbbaaaab hg5aaaaababaaaaababbabbbbaaaab vg5aaaaababaaaaababbabbbbaaaab cents5aaaaababaaaaababbabbbbaaaab
theorem g5aaaaababaaaaababbabbbbaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbabbbbaaaa := cutY (region := r5aaaaababaaaaababbabbbbaaaa) g5aaaaababaaaaababbabbbbaaaaa g5aaaaababaaaaababbabbbbaaaab
noncomputable def r5aaaaababaaaaababbabbbbaaab : Panel := {r5aaaaababaaaaababbabbbbaaa with xl := r5aaaaababaaaaababbabbbbaaa.xl.mid r5aaaaababaaaaababbabbbbaaa.xr}
noncomputable def hg5aaaaababaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababbabbbbaaab : SqPack.T5.Geo12.S5e8d9bbe0330eb15.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e8d9bbe0330eb15.valid
theorem cents5aaaaababaaaaababbabbbbaaab : SqPack.T5.Geo12.S5e8d9bbe0330eb15.fees.pass 5 14 (select hg5aaaaababaaaaababbabbbbaaab hw) (select vg5aaaaababaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaaababaaaaababbabbbbaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababbabbbbaaab hg5aaaaababaaaaababbabbbbaaab vg5aaaaababaaaaababbabbbbaaab cents5aaaaababaaaaababbabbbbaaab
theorem g5aaaaababaaaaababbabbbbaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbabbbbaaa := cutX (region := r5aaaaababaaaaababbabbbbaaa) g5aaaaababaaaaababbabbbbaaaa g5aaaaababaaaaababbabbbbaaab
noncomputable def r5aaaaababaaaaababbabbbbaab : Panel := {r5aaaaababaaaaababbabbbbaa with yl := r5aaaaababaaaaababbabbbbaa.yl.mid r5aaaaababaaaaababbabbbbaa.yr}
noncomputable def hg5aaaaababaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababbabbbbaab : SqPack.T5.Geo12.S0e06705859f352ce.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e06705859f352ce.valid
theorem cents5aaaaababaaaaababbabbbbaab : SqPack.T5.Geo12.S0e06705859f352ce.fees.pass 5 14 (select hg5aaaaababaaaaababbabbbbaab hw) (select vg5aaaaababaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aaaaababaaaaababbabbbbaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababbabbbbaab hg5aaaaababaaaaababbabbbbaab vg5aaaaababaaaaababbabbbbaab cents5aaaaababaaaaababbabbbbaab
theorem g5aaaaababaaaaababbabbbbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbabbbbaa := cutY (region := r5aaaaababaaaaababbabbbbaa) g5aaaaababaaaaababbabbbbaaa g5aaaaababaaaaababbabbbbaab
noncomputable def r5aaaaababaaaaababbabbbbab : Panel := {r5aaaaababaaaaababbabbbba with yl := r5aaaaababaaaaababbabbbba.yl.mid r5aaaaababaaaaababbabbbba.yr}
noncomputable def hg5aaaaababaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababbabbbbab : SqPack.T5.Geo12.S4228232901f802e6.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4228232901f802e6.valid
theorem cents5aaaaababaaaaababbabbbbab : SqPack.T5.Geo12.S4228232901f802e6.fees.pass 5 14 (select hg5aaaaababaaaaababbabbbbab hw) (select vg5aaaaababaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aaaaababaaaaababbabbbbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababbabbbbab hg5aaaaababaaaaababbabbbbab vg5aaaaababaaaaababbabbbbab cents5aaaaababaaaaababbabbbbab
theorem g5aaaaababaaaaababbabbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbabbbba := cutY (region := r5aaaaababaaaaababbabbbba) g5aaaaababaaaaababbabbbbaa g5aaaaababaaaaababbabbbbab
noncomputable def r5aaaaababaaaaababbabbbbb : Panel := {r5aaaaababaaaaababbabbbb with yl := r5aaaaababaaaaababbabbbb.yl.mid r5aaaaababaaaaababbabbbb.yr}
noncomputable def hg5aaaaababaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababbabbbbb : SqPack.T5.Geo12.S8cc0f62c41a16cb0.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cc0f62c41a16cb0.valid
theorem cents5aaaaababaaaaababbabbbbb : SqPack.T5.Geo12.S8cc0f62c41a16cb0.fees.pass 5 14 (select hg5aaaaababaaaaababbabbbbb hw) (select vg5aaaaababaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aaaaababaaaaababbabbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababbabbbbb hg5aaaaababaaaaababbabbbbb vg5aaaaababaaaaababbabbbbb cents5aaaaababaaaaababbabbbbb
theorem g5aaaaababaaaaababbabbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbabbbb := cutY (region := r5aaaaababaaaaababbabbbb) g5aaaaababaaaaababbabbbba g5aaaaababaaaaababbabbbbb
theorem g5aaaaababaaaaababbabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbabbb := cutY (region := r5aaaaababaaaaababbabbb) g5aaaaababaaaaababbabbba g5aaaaababaaaaababbabbbb
theorem g5aaaaababaaaaababbabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbabb := cutX (region := r5aaaaababaaaaababbabb) g5aaaaababaaaaababbabba g5aaaaababaaaaababbabbb
theorem g5aaaaababaaaaababbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbab := cutY (region := r5aaaaababaaaaababbab) g5aaaaababaaaaababbaba g5aaaaababaaaaababbabb
theorem g5aaaaababaaaaababba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababba := cutX (region := r5aaaaababaaaaababba) g5aaaaababaaaaababbaa g5aaaaababaaaaababbab
noncomputable def r5aaaaababaaaaababbb : Panel := {r5aaaaababaaaaababb with yl := r5aaaaababaaaaababb.yl.mid r5aaaaababaaaaababb.yr}
noncomputable def hg5aaaaababaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaababbb : SqPack.T5.Geo12.S9ae2e5acd3b3c06a.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ae2e5acd3b3c06a.valid
theorem cents5aaaaababaaaaababbb : SqPack.T5.Geo12.S9ae2e5acd3b3c06a.fees.pass 5 14 (select hg5aaaaababaaaaababbb hw) (select vg5aaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaababaaaaababbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaababbb hg5aaaaababaaaaababbb vg5aaaaababaaaaababbb cents5aaaaababaaaaababbb
theorem g5aaaaababaaaaababb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaababb := cutY (region := r5aaaaababaaaaababb) g5aaaaababaaaaababba g5aaaaababaaaaababbb
#print axioms g5aaaaababaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
