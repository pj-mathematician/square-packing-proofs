import SqPack.T5.Geo12.P01945
import SqPack.T5.Geo12.P01946
import SqPack.T5.Geo12.P01947
import SqPack.T5.Geo12.P01948
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbabaabbb : Panel := {r5aaabbbabaabb with xl := r5aaabbbabaabb.xl.mid r5aaabbbabaabb.xr}
noncomputable def r5aaabbbabaabbba : Panel := {r5aaabbbabaabbb with yr := r5aaabbbabaabbb.yl.mid r5aaabbbabaabbb.yr}
noncomputable def r5aaabbbabaabbbaa : Panel := {r5aaabbbabaabbba with xr := r5aaabbbabaabbba.xl.mid r5aaabbbabaabbba.xr}
noncomputable def r5aaabbbabaabbbaaa : Panel := {r5aaabbbabaabbbaa with yr := r5aaabbbabaabbbaa.yl.mid r5aaabbbabaabbbaa.yr}
noncomputable def r5aaabbbabaabbbaaaa : Panel := {r5aaabbbabaabbbaaa with xr := r5aaabbbabaabbbaaa.xl.mid r5aaabbbabaabbbaaa.xr}
noncomputable def r5aaabbbabaabbbaaaaa : Panel := {r5aaabbbabaabbbaaaa with yr := r5aaabbbabaabbbaaaa.yl.mid r5aaabbbabaabbbaaaa.yr}
noncomputable def r5aaabbbabaabbbaaaaaa : Panel := {r5aaabbbabaabbbaaaaa with yr := r5aaabbbabaabbbaaaaa.yl.mid r5aaabbbabaabbbaaaaa.yr}
noncomputable def hg5aaabbbabaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbaaaaaa : SqPack.T5.Geo12.Sab5a12ca4e695d4e.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab5a12ca4e695d4e.valid
theorem cents5aaabbbabaabbbaaaaaa : SqPack.T5.Geo12.Sab5a12ca4e695d4e.fees.pass 5 14 (select hg5aaabbbabaabbbaaaaaa hw) (select vg5aaabbbabaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbabaabbbaaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbaaaaaa hg5aaabbbabaabbbaaaaaa vg5aaabbbabaabbbaaaaaa cents5aaabbbabaabbbaaaaaa
noncomputable def r5aaabbbabaabbbaaaaab : Panel := {r5aaabbbabaabbbaaaaa with yl := r5aaabbbabaabbbaaaaa.yl.mid r5aaabbbabaabbbaaaaa.yr}
noncomputable def r5aaabbbabaabbbaaaaaba : Panel := {r5aaabbbabaabbbaaaaab with yr := r5aaabbbabaabbbaaaaab.yl.mid r5aaabbbabaabbbaaaaab.yr}
noncomputable def hg5aaabbbabaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbaaaaaba : SqPack.T5.Geo12.Sa61bebbe6268b5a2.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa61bebbe6268b5a2.valid
theorem cents5aaabbbabaabbbaaaaaba : SqPack.T5.Geo12.Sa61bebbe6268b5a2.fees.pass 5 14 (select hg5aaabbbabaabbbaaaaaba hw) (select vg5aaabbbabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbabaabbbaaaaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbaaaaaba hg5aaabbbabaabbbaaaaaba vg5aaabbbabaabbbaaaaaba cents5aaabbbabaabbbaaaaaba
noncomputable def r5aaabbbabaabbbaaaaabb : Panel := {r5aaabbbabaabbbaaaaab with yl := r5aaabbbabaabbbaaaaab.yl.mid r5aaabbbabaabbbaaaaab.yr}
noncomputable def r5aaabbbabaabbbaaaaabba : Panel := {r5aaabbbabaabbbaaaaabb with yr := r5aaabbbabaabbbaaaaabb.yl.mid r5aaabbbabaabbbaaaaabb.yr}
noncomputable def r5aaabbbabaabbbaaaaabbaa : Panel := {r5aaabbbabaabbbaaaaabba with yr := r5aaabbbabaabbbaaaaabba.yl.mid r5aaabbbabaabbbaaaaabba.yr}
noncomputable def hg5aaabbbabaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbaaaaabbaa : SqPack.T5.Geo12.Se85cb9ced2805368.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se85cb9ced2805368.valid
theorem cents5aaabbbabaabbbaaaaabbaa : SqPack.T5.Geo12.Se85cb9ced2805368.fees.pass 5 14 (select hg5aaabbbabaabbbaaaaabbaa hw) (select vg5aaabbbabaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbabaabbbaaaaabbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbaaaaabbaa hg5aaabbbabaabbbaaaaabbaa vg5aaabbbabaabbbaaaaabbaa cents5aaabbbabaabbbaaaaabbaa
noncomputable def r5aaabbbabaabbbaaaaabbab : Panel := {r5aaabbbabaabbbaaaaabba with yl := r5aaabbbabaabbbaaaaabba.yl.mid r5aaabbbabaabbbaaaaabba.yr}
noncomputable def r5aaabbbabaabbbaaaaabbaba : Panel := {r5aaabbbabaabbbaaaaabbab with xr := r5aaabbbabaabbbaaaaabbab.xl.mid r5aaabbbabaabbbaaaaabbab.xr}
noncomputable def r5aaabbbabaabbbaaaaabbabaa : Panel := {r5aaabbbabaabbbaaaaabbaba with xr := r5aaabbbabaabbbaaaaabbaba.xl.mid r5aaabbbabaabbbaaaaabbaba.xr}
noncomputable def hg5aaabbbabaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbaaaaabbabaa : SqPack.T5.Geo12.S3aa8ee0782598308.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa8ee0782598308.valid
theorem cents5aaabbbabaabbbaaaaabbabaa : SqPack.T5.Geo12.S3aa8ee0782598308.fees.pass 5 14 (select hg5aaabbbabaabbbaaaaabbabaa hw) (select vg5aaabbbabaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbabaabbbaaaaabbabaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbaaaaabbabaa hg5aaabbbabaabbbaaaaabbabaa vg5aaabbbabaabbbaaaaabbabaa cents5aaabbbabaabbbaaaaabbabaa
noncomputable def r5aaabbbabaabbbaaaaabbabab : Panel := {r5aaabbbabaabbbaaaaabbaba with xl := r5aaabbbabaabbbaaaaabbaba.xl.mid r5aaabbbabaabbbaaaaabbaba.xr}
noncomputable def hg5aaabbbabaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbaaaaabbabab : SqPack.T5.Geo12.Sb5b6b6cf1774f4ac.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5b6b6cf1774f4ac.valid
theorem cents5aaabbbabaabbbaaaaabbabab : SqPack.T5.Geo12.Sb5b6b6cf1774f4ac.fees.pass 5 14 (select hg5aaabbbabaabbbaaaaabbabab hw) (select vg5aaabbbabaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbbabaabbbaaaaabbabab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbaaaaabbabab hg5aaabbbabaabbbaaaaabbabab vg5aaabbbabaabbbaaaaabbabab cents5aaabbbabaabbbaaaaabbabab
theorem g5aaabbbabaabbbaaaaabbaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaaaabbaba := cutX (region := r5aaabbbabaabbbaaaaabbaba) g5aaabbbabaabbbaaaaabbabaa g5aaabbbabaabbbaaaaabbabab
noncomputable def r5aaabbbabaabbbaaaaabbabb : Panel := {r5aaabbbabaabbbaaaaabbab with xl := r5aaabbbabaabbbaaaaabbab.xl.mid r5aaabbbabaabbbaaaaabbab.xr}
noncomputable def hg5aaabbbabaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbaaaaabbabb : SqPack.T5.Geo12.S336cfcef4722a152.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S336cfcef4722a152.valid
theorem cents5aaabbbabaabbbaaaaabbabb : SqPack.T5.Geo12.S336cfcef4722a152.fees.pass 5 14 (select hg5aaabbbabaabbbaaaaabbabb hw) (select vg5aaabbbabaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbbabaabbbaaaaabbabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbaaaaabbabb hg5aaabbbabaabbbaaaaabbabb vg5aaabbbabaabbbaaaaabbabb cents5aaabbbabaabbbaaaaabbabb
theorem g5aaabbbabaabbbaaaaabbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaaaabbab := cutX (region := r5aaabbbabaabbbaaaaabbab) g5aaabbbabaabbbaaaaabbaba g5aaabbbabaabbbaaaaabbabb
theorem g5aaabbbabaabbbaaaaabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaaaabba := cutY (region := r5aaabbbabaabbbaaaaabba) g5aaabbbabaabbbaaaaabbaa g5aaabbbabaabbbaaaaabbab
noncomputable def r5aaabbbabaabbbaaaaabbb : Panel := {r5aaabbbabaabbbaaaaabb with yl := r5aaabbbabaabbbaaaaabb.yl.mid r5aaabbbabaabbbaaaaabb.yr}
noncomputable def r5aaabbbabaabbbaaaaabbba : Panel := {r5aaabbbabaabbbaaaaabbb with xr := r5aaabbbabaabbbaaaaabbb.xl.mid r5aaabbbabaabbbaaaaabbb.xr}
noncomputable def hg5aaabbbabaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbaaaaabbba : SqPack.T5.Geo12.Sdd3872beb5cd5738.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd3872beb5cd5738.valid
theorem cents5aaabbbabaabbbaaaaabbba : SqPack.T5.Geo12.Sdd3872beb5cd5738.fees.pass 5 14 (select hg5aaabbbabaabbbaaaaabbba hw) (select vg5aaabbbabaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbabaabbbaaaaabbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbaaaaabbba hg5aaabbbabaabbbaaaaabbba vg5aaabbbabaabbbaaaaabbba cents5aaabbbabaabbbaaaaabbba
noncomputable def r5aaabbbabaabbbaaaaabbbb : Panel := {r5aaabbbabaabbbaaaaabbb with xl := r5aaabbbabaabbbaaaaabbb.xl.mid r5aaabbbabaabbbaaaaabbb.xr}
noncomputable def r5aaabbbabaabbbaaaaabbbba : Panel := {r5aaabbbabaabbbaaaaabbbb with yr := r5aaabbbabaabbbaaaaabbbb.yl.mid r5aaabbbabaabbbaaaaabbbb.yr}
noncomputable def hg5aaabbbabaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbaaaaabbbba : SqPack.T5.Geo12.Sfd41051974b5cc65.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd41051974b5cc65.valid
theorem cents5aaabbbabaabbbaaaaabbbba : SqPack.T5.Geo12.Sfd41051974b5cc65.fees.pass 5 14 (select hg5aaabbbabaabbbaaaaabbbba hw) (select vg5aaabbbabaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbabaabbbaaaaabbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbaaaaabbbba hg5aaabbbabaabbbaaaaabbbba vg5aaabbbabaabbbaaaaabbbba cents5aaabbbabaabbbaaaaabbbba
noncomputable def r5aaabbbabaabbbaaaaabbbbb : Panel := {r5aaabbbabaabbbaaaaabbbb with yl := r5aaabbbabaabbbaaaaabbbb.yl.mid r5aaabbbabaabbbaaaaabbbb.yr}
noncomputable def r5aaabbbabaabbbaaaaabbbbba : Panel := {r5aaabbbabaabbbaaaaabbbbb with yr := r5aaabbbabaabbbaaaaabbbbb.yl.mid r5aaabbbabaabbbaaaaabbbbb.yr}
noncomputable def r5aaabbbabaabbbaaaaabbbbbaa : Panel := {r5aaabbbabaabbbaaaaabbbbba with xr := r5aaabbbabaabbbaaaaabbbbba.xl.mid r5aaabbbabaabbbaaaaabbbbba.xr}
noncomputable def hg5aaabbbabaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbaaaaabbbbbaa : SqPack.T5.Geo12.Sa8947a9bf4fdfe0d.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8947a9bf4fdfe0d.valid
theorem cents5aaabbbabaabbbaaaaabbbbbaa : SqPack.T5.Geo12.Sa8947a9bf4fdfe0d.fees.pass 5 14 (select hg5aaabbbabaabbbaaaaabbbbbaa hw) (select vg5aaabbbabaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbabaabbbaaaaabbbbbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbaaaaabbbbbaa hg5aaabbbabaabbbaaaaabbbbbaa vg5aaabbbabaabbbaaaaabbbbbaa cents5aaabbbabaabbbaaaaabbbbbaa
noncomputable def r5aaabbbabaabbbaaaaabbbbbab : Panel := {r5aaabbbabaabbbaaaaabbbbba with xl := r5aaabbbabaabbbaaaaabbbbba.xl.mid r5aaabbbabaabbbaaaaabbbbba.xr}
noncomputable def hg5aaabbbabaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sc24c39bd3ec42603.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc24c39bd3ec42603.valid
theorem cents5aaabbbabaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sc24c39bd3ec42603.fees.pass 5 14 (select hg5aaabbbabaabbbaaaaabbbbbab hw) (select vg5aaabbbabaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaabbbabaabbbaaaaabbbbbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbaaaaabbbbbab hg5aaabbbabaabbbaaaaabbbbbab vg5aaabbbabaabbbaaaaabbbbbab cents5aaabbbabaabbbaaaaabbbbbab
theorem g5aaabbbabaabbbaaaaabbbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaaaabbbbba := cutX (region := r5aaabbbabaabbbaaaaabbbbba) g5aaabbbabaabbbaaaaabbbbbaa g5aaabbbabaabbbaaaaabbbbbab
noncomputable def r5aaabbbabaabbbaaaaabbbbbb : Panel := {r5aaabbbabaabbbaaaaabbbbb with yl := r5aaabbbabaabbbaaaaabbbbb.yl.mid r5aaabbbabaabbbaaaaabbbbb.yr}
noncomputable def hg5aaabbbabaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbaaaaabbbbbb : SqPack.T5.Geo12.Secebbd69c84c73ba.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secebbd69c84c73ba.valid
theorem cents5aaabbbabaabbbaaaaabbbbbb : SqPack.T5.Geo12.Secebbd69c84c73ba.fees.pass 5 14 (select hg5aaabbbabaabbbaaaaabbbbbb hw) (select vg5aaabbbabaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbabaabbbaaaaabbbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbaaaaabbbbbb hg5aaabbbabaabbbaaaaabbbbbb vg5aaabbbabaabbbaaaaabbbbbb cents5aaabbbabaabbbaaaaabbbbbb
theorem g5aaabbbabaabbbaaaaabbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaaaabbbbb := cutY (region := r5aaabbbabaabbbaaaaabbbbb) g5aaabbbabaabbbaaaaabbbbba g5aaabbbabaabbbaaaaabbbbbb
theorem g5aaabbbabaabbbaaaaabbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaaaabbbb := cutY (region := r5aaabbbabaabbbaaaaabbbb) g5aaabbbabaabbbaaaaabbbba g5aaabbbabaabbbaaaaabbbbb
theorem g5aaabbbabaabbbaaaaabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaaaabbb := cutX (region := r5aaabbbabaabbbaaaaabbb) g5aaabbbabaabbbaaaaabbba g5aaabbbabaabbbaaaaabbbb
theorem g5aaabbbabaabbbaaaaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaaaabb := cutY (region := r5aaabbbabaabbbaaaaabb) g5aaabbbabaabbbaaaaabba g5aaabbbabaabbbaaaaabbb
theorem g5aaabbbabaabbbaaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaaaab := cutY (region := r5aaabbbabaabbbaaaaab) g5aaabbbabaabbbaaaaaba g5aaabbbabaabbbaaaaabb
theorem g5aaabbbabaabbbaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaaaa := cutY (region := r5aaabbbabaabbbaaaaa) g5aaabbbabaabbbaaaaaa g5aaabbbabaabbbaaaaab
noncomputable def r5aaabbbabaabbbaaaab : Panel := {r5aaabbbabaabbbaaaa with yl := r5aaabbbabaabbbaaaa.yl.mid r5aaabbbabaabbbaaaa.yr}
noncomputable def hg5aaabbbabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbaaaab : SqPack.T5.Geo12.S89563d571cdbe2db.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89563d571cdbe2db.valid
theorem cents5aaabbbabaabbbaaaab : SqPack.T5.Geo12.S89563d571cdbe2db.fees.pass 5 14 (select hg5aaabbbabaabbbaaaab hw) (select vg5aaabbbabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbabaabbbaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbaaaab hg5aaabbbabaabbbaaaab vg5aaabbbabaabbbaaaab cents5aaabbbabaabbbaaaab
theorem g5aaabbbabaabbbaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaaa := cutY (region := r5aaabbbabaabbbaaaa) g5aaabbbabaabbbaaaaa g5aaabbbabaabbbaaaab
noncomputable def r5aaabbbabaabbbaaab : Panel := {r5aaabbbabaabbbaaa with xl := r5aaabbbabaabbbaaa.xl.mid r5aaabbbabaabbbaaa.xr}
noncomputable def r5aaabbbabaabbbaaaba : Panel := {r5aaabbbabaabbbaaab with yr := r5aaabbbabaabbbaaab.yl.mid r5aaabbbabaabbbaaab.yr}
noncomputable def hg5aaabbbabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbaaaba : SqPack.T5.Geo12.S7b0fa5431399b666.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b0fa5431399b666.valid
theorem cents5aaabbbabaabbbaaaba : SqPack.T5.Geo12.S7b0fa5431399b666.fees.pass 5 14 (select hg5aaabbbabaabbbaaaba hw) (select vg5aaabbbabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbabaabbbaaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbaaaba hg5aaabbbabaabbbaaaba vg5aaabbbabaabbbaaaba cents5aaabbbabaabbbaaaba
noncomputable def r5aaabbbabaabbbaaabb : Panel := {r5aaabbbabaabbbaaab with yl := r5aaabbbabaabbbaaab.yl.mid r5aaabbbabaabbbaaab.yr}
noncomputable def r5aaabbbabaabbbaaabba : Panel := {r5aaabbbabaabbbaaabb with yr := r5aaabbbabaabbbaaabb.yl.mid r5aaabbbabaabbbaaabb.yr}
noncomputable def r5aaabbbabaabbbaaabbaa : Panel := {r5aaabbbabaabbbaaabba with yr := r5aaabbbabaabbbaaabba.yl.mid r5aaabbbabaabbbaaabba.yr}
noncomputable def r5aaabbbabaabbbaaabbaaa : Panel := {r5aaabbbabaabbbaaabbaa with yr := r5aaabbbabaabbbaaabbaa.yl.mid r5aaabbbabaabbbaaabbaa.yr}
noncomputable def r5aaabbbabaabbbaaabbaaaa : Panel := {r5aaabbbabaabbbaaabbaaa with xr := r5aaabbbabaabbbaaabbaaa.xl.mid r5aaabbbabaabbbaaabbaaa.xr}
noncomputable def r5aaabbbabaabbbaaabbaaaaa : Panel := {r5aaabbbabaabbbaaabbaaaa with yr := r5aaabbbabaabbbaaabbaaaa.yl.mid r5aaabbbabaabbbaaabbaaaa.yr}
noncomputable def r5aaabbbabaabbbaaabbaaaaaa : Panel := {r5aaabbbabaabbbaaabbaaaaa with xr := r5aaabbbabaabbbaaabbaaaaa.xl.mid r5aaabbbabaabbbaaabbaaaaa.xr}
noncomputable def hg5aaabbbabaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sea0388398fb02907.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea0388398fb02907.valid
theorem cents5aaabbbabaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sea0388398fb02907.fees.pass 5 14 (select hg5aaabbbabaabbbaaabbaaaaaa hw) (select vg5aaabbbabaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbabaabbbaaabbaaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbaaabbaaaaaa hg5aaabbbabaabbbaaabbaaaaaa vg5aaabbbabaabbbaaabbaaaaaa cents5aaabbbabaabbbaaabbaaaaaa
noncomputable def r5aaabbbabaabbbaaabbaaaaab : Panel := {r5aaabbbabaabbbaaabbaaaaa with xl := r5aaabbbabaabbbaaabbaaaaa.xl.mid r5aaabbbabaabbbaaabbaaaaa.xr}
noncomputable def hg5aaabbbabaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbaaabbaaaaab : SqPack.T5.Geo12.S6833ebb5a6a6c9fe.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6833ebb5a6a6c9fe.valid
theorem cents5aaabbbabaabbbaaabbaaaaab : SqPack.T5.Geo12.S6833ebb5a6a6c9fe.fees.pass 5 14 (select hg5aaabbbabaabbbaaabbaaaaab hw) (select vg5aaabbbabaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbabaabbbaaabbaaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbaaabbaaaaab hg5aaabbbabaabbbaaabbaaaaab vg5aaabbbabaabbbaaabbaaaaab cents5aaabbbabaabbbaaabbaaaaab
theorem g5aaabbbabaabbbaaabbaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaabbaaaaa := cutX (region := r5aaabbbabaabbbaaabbaaaaa) g5aaabbbabaabbbaaabbaaaaaa g5aaabbbabaabbbaaabbaaaaab
noncomputable def r5aaabbbabaabbbaaabbaaaab : Panel := {r5aaabbbabaabbbaaabbaaaa with yl := r5aaabbbabaabbbaaabbaaaa.yl.mid r5aaabbbabaabbbaaabbaaaa.yr}
noncomputable def hg5aaabbbabaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbaaabbaaaab : SqPack.T5.Geo12.S394c02a206fda2c9.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S394c02a206fda2c9.valid
theorem cents5aaabbbabaabbbaaabbaaaab : SqPack.T5.Geo12.S394c02a206fda2c9.fees.pass 5 14 (select hg5aaabbbabaabbbaaabbaaaab hw) (select vg5aaabbbabaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbbabaabbbaaabbaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbaaabbaaaab hg5aaabbbabaabbbaaabbaaaab vg5aaabbbabaabbbaaabbaaaab cents5aaabbbabaabbbaaabbaaaab
theorem g5aaabbbabaabbbaaabbaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaabbaaaa := cutY (region := r5aaabbbabaabbbaaabbaaaa) g5aaabbbabaabbbaaabbaaaaa g5aaabbbabaabbbaaabbaaaab
noncomputable def r5aaabbbabaabbbaaabbaaab : Panel := {r5aaabbbabaabbbaaabbaaa with xl := r5aaabbbabaabbbaaabbaaa.xl.mid r5aaabbbabaabbbaaabbaaa.xr}
noncomputable def hg5aaabbbabaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbaaabbaaab : SqPack.T5.Geo12.Sea01d02c36bd8db8.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea01d02c36bd8db8.valid
theorem cents5aaabbbabaabbbaaabbaaab : SqPack.T5.Geo12.Sea01d02c36bd8db8.fees.pass 5 14 (select hg5aaabbbabaabbbaaabbaaab hw) (select vg5aaabbbabaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaabbbabaabbbaaabbaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbaaabbaaab hg5aaabbbabaabbbaaabbaaab vg5aaabbbabaabbbaaabbaaab cents5aaabbbabaabbbaaabbaaab
theorem g5aaabbbabaabbbaaabbaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaabbaaa := cutX (region := r5aaabbbabaabbbaaabbaaa) g5aaabbbabaabbbaaabbaaaa g5aaabbbabaabbbaaabbaaab
noncomputable def r5aaabbbabaabbbaaabbaab : Panel := {r5aaabbbabaabbbaaabbaa with yl := r5aaabbbabaabbbaaabbaa.yl.mid r5aaabbbabaabbbaaabbaa.yr}
noncomputable def r5aaabbbabaabbbaaabbaaba : Panel := {r5aaabbbabaabbbaaabbaab with xr := r5aaabbbabaabbbaaabbaab.xl.mid r5aaabbbabaabbbaaabbaab.xr}
noncomputable def hg5aaabbbabaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbaaabbaaba : SqPack.T5.Geo12.S3b1bd43e9149578c.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b1bd43e9149578c.valid
theorem cents5aaabbbabaabbbaaabbaaba : SqPack.T5.Geo12.S3b1bd43e9149578c.fees.pass 5 14 (select hg5aaabbbabaabbbaaabbaaba hw) (select vg5aaabbbabaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aaabbbabaabbbaaabbaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbaaabbaaba hg5aaabbbabaabbbaaabbaaba vg5aaabbbabaabbbaaabbaaba cents5aaabbbabaabbbaaabbaaba
noncomputable def r5aaabbbabaabbbaaabbaabb : Panel := {r5aaabbbabaabbbaaabbaab with xl := r5aaabbbabaabbbaaabbaab.xl.mid r5aaabbbabaabbbaaabbaab.xr}
noncomputable def r5aaabbbabaabbbaaabbaabba : Panel := {r5aaabbbabaabbbaaabbaabb with xr := r5aaabbbabaabbbaaabbaabb.xl.mid r5aaabbbabaabbbaaabbaabb.xr}
noncomputable def hg5aaabbbabaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbaaabbaabba : SqPack.T5.Geo12.S73f0fd6ad172bd8c.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73f0fd6ad172bd8c.valid
theorem cents5aaabbbabaabbbaaabbaabba : SqPack.T5.Geo12.S73f0fd6ad172bd8c.fees.pass 5 14 (select hg5aaabbbabaabbbaaabbaabba hw) (select vg5aaabbbabaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aaabbbabaabbbaaabbaabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbaaabbaabba hg5aaabbbabaabbbaaabbaabba vg5aaabbbabaabbbaaabbaabba cents5aaabbbabaabbbaaabbaabba
noncomputable def r5aaabbbabaabbbaaabbaabbb : Panel := {r5aaabbbabaabbbaaabbaabb with xl := r5aaabbbabaabbbaaabbaabb.xl.mid r5aaabbbabaabbbaaabbaabb.xr}
noncomputable def r5aaabbbabaabbbaaabbaabbba : Panel := {r5aaabbbabaabbbaaabbaabbb with yr := r5aaabbbabaabbbaaabbaabbb.yl.mid r5aaabbbabaabbbaaabbaabbb.yr}
noncomputable def hg5aaabbbabaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbaaabbaabbba : SqPack.T5.Geo12.S5941a0f07d0d91e2.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5941a0f07d0d91e2.valid
theorem cents5aaabbbabaabbbaaabbaabbba : SqPack.T5.Geo12.S5941a0f07d0d91e2.fees.pass 5 14 (select hg5aaabbbabaabbbaaabbaabbba hw) (select vg5aaabbbabaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aaabbbabaabbbaaabbaabbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbaaabbaabbba hg5aaabbbabaabbbaaabbaabbba vg5aaabbbabaabbbaaabbaabbba cents5aaabbbabaabbbaaabbaabbba
noncomputable def r5aaabbbabaabbbaaabbaabbbb : Panel := {r5aaabbbabaabbbaaabbaabbb with yl := r5aaabbbabaabbbaaabbaabbb.yl.mid r5aaabbbabaabbbaaabbaabbb.yr}
noncomputable def hg5aaabbbabaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbaaabbaabbbb : SqPack.T5.Geo12.Sc79491fa74d8449b.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc79491fa74d8449b.valid
theorem cents5aaabbbabaabbbaaabbaabbbb : SqPack.T5.Geo12.Sc79491fa74d8449b.fees.pass 5 14 (select hg5aaabbbabaabbbaaabbaabbbb hw) (select vg5aaabbbabaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aaabbbabaabbbaaabbaabbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbaaabbaabbbb hg5aaabbbabaabbbaaabbaabbbb vg5aaabbbabaabbbaaabbaabbbb cents5aaabbbabaabbbaaabbaabbbb
theorem g5aaabbbabaabbbaaabbaabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaabbaabbb := cutY (region := r5aaabbbabaabbbaaabbaabbb) g5aaabbbabaabbbaaabbaabbba g5aaabbbabaabbbaaabbaabbbb
theorem g5aaabbbabaabbbaaabbaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaabbaabb := cutX (region := r5aaabbbabaabbbaaabbaabb) g5aaabbbabaabbbaaabbaabba g5aaabbbabaabbbaaabbaabbb
theorem g5aaabbbabaabbbaaabbaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaabbaab := cutX (region := r5aaabbbabaabbbaaabbaab) g5aaabbbabaabbbaaabbaaba g5aaabbbabaabbbaaabbaabb
theorem g5aaabbbabaabbbaaabbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaabbaa := cutY (region := r5aaabbbabaabbbaaabbaa) g5aaabbbabaabbbaaabbaaa g5aaabbbabaabbbaaabbaab
noncomputable def r5aaabbbabaabbbaaabbab : Panel := {r5aaabbbabaabbbaaabba with yl := r5aaabbbabaabbbaaabba.yl.mid r5aaabbbabaabbbaaabba.yr}
noncomputable def hg5aaabbbabaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbaaabbab : SqPack.T5.Geo12.S5bc81d03b80ef753.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bc81d03b80ef753.valid
theorem cents5aaabbbabaabbbaaabbab : SqPack.T5.Geo12.S5bc81d03b80ef753.fees.pass 5 14 (select hg5aaabbbabaabbbaaabbab hw) (select vg5aaabbbabaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaabbbabaabbbaaabbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbaaabbab hg5aaabbbabaabbbaaabbab vg5aaabbbabaabbbaaabbab cents5aaabbbabaabbbaaabbab
theorem g5aaabbbabaabbbaaabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaabba := cutY (region := r5aaabbbabaabbbaaabba) g5aaabbbabaabbbaaabbaa g5aaabbbabaabbbaaabbab
noncomputable def r5aaabbbabaabbbaaabbb : Panel := {r5aaabbbabaabbbaaabb with yl := r5aaabbbabaabbbaaabb.yl.mid r5aaabbbabaabbbaaabb.yr}
noncomputable def hg5aaabbbabaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbaaabbb : SqPack.T5.Geo12.Secda35e7e2131b52.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secda35e7e2131b52.valid
theorem cents5aaabbbabaabbbaaabbb : SqPack.T5.Geo12.Secda35e7e2131b52.fees.pass 5 14 (select hg5aaabbbabaabbbaaabbb hw) (select vg5aaabbbabaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaabbbabaabbbaaabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbaaabbb hg5aaabbbabaabbbaaabbb vg5aaabbbabaabbbaaabbb cents5aaabbbabaabbbaaabbb
theorem g5aaabbbabaabbbaaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaabb := cutY (region := r5aaabbbabaabbbaaabb) g5aaabbbabaabbbaaabba g5aaabbbabaabbbaaabbb
theorem g5aaabbbabaabbbaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaab := cutY (region := r5aaabbbabaabbbaaab) g5aaabbbabaabbbaaaba g5aaabbbabaabbbaaabb
theorem g5aaabbbabaabbbaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaaa := cutX (region := r5aaabbbabaabbbaaa) g5aaabbbabaabbbaaaa g5aaabbbabaabbbaaab
noncomputable def r5aaabbbabaabbbaab : Panel := {r5aaabbbabaabbbaa with yl := r5aaabbbabaabbbaa.yl.mid r5aaabbbabaabbbaa.yr}
noncomputable def hg5aaabbbabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbaab : SqPack.T5.Geo12.Sab5b4d27a109bb69.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab5b4d27a109bb69.valid
theorem cents5aaabbbabaabbbaab : SqPack.T5.Geo12.Sab5b4d27a109bb69.fees.pass 5 14 (select hg5aaabbbabaabbbaab hw) (select vg5aaabbbabaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbabaabbbaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbaab hg5aaabbbabaabbbaab vg5aaabbbabaabbbaab cents5aaabbbabaabbbaab
theorem g5aaabbbabaabbbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaa := cutY (region := r5aaabbbabaabbbaa) g5aaabbbabaabbbaaa g5aaabbbabaabbbaab
noncomputable def r5aaabbbabaabbbab : Panel := {r5aaabbbabaabbba with xl := r5aaabbbabaabbba.xl.mid r5aaabbbabaabbba.xr}
noncomputable def r5aaabbbabaabbbaba : Panel := {r5aaabbbabaabbbab with yr := r5aaabbbabaabbbab.yl.mid r5aaabbbabaabbbab.yr}
noncomputable def r5aaabbbabaabbbabaa : Panel := {r5aaabbbabaabbbaba with xr := r5aaabbbabaabbbaba.xl.mid r5aaabbbabaabbbaba.xr}
noncomputable def r5aaabbbabaabbbabaaa : Panel := {r5aaabbbabaabbbabaa with yr := r5aaabbbabaabbbabaa.yl.mid r5aaabbbabaabbbabaa.yr}
noncomputable def hg5aaabbbabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbabaaa : SqPack.T5.Geo12.Sa76e5b55065a22a4.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa76e5b55065a22a4.valid
theorem cents5aaabbbabaabbbabaaa : SqPack.T5.Geo12.Sa76e5b55065a22a4.fees.pass 5 14 (select hg5aaabbbabaabbbabaaa hw) (select vg5aaabbbabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbabaabbbabaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbabaaa hg5aaabbbabaabbbabaaa vg5aaabbbabaabbbabaaa cents5aaabbbabaabbbabaaa
noncomputable def r5aaabbbabaabbbabaab : Panel := {r5aaabbbabaabbbabaa with yl := r5aaabbbabaabbbabaa.yl.mid r5aaabbbabaabbbabaa.yr}
noncomputable def r5aaabbbabaabbbabaaba : Panel := {r5aaabbbabaabbbabaab with yr := r5aaabbbabaabbbabaab.yl.mid r5aaabbbabaabbbabaab.yr}
noncomputable def r5aaabbbabaabbbabaabaa : Panel := {r5aaabbbabaabbbabaaba with yr := r5aaabbbabaabbbabaaba.yl.mid r5aaabbbabaabbbabaaba.yr}
noncomputable def r5aaabbbabaabbbabaabaaa : Panel := {r5aaabbbabaabbbabaabaa with xr := r5aaabbbabaabbbabaabaa.xl.mid r5aaabbbabaabbbabaabaa.xr}
noncomputable def r5aaabbbabaabbbabaabaaaa : Panel := {r5aaabbbabaabbbabaabaaa with xr := r5aaabbbabaabbbabaabaaa.xl.mid r5aaabbbabaabbbabaabaaa.xr}
noncomputable def r5aaabbbabaabbbabaabaaaaa : Panel := {r5aaabbbabaabbbabaabaaaa with yr := r5aaabbbabaabbbabaabaaaa.yl.mid r5aaabbbabaabbbabaabaaaa.yr}
noncomputable def hg5aaabbbabaabbbabaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbabaabaaaaa : SqPack.T5.Geo12.Sacc44d887d9f04df.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacc44d887d9f04df.valid
theorem cents5aaabbbabaabbbabaabaaaaa : SqPack.T5.Geo12.Sacc44d887d9f04df.fees.pass 5 14 (select hg5aaabbbabaabbbabaabaaaaa hw) (select vg5aaabbbabaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbabaabbbabaabaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbabaabaaaaa hg5aaabbbabaabbbabaabaaaaa vg5aaabbbabaabbbabaabaaaaa cents5aaabbbabaabbbabaabaaaaa
noncomputable def r5aaabbbabaabbbabaabaaaab : Panel := {r5aaabbbabaabbbabaabaaaa with yl := r5aaabbbabaabbbabaabaaaa.yl.mid r5aaabbbabaabbbabaabaaaa.yr}
noncomputable def r5aaabbbabaabbbabaabaaaaba : Panel := {r5aaabbbabaabbbabaabaaaab with yr := r5aaabbbabaabbbabaabaaaab.yl.mid r5aaabbbabaabbbabaabaaaab.yr}
noncomputable def hg5aaabbbabaabbbabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbabaabaaaaba : SqPack.T5.Geo12.S72b4124f32c98846.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72b4124f32c98846.valid
theorem cents5aaabbbabaabbbabaabaaaaba : SqPack.T5.Geo12.S72b4124f32c98846.fees.pass 5 14 (select hg5aaabbbabaabbbabaabaaaaba hw) (select vg5aaabbbabaabbbabaabaaaaba vw) = true := by decide +kernel
theorem g5aaabbbabaabbbabaabaaaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbabaabaaaaba hg5aaabbbabaabbbabaabaaaaba vg5aaabbbabaabbbabaabaaaaba cents5aaabbbabaabbbabaabaaaaba
noncomputable def r5aaabbbabaabbbabaabaaaabb : Panel := {r5aaabbbabaabbbabaabaaaab with yl := r5aaabbbabaabbbabaabaaaab.yl.mid r5aaabbbabaabbbabaabaaaab.yr}
noncomputable def hg5aaabbbabaabbbabaabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbabaabaaaabb : SqPack.T5.Geo12.S46c248c9ab180497.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46c248c9ab180497.valid
theorem cents5aaabbbabaabbbabaabaaaabb : SqPack.T5.Geo12.S46c248c9ab180497.fees.pass 5 14 (select hg5aaabbbabaabbbabaabaaaabb hw) (select vg5aaabbbabaabbbabaabaaaabb vw) = true := by decide +kernel
theorem g5aaabbbabaabbbabaabaaaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbabaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbabaabaaaabb hg5aaabbbabaabbbabaabaaaabb vg5aaabbbabaabbbabaabaaaabb cents5aaabbbabaabbbabaabaaaabb
theorem g5aaabbbabaabbbabaabaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbabaabaaaab := cutY (region := r5aaabbbabaabbbabaabaaaab) g5aaabbbabaabbbabaabaaaaba g5aaabbbabaabbbabaabaaaabb
theorem g5aaabbbabaabbbabaabaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbabaabaaaa := cutY (region := r5aaabbbabaabbbabaabaaaa) g5aaabbbabaabbbabaabaaaaa g5aaabbbabaabbbabaabaaaab
noncomputable def r5aaabbbabaabbbabaabaaab : Panel := {r5aaabbbabaabbbabaabaaa with xl := r5aaabbbabaabbbabaabaaa.xl.mid r5aaabbbabaabbbabaabaaa.xr}
noncomputable def hg5aaabbbabaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbabaabaaab : SqPack.T5.Geo12.Sb03408757aa5d522.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb03408757aa5d522.valid
theorem cents5aaabbbabaabbbabaabaaab : SqPack.T5.Geo12.Sb03408757aa5d522.fees.pass 5 14 (select hg5aaabbbabaabbbabaabaaab hw) (select vg5aaabbbabaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaabbbabaabbbabaabaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbabaabaaab hg5aaabbbabaabbbabaabaaab vg5aaabbbabaabbbabaabaaab cents5aaabbbabaabbbabaabaaab
theorem g5aaabbbabaabbbabaabaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbabaabaaa := cutX (region := r5aaabbbabaabbbabaabaaa) g5aaabbbabaabbbabaabaaaa g5aaabbbabaabbbabaabaaab
noncomputable def r5aaabbbabaabbbabaabaab : Panel := {r5aaabbbabaabbbabaabaa with xl := r5aaabbbabaabbbabaabaa.xl.mid r5aaabbbabaabbbabaabaa.xr}
noncomputable def hg5aaabbbabaabbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbabaabaab : SqPack.T5.Geo12.Sebd76853b8972c76.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebd76853b8972c76.valid
theorem cents5aaabbbabaabbbabaabaab : SqPack.T5.Geo12.Sebd76853b8972c76.fees.pass 5 14 (select hg5aaabbbabaabbbabaabaab hw) (select vg5aaabbbabaabbbabaabaab vw) = true := by decide +kernel
theorem g5aaabbbabaabbbabaabaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbabaabaab hg5aaabbbabaabbbabaabaab vg5aaabbbabaabbbabaabaab cents5aaabbbabaabbbabaabaab
theorem g5aaabbbabaabbbabaabaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbabaabaa := cutX (region := r5aaabbbabaabbbabaabaa) g5aaabbbabaabbbabaabaaa g5aaabbbabaabbbabaabaab
noncomputable def r5aaabbbabaabbbabaabab : Panel := {r5aaabbbabaabbbabaaba with yl := r5aaabbbabaabbbabaaba.yl.mid r5aaabbbabaabbbabaaba.yr}
noncomputable def r5aaabbbabaabbbabaababa : Panel := {r5aaabbbabaabbbabaabab with yr := r5aaabbbabaabbbabaabab.yl.mid r5aaabbbabaabbbabaabab.yr}
noncomputable def r5aaabbbabaabbbabaababaa : Panel := {r5aaabbbabaabbbabaababa with xr := r5aaabbbabaabbbabaababa.xl.mid r5aaabbbabaabbbabaababa.xr}
noncomputable def hg5aaabbbabaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbabaababaa : SqPack.T5.Geo12.S5023f9a8e1730240.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5023f9a8e1730240.valid
theorem cents5aaabbbabaabbbabaababaa : SqPack.T5.Geo12.S5023f9a8e1730240.fees.pass 5 14 (select hg5aaabbbabaabbbabaababaa hw) (select vg5aaabbbabaabbbabaababaa vw) = true := by decide +kernel
theorem g5aaabbbabaabbbabaababaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbabaababaa hg5aaabbbabaabbbabaababaa vg5aaabbbabaabbbabaababaa cents5aaabbbabaabbbabaababaa
noncomputable def r5aaabbbabaabbbabaababab : Panel := {r5aaabbbabaabbbabaababa with xl := r5aaabbbabaabbbabaababa.xl.mid r5aaabbbabaabbbabaababa.xr}
noncomputable def r5aaabbbabaabbbabaabababa : Panel := {r5aaabbbabaabbbabaababab with yr := r5aaabbbabaabbbabaababab.yl.mid r5aaabbbabaabbbabaababab.yr}
noncomputable def hg5aaabbbabaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbabaabababa : SqPack.T5.Geo12.S6dc3feaef6393a40.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dc3feaef6393a40.valid
theorem cents5aaabbbabaabbbabaabababa : SqPack.T5.Geo12.S6dc3feaef6393a40.fees.pass 5 14 (select hg5aaabbbabaabbbabaabababa hw) (select vg5aaabbbabaabbbabaabababa vw) = true := by decide +kernel
theorem g5aaabbbabaabbbabaabababa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbabaabababa hg5aaabbbabaabbbabaabababa vg5aaabbbabaabbbabaabababa cents5aaabbbabaabbbabaabababa
noncomputable def r5aaabbbabaabbbabaabababb : Panel := {r5aaabbbabaabbbabaababab with yl := r5aaabbbabaabbbabaababab.yl.mid r5aaabbbabaabbbabaababab.yr}
noncomputable def r5aaabbbabaabbbabaabababba : Panel := {r5aaabbbabaabbbabaabababb with xr := r5aaabbbabaabbbabaabababb.xl.mid r5aaabbbabaabbbabaabababb.xr}
noncomputable def hg5aaabbbabaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbabaabababba : SqPack.T5.Geo12.S8bb94fb30b1cb096.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bb94fb30b1cb096.valid
theorem cents5aaabbbabaabbbabaabababba : SqPack.T5.Geo12.S8bb94fb30b1cb096.fees.pass 5 14 (select hg5aaabbbabaabbbabaabababba hw) (select vg5aaabbbabaabbbabaabababba vw) = true := by decide +kernel
theorem g5aaabbbabaabbbabaabababba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbabaabababba hg5aaabbbabaabbbabaabababba vg5aaabbbabaabbbabaabababba cents5aaabbbabaabbbabaabababba
noncomputable def r5aaabbbabaabbbabaabababbb : Panel := {r5aaabbbabaabbbabaabababb with xl := r5aaabbbabaabbbabaabababb.xl.mid r5aaabbbabaabbbabaabababb.xr}
noncomputable def hg5aaabbbabaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbabaabababbb : SqPack.T5.Geo12.S3b0aaab06fe78801.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b0aaab06fe78801.valid
theorem cents5aaabbbabaabbbabaabababbb : SqPack.T5.Geo12.S3b0aaab06fe78801.fees.pass 5 14 (select hg5aaabbbabaabbbabaabababbb hw) (select vg5aaabbbabaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aaabbbabaabbbabaabababbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbabaabababbb hg5aaabbbabaabbbabaabababbb vg5aaabbbabaabbbabaabababbb cents5aaabbbabaabbbabaabababbb
theorem g5aaabbbabaabbbabaabababb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbabaabababb := cutX (region := r5aaabbbabaabbbabaabababb) g5aaabbbabaabbbabaabababba g5aaabbbabaabbbabaabababbb
theorem g5aaabbbabaabbbabaababab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbabaababab := cutY (region := r5aaabbbabaabbbabaababab) g5aaabbbabaabbbabaabababa g5aaabbbabaabbbabaabababb
theorem g5aaabbbabaabbbabaababa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbabaababa := cutX (region := r5aaabbbabaabbbabaababa) g5aaabbbabaabbbabaababaa g5aaabbbabaabbbabaababab
noncomputable def r5aaabbbabaabbbabaababb : Panel := {r5aaabbbabaabbbabaabab with yl := r5aaabbbabaabbbabaabab.yl.mid r5aaabbbabaabbbabaabab.yr}
noncomputable def hg5aaabbbabaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbabaababb : SqPack.T5.Geo12.S6406f908a6949748.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6406f908a6949748.valid
theorem cents5aaabbbabaabbbabaababb : SqPack.T5.Geo12.S6406f908a6949748.fees.pass 5 14 (select hg5aaabbbabaabbbabaababb hw) (select vg5aaabbbabaabbbabaababb vw) = true := by decide +kernel
theorem g5aaabbbabaabbbabaababb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbabaababb hg5aaabbbabaabbbabaababb vg5aaabbbabaabbbabaababb cents5aaabbbabaabbbabaababb
theorem g5aaabbbabaabbbabaabab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbabaabab := cutY (region := r5aaabbbabaabbbabaabab) g5aaabbbabaabbbabaababa g5aaabbbabaabbbabaababb
theorem g5aaabbbabaabbbabaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbabaaba := cutY (region := r5aaabbbabaabbbabaaba) g5aaabbbabaabbbabaabaa g5aaabbbabaabbbabaabab
noncomputable def r5aaabbbabaabbbabaabb : Panel := {r5aaabbbabaabbbabaab with yl := r5aaabbbabaabbbabaab.yl.mid r5aaabbbabaabbbabaab.yr}
noncomputable def hg5aaabbbabaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbabaabb : SqPack.T5.Geo12.Se48ef46b55422f03.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se48ef46b55422f03.valid
theorem cents5aaabbbabaabbbabaabb : SqPack.T5.Geo12.Se48ef46b55422f03.fees.pass 5 14 (select hg5aaabbbabaabbbabaabb hw) (select vg5aaabbbabaabbbabaabb vw) = true := by decide +kernel
theorem g5aaabbbabaabbbabaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbabaabb hg5aaabbbabaabbbabaabb vg5aaabbbabaabbbabaabb cents5aaabbbabaabbbabaabb
theorem g5aaabbbabaabbbabaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbabaab := cutY (region := r5aaabbbabaabbbabaab) g5aaabbbabaabbbabaaba g5aaabbbabaabbbabaabb
theorem g5aaabbbabaabbbabaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbabaa := cutY (region := r5aaabbbabaabbbabaa) g5aaabbbabaabbbabaaa g5aaabbbabaabbbabaab
noncomputable def r5aaabbbabaabbbabab : Panel := {r5aaabbbabaabbbaba with xl := r5aaabbbabaabbbaba.xl.mid r5aaabbbabaabbbaba.xr}
noncomputable def r5aaabbbabaabbbababa : Panel := {r5aaabbbabaabbbabab with yr := r5aaabbbabaabbbabab.yl.mid r5aaabbbabaabbbabab.yr}
noncomputable def hg5aaabbbabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbababa : SqPack.T5.Geo12.S31978ef9adbf1816.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31978ef9adbf1816.valid
theorem cents5aaabbbabaabbbababa : SqPack.T5.Geo12.S31978ef9adbf1816.fees.pass 5 14 (select hg5aaabbbabaabbbababa hw) (select vg5aaabbbabaabbbababa vw) = true := by decide +kernel
theorem g5aaabbbabaabbbababa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbababa hg5aaabbbabaabbbababa vg5aaabbbabaabbbababa cents5aaabbbabaabbbababa
noncomputable def r5aaabbbabaabbbababb : Panel := {r5aaabbbabaabbbabab with yl := r5aaabbbabaabbbabab.yl.mid r5aaabbbabaabbbabab.yr}
noncomputable def r5aaabbbabaabbbababba : Panel := {r5aaabbbabaabbbababb with xr := r5aaabbbabaabbbababb.xl.mid r5aaabbbabaabbbababb.xr}
noncomputable def r5aaabbbabaabbbababbaa : Panel := {r5aaabbbabaabbbababba with yr := r5aaabbbabaabbbababba.yl.mid r5aaabbbabaabbbababba.yr}
noncomputable def r5aaabbbabaabbbababbaaa : Panel := {r5aaabbbabaabbbababbaa with yr := r5aaabbbabaabbbababbaa.yl.mid r5aaabbbabaabbbababbaa.yr}
noncomputable def hg5aaabbbabaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbababbaaa : SqPack.T5.Geo12.Se2b927733cd6c957.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2b927733cd6c957.valid
theorem cents5aaabbbabaabbbababbaaa : SqPack.T5.Geo12.Se2b927733cd6c957.fees.pass 5 14 (select hg5aaabbbabaabbbababbaaa hw) (select vg5aaabbbabaabbbababbaaa vw) = true := by decide +kernel
theorem g5aaabbbabaabbbababbaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbababbaaa hg5aaabbbabaabbbababbaaa vg5aaabbbabaabbbababbaaa cents5aaabbbabaabbbababbaaa
noncomputable def r5aaabbbabaabbbababbaab : Panel := {r5aaabbbabaabbbababbaa with yl := r5aaabbbabaabbbababbaa.yl.mid r5aaabbbabaabbbababbaa.yr}
noncomputable def r5aaabbbabaabbbababbaaba : Panel := {r5aaabbbabaabbbababbaab with yr := r5aaabbbabaabbbababbaab.yl.mid r5aaabbbabaabbbababbaab.yr}
noncomputable def hg5aaabbbabaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbababbaaba : SqPack.T5.Geo12.Sa9b7a3fe52ca44d8.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9b7a3fe52ca44d8.valid
theorem cents5aaabbbabaabbbababbaaba : SqPack.T5.Geo12.Sa9b7a3fe52ca44d8.fees.pass 5 14 (select hg5aaabbbabaabbbababbaaba hw) (select vg5aaabbbabaabbbababbaaba vw) = true := by decide +kernel
theorem g5aaabbbabaabbbababbaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbababbaaba hg5aaabbbabaabbbababbaaba vg5aaabbbabaabbbababbaaba cents5aaabbbabaabbbababbaaba
noncomputable def r5aaabbbabaabbbababbaabb : Panel := {r5aaabbbabaabbbababbaab with yl := r5aaabbbabaabbbababbaab.yl.mid r5aaabbbabaabbbababbaab.yr}
noncomputable def r5aaabbbabaabbbababbaabba : Panel := {r5aaabbbabaabbbababbaabb with yr := r5aaabbbabaabbbababbaabb.yl.mid r5aaabbbabaabbbababbaabb.yr}
noncomputable def hg5aaabbbabaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbababbaabba : SqPack.T5.Geo12.S32ef72aa6d8aad4d.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32ef72aa6d8aad4d.valid
theorem cents5aaabbbabaabbbababbaabba : SqPack.T5.Geo12.S32ef72aa6d8aad4d.fees.pass 5 14 (select hg5aaabbbabaabbbababbaabba hw) (select vg5aaabbbabaabbbababbaabba vw) = true := by decide +kernel
theorem g5aaabbbabaabbbababbaabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbababbaabba hg5aaabbbabaabbbababbaabba vg5aaabbbabaabbbababbaabba cents5aaabbbabaabbbababbaabba
noncomputable def r5aaabbbabaabbbababbaabbb : Panel := {r5aaabbbabaabbbababbaabb with yl := r5aaabbbabaabbbababbaabb.yl.mid r5aaabbbabaabbbababbaabb.yr}
noncomputable def hg5aaabbbabaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbababbaabbb : SqPack.T5.Geo12.Sabe759b2664656e9.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe759b2664656e9.valid
theorem cents5aaabbbabaabbbababbaabbb : SqPack.T5.Geo12.Sabe759b2664656e9.fees.pass 5 14 (select hg5aaabbbabaabbbababbaabbb hw) (select vg5aaabbbabaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aaabbbabaabbbababbaabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbababbaabbb hg5aaabbbabaabbbababbaabbb vg5aaabbbabaabbbababbaabbb cents5aaabbbabaabbbababbaabbb
theorem g5aaabbbabaabbbababbaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbababbaabb := cutY (region := r5aaabbbabaabbbababbaabb) g5aaabbbabaabbbababbaabba g5aaabbbabaabbbababbaabbb
theorem g5aaabbbabaabbbababbaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbababbaab := cutY (region := r5aaabbbabaabbbababbaab) g5aaabbbabaabbbababbaaba g5aaabbbabaabbbababbaabb
theorem g5aaabbbabaabbbababbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbababbaa := cutY (region := r5aaabbbabaabbbababbaa) g5aaabbbabaabbbababbaaa g5aaabbbabaabbbababbaab
noncomputable def r5aaabbbabaabbbababbab : Panel := {r5aaabbbabaabbbababba with yl := r5aaabbbabaabbbababba.yl.mid r5aaabbbabaabbbababba.yr}
noncomputable def hg5aaabbbabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbababbab : SqPack.T5.Geo12.S084ee773b17c8a65.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S084ee773b17c8a65.valid
theorem cents5aaabbbabaabbbababbab : SqPack.T5.Geo12.S084ee773b17c8a65.fees.pass 5 14 (select hg5aaabbbabaabbbababbab hw) (select vg5aaabbbabaabbbababbab vw) = true := by decide +kernel
theorem g5aaabbbabaabbbababbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbababbab hg5aaabbbabaabbbababbab vg5aaabbbabaabbbababbab cents5aaabbbabaabbbababbab
theorem g5aaabbbabaabbbababba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbababba := cutY (region := r5aaabbbabaabbbababba) g5aaabbbabaabbbababbaa g5aaabbbabaabbbababbab
noncomputable def r5aaabbbabaabbbababbb : Panel := {r5aaabbbabaabbbababb with xl := r5aaabbbabaabbbababb.xl.mid r5aaabbbabaabbbababb.xr}
noncomputable def r5aaabbbabaabbbababbba : Panel := {r5aaabbbabaabbbababbb with yr := r5aaabbbabaabbbababbb.yl.mid r5aaabbbabaabbbababbb.yr}
noncomputable def hg5aaabbbabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbababbba : SqPack.T5.Geo12.Sfa32fb2599aaa7da.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa32fb2599aaa7da.valid
theorem cents5aaabbbabaabbbababbba : SqPack.T5.Geo12.Sfa32fb2599aaa7da.fees.pass 5 14 (select hg5aaabbbabaabbbababbba hw) (select vg5aaabbbabaabbbababbba vw) = true := by decide +kernel
theorem g5aaabbbabaabbbababbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbababbba hg5aaabbbabaabbbababbba vg5aaabbbabaabbbababbba cents5aaabbbabaabbbababbba
noncomputable def r5aaabbbabaabbbababbbb : Panel := {r5aaabbbabaabbbababbb with yl := r5aaabbbabaabbbababbb.yl.mid r5aaabbbabaabbbababbb.yr}
noncomputable def r5aaabbbabaabbbababbbba : Panel := {r5aaabbbabaabbbababbbb with xr := r5aaabbbabaabbbababbbb.xl.mid r5aaabbbabaabbbababbbb.xr}
noncomputable def hg5aaabbbabaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbababbbba : SqPack.T5.Geo12.Sdf3e14bb46f5266d.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf3e14bb46f5266d.valid
theorem cents5aaabbbabaabbbababbbba : SqPack.T5.Geo12.Sdf3e14bb46f5266d.fees.pass 5 14 (select hg5aaabbbabaabbbababbbba hw) (select vg5aaabbbabaabbbababbbba vw) = true := by decide +kernel
theorem g5aaabbbabaabbbababbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbababbbba hg5aaabbbabaabbbababbbba vg5aaabbbabaabbbababbbba cents5aaabbbabaabbbababbbba
noncomputable def r5aaabbbabaabbbababbbbb : Panel := {r5aaabbbabaabbbababbbb with xl := r5aaabbbabaabbbababbbb.xl.mid r5aaabbbabaabbbababbbb.xr}
noncomputable def r5aaabbbabaabbbababbbbba : Panel := {r5aaabbbabaabbbababbbbb with yr := r5aaabbbabaabbbababbbbb.yl.mid r5aaabbbabaabbbababbbbb.yr}
noncomputable def r5aaabbbabaabbbababbbbbaa : Panel := {r5aaabbbabaabbbababbbbba with yr := r5aaabbbabaabbbababbbbba.yl.mid r5aaabbbabaabbbababbbbba.yr}
noncomputable def r5aaabbbabaabbbababbbbbaaa : Panel := {r5aaabbbabaabbbababbbbbaa with yr := r5aaabbbabaabbbababbbbbaa.yl.mid r5aaabbbabaabbbababbbbbaa.yr}
noncomputable def hg5aaabbbabaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbababbbbbaaa : SqPack.T5.Geo12.Sfcd70e9678b47b3c.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcd70e9678b47b3c.valid
theorem cents5aaabbbabaabbbababbbbbaaa : SqPack.T5.Geo12.Sfcd70e9678b47b3c.fees.pass 5 14 (select hg5aaabbbabaabbbababbbbbaaa hw) (select vg5aaabbbabaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbabaabbbababbbbbaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbababbbbbaaa hg5aaabbbabaabbbababbbbbaaa vg5aaabbbabaabbbababbbbbaaa cents5aaabbbabaabbbababbbbbaaa
noncomputable def r5aaabbbabaabbbababbbbbaab : Panel := {r5aaabbbabaabbbababbbbbaa with yl := r5aaabbbabaabbbababbbbbaa.yl.mid r5aaabbbabaabbbababbbbbaa.yr}
noncomputable def hg5aaabbbabaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbababbbbbaab : SqPack.T5.Geo12.Sbf1ad7cc091abbc7.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf1ad7cc091abbc7.valid
theorem cents5aaabbbabaabbbababbbbbaab : SqPack.T5.Geo12.Sbf1ad7cc091abbc7.fees.pass 5 14 (select hg5aaabbbabaabbbababbbbbaab hw) (select vg5aaabbbabaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aaabbbabaabbbababbbbbaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbababbbbbaab hg5aaabbbabaabbbababbbbbaab vg5aaabbbabaabbbababbbbbaab cents5aaabbbabaabbbababbbbbaab
theorem g5aaabbbabaabbbababbbbbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbababbbbbaa := cutY (region := r5aaabbbabaabbbababbbbbaa) g5aaabbbabaabbbababbbbbaaa g5aaabbbabaabbbababbbbbaab
noncomputable def r5aaabbbabaabbbababbbbbab : Panel := {r5aaabbbabaabbbababbbbba with yl := r5aaabbbabaabbbababbbbba.yl.mid r5aaabbbabaabbbababbbbba.yr}
noncomputable def hg5aaabbbabaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbababbbbbab : SqPack.T5.Geo12.S878eca739cfa686a.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S878eca739cfa686a.valid
theorem cents5aaabbbabaabbbababbbbbab : SqPack.T5.Geo12.S878eca739cfa686a.fees.pass 5 14 (select hg5aaabbbabaabbbababbbbbab hw) (select vg5aaabbbabaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aaabbbabaabbbababbbbbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbababbbbbab hg5aaabbbabaabbbababbbbbab vg5aaabbbabaabbbababbbbbab cents5aaabbbabaabbbababbbbbab
theorem g5aaabbbabaabbbababbbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbababbbbba := cutY (region := r5aaabbbabaabbbababbbbba) g5aaabbbabaabbbababbbbbaa g5aaabbbabaabbbababbbbbab
noncomputable def r5aaabbbabaabbbababbbbbb : Panel := {r5aaabbbabaabbbababbbbb with yl := r5aaabbbabaabbbababbbbb.yl.mid r5aaabbbabaabbbababbbbb.yr}
noncomputable def hg5aaabbbabaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbababbbbbb : SqPack.T5.Geo12.S9a18d632e48719d6.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a18d632e48719d6.valid
theorem cents5aaabbbabaabbbababbbbbb : SqPack.T5.Geo12.S9a18d632e48719d6.fees.pass 5 14 (select hg5aaabbbabaabbbababbbbbb hw) (select vg5aaabbbabaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaabbbabaabbbababbbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbababbbbbb hg5aaabbbabaabbbababbbbbb vg5aaabbbabaabbbababbbbbb cents5aaabbbabaabbbababbbbbb
theorem g5aaabbbabaabbbababbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbababbbbb := cutY (region := r5aaabbbabaabbbababbbbb) g5aaabbbabaabbbababbbbba g5aaabbbabaabbbababbbbbb
theorem g5aaabbbabaabbbababbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbababbbb := cutX (region := r5aaabbbabaabbbababbbb) g5aaabbbabaabbbababbbba g5aaabbbabaabbbababbbbb
theorem g5aaabbbabaabbbababbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbababbb := cutY (region := r5aaabbbabaabbbababbb) g5aaabbbabaabbbababbba g5aaabbbabaabbbababbbb
theorem g5aaabbbabaabbbababb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbababb := cutX (region := r5aaabbbabaabbbababb) g5aaabbbabaabbbababba g5aaabbbabaabbbababbb
theorem g5aaabbbabaabbbabab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbabab := cutY (region := r5aaabbbabaabbbabab) g5aaabbbabaabbbababa g5aaabbbabaabbbababb
theorem g5aaabbbabaabbbaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbaba := cutX (region := r5aaabbbabaabbbaba) g5aaabbbabaabbbabaa g5aaabbbabaabbbabab
noncomputable def r5aaabbbabaabbbabb : Panel := {r5aaabbbabaabbbab with yl := r5aaabbbabaabbbab.yl.mid r5aaabbbabaabbbab.yr}
noncomputable def hg5aaabbbabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbabb : SqPack.T5.Geo12.S654d8136e04050c4.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S654d8136e04050c4.valid
theorem cents5aaabbbabaabbbabb : SqPack.T5.Geo12.S654d8136e04050c4.fees.pass 5 14 (select hg5aaabbbabaabbbabb hw) (select vg5aaabbbabaabbbabb vw) = true := by decide +kernel
theorem g5aaabbbabaabbbabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbabb hg5aaabbbabaabbbabb vg5aaabbbabaabbbabb cents5aaabbbabaabbbabb
theorem g5aaabbbabaabbbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbab := cutY (region := r5aaabbbabaabbbab) g5aaabbbabaabbbaba g5aaabbbabaabbbabb
theorem g5aaabbbabaabbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbba := cutX (region := r5aaabbbabaabbba) g5aaabbbabaabbbaa g5aaabbbabaabbbab
noncomputable def r5aaabbbabaabbbb : Panel := {r5aaabbbabaabbb with yl := r5aaabbbabaabbb.yl.mid r5aaabbbabaabbb.yr}
noncomputable def hg5aaabbbabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbbb : SqPack.T5.Geo12.S8f956db05b7002d3.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f956db05b7002d3.valid
theorem cents5aaabbbabaabbbb : SqPack.T5.Geo12.S8f956db05b7002d3.fees.pass 5 14 (select hg5aaabbbabaabbbb hw) (select vg5aaabbbabaabbbb vw) = true := by decide +kernel
theorem g5aaabbbabaabbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbbb hg5aaabbbabaabbbb vg5aaabbbabaabbbb cents5aaabbbabaabbbb
theorem g5aaabbbabaabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbb := cutY (region := r5aaabbbabaabbb) g5aaabbbabaabbba g5aaabbbabaabbbb
#print axioms g5aaabbbabaabbb
end SqPack.T5.Cell20.Alt5N14B0
