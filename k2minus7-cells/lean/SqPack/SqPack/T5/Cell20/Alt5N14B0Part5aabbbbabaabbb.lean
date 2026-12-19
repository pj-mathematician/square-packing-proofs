import SqPack.T5.Geo12.P00167
import SqPack.T5.Geo12.P00168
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
noncomputable def r5aabbbbabaabbb : Panel := {r5aabbbbabaabb with xl := r5aabbbbabaabb.xl.mid r5aabbbbabaabb.xr}
noncomputable def r5aabbbbabaabbba : Panel := {r5aabbbbabaabbb with yr := r5aabbbbabaabbb.yl.mid r5aabbbbabaabbb.yr}
noncomputable def r5aabbbbabaabbbaa : Panel := {r5aabbbbabaabbba with xr := r5aabbbbabaabbba.xl.mid r5aabbbbabaabbba.xr}
noncomputable def r5aabbbbabaabbbaaa : Panel := {r5aabbbbabaabbbaa with yr := r5aabbbbabaabbbaa.yl.mid r5aabbbbabaabbbaa.yr}
noncomputable def r5aabbbbabaabbbaaaa : Panel := {r5aabbbbabaabbbaaa with xr := r5aabbbbabaabbbaaa.xl.mid r5aabbbbabaabbbaaa.xr}
noncomputable def r5aabbbbabaabbbaaaaa : Panel := {r5aabbbbabaabbbaaaa with yr := r5aabbbbabaabbbaaaa.yl.mid r5aabbbbabaabbbaaaa.yr}
noncomputable def r5aabbbbabaabbbaaaaaa : Panel := {r5aabbbbabaabbbaaaaa with yr := r5aabbbbabaabbbaaaaa.yl.mid r5aabbbbabaabbbaaaaa.yr}
noncomputable def hg5aabbbbabaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbaaaaaa : SqPack.T5.Geo12.S5d61d0499d033589.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d61d0499d033589.valid
theorem cents5aabbbbabaabbbaaaaaa : SqPack.T5.Geo12.S5d61d0499d033589.fees.pass 5 14 (select hg5aabbbbabaabbbaaaaaa hw) (select vg5aabbbbabaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbabaabbbaaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbaaaaaa hg5aabbbbabaabbbaaaaaa vg5aabbbbabaabbbaaaaaa cents5aabbbbabaabbbaaaaaa
noncomputable def r5aabbbbabaabbbaaaaab : Panel := {r5aabbbbabaabbbaaaaa with yl := r5aabbbbabaabbbaaaaa.yl.mid r5aabbbbabaabbbaaaaa.yr}
noncomputable def r5aabbbbabaabbbaaaaaba : Panel := {r5aabbbbabaabbbaaaaab with yr := r5aabbbbabaabbbaaaaab.yl.mid r5aabbbbabaabbbaaaaab.yr}
noncomputable def hg5aabbbbabaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbaaaaaba : SqPack.T5.Geo12.Sc57927e20275a1b0.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc57927e20275a1b0.valid
theorem cents5aabbbbabaabbbaaaaaba : SqPack.T5.Geo12.Sc57927e20275a1b0.fees.pass 5 14 (select hg5aabbbbabaabbbaaaaaba hw) (select vg5aabbbbabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabbbbabaabbbaaaaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbaaaaaba hg5aabbbbabaabbbaaaaaba vg5aabbbbabaabbbaaaaaba cents5aabbbbabaabbbaaaaaba
noncomputable def r5aabbbbabaabbbaaaaabb : Panel := {r5aabbbbabaabbbaaaaab with yl := r5aabbbbabaabbbaaaaab.yl.mid r5aabbbbabaabbbaaaaab.yr}
noncomputable def r5aabbbbabaabbbaaaaabba : Panel := {r5aabbbbabaabbbaaaaabb with yr := r5aabbbbabaabbbaaaaabb.yl.mid r5aabbbbabaabbbaaaaabb.yr}
noncomputable def r5aabbbbabaabbbaaaaabbaa : Panel := {r5aabbbbabaabbbaaaaabba with xr := r5aabbbbabaabbbaaaaabba.xl.mid r5aabbbbabaabbbaaaaabba.xr}
noncomputable def r5aabbbbabaabbbaaaaabbaaa : Panel := {r5aabbbbabaabbbaaaaabbaa with yr := r5aabbbbabaabbbaaaaabbaa.yl.mid r5aabbbbabaabbbaaaaabbaa.yr}
noncomputable def hg5aabbbbabaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbaaaaabbaaa : SqPack.T5.Geo12.S0c02917974b9de23.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c02917974b9de23.valid
theorem cents5aabbbbabaabbbaaaaabbaaa : SqPack.T5.Geo12.S0c02917974b9de23.fees.pass 5 14 (select hg5aabbbbabaabbbaaaaabbaaa hw) (select vg5aabbbbabaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbabaabbbaaaaabbaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbaaaaabbaaa hg5aabbbbabaabbbaaaaabbaaa vg5aabbbbabaabbbaaaaabbaaa cents5aabbbbabaabbbaaaaabbaaa
noncomputable def r5aabbbbabaabbbaaaaabbaab : Panel := {r5aabbbbabaabbbaaaaabbaa with yl := r5aabbbbabaabbbaaaaabbaa.yl.mid r5aabbbbabaabbbaaaaabbaa.yr}
noncomputable def r5aabbbbabaabbbaaaaabbaaba : Panel := {r5aabbbbabaabbbaaaaabbaab with xr := r5aabbbbabaabbbaaaaabbaab.xl.mid r5aabbbbabaabbbaaaaabbaab.xr}
noncomputable def hg5aabbbbabaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbaaaaabbaaba : SqPack.T5.Geo12.Se2767cd6ea4d90bd.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2767cd6ea4d90bd.valid
theorem cents5aabbbbabaabbbaaaaabbaaba : SqPack.T5.Geo12.Se2767cd6ea4d90bd.fees.pass 5 14 (select hg5aabbbbabaabbbaaaaabbaaba hw) (select vg5aabbbbabaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5aabbbbabaabbbaaaaabbaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbaaaaabbaaba hg5aabbbbabaabbbaaaaabbaaba vg5aabbbbabaabbbaaaaabbaaba cents5aabbbbabaabbbaaaaabbaaba
noncomputable def r5aabbbbabaabbbaaaaabbaabb : Panel := {r5aabbbbabaabbbaaaaabbaab with xl := r5aabbbbabaabbbaaaaabbaab.xl.mid r5aabbbbabaabbbaaaaabbaab.xr}
noncomputable def hg5aabbbbabaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbaaaaabbaabb : SqPack.T5.Geo12.Sfb933c162cd8b336.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb933c162cd8b336.valid
theorem cents5aabbbbabaabbbaaaaabbaabb : SqPack.T5.Geo12.Sfb933c162cd8b336.fees.pass 5 14 (select hg5aabbbbabaabbbaaaaabbaabb hw) (select vg5aabbbbabaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbbabaabbbaaaaabbaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbaaaaabbaabb hg5aabbbbabaabbbaaaaabbaabb vg5aabbbbabaabbbaaaaabbaabb cents5aabbbbabaabbbaaaaabbaabb
theorem g5aabbbbabaabbbaaaaabbaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaaaabbaab := cutX (region := r5aabbbbabaabbbaaaaabbaab) g5aabbbbabaabbbaaaaabbaaba g5aabbbbabaabbbaaaaabbaabb
theorem g5aabbbbabaabbbaaaaabbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaaaabbaa := cutY (region := r5aabbbbabaabbbaaaaabbaa) g5aabbbbabaabbbaaaaabbaaa g5aabbbbabaabbbaaaaabbaab
noncomputable def r5aabbbbabaabbbaaaaabbab : Panel := {r5aabbbbabaabbbaaaaabba with xl := r5aabbbbabaabbbaaaaabba.xl.mid r5aabbbbabaabbbaaaaabba.xr}
noncomputable def hg5aabbbbabaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbaaaaabbab : SqPack.T5.Geo12.S3c81bff406d2a931.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c81bff406d2a931.valid
theorem cents5aabbbbabaabbbaaaaabbab : SqPack.T5.Geo12.S3c81bff406d2a931.fees.pass 5 14 (select hg5aabbbbabaabbbaaaaabbab hw) (select vg5aabbbbabaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5aabbbbabaabbbaaaaabbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbaaaaabbab hg5aabbbbabaabbbaaaaabbab vg5aabbbbabaabbbaaaaabbab cents5aabbbbabaabbbaaaaabbab
theorem g5aabbbbabaabbbaaaaabba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaaaabba := cutX (region := r5aabbbbabaabbbaaaaabba) g5aabbbbabaabbbaaaaabbaa g5aabbbbabaabbbaaaaabbab
noncomputable def r5aabbbbabaabbbaaaaabbb : Panel := {r5aabbbbabaabbbaaaaabb with yl := r5aabbbbabaabbbaaaaabb.yl.mid r5aabbbbabaabbbaaaaabb.yr}
noncomputable def r5aabbbbabaabbbaaaaabbba : Panel := {r5aabbbbabaabbbaaaaabbb with xr := r5aabbbbabaabbbaaaaabbb.xl.mid r5aabbbbabaabbbaaaaabbb.xr}
noncomputable def hg5aabbbbabaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbaaaaabbba : SqPack.T5.Geo12.Seff40c5214874a1b.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seff40c5214874a1b.valid
theorem cents5aabbbbabaabbbaaaaabbba : SqPack.T5.Geo12.Seff40c5214874a1b.fees.pass 5 14 (select hg5aabbbbabaabbbaaaaabbba hw) (select vg5aabbbbabaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbbabaabbbaaaaabbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbaaaaabbba hg5aabbbbabaabbbaaaaabbba vg5aabbbbabaabbbaaaaabbba cents5aabbbbabaabbbaaaaabbba
noncomputable def r5aabbbbabaabbbaaaaabbbb : Panel := {r5aabbbbabaabbbaaaaabbb with xl := r5aabbbbabaabbbaaaaabbb.xl.mid r5aabbbbabaabbbaaaaabbb.xr}
noncomputable def r5aabbbbabaabbbaaaaabbbba : Panel := {r5aabbbbabaabbbaaaaabbbb with yr := r5aabbbbabaabbbaaaaabbbb.yl.mid r5aabbbbabaabbbaaaaabbbb.yr}
noncomputable def hg5aabbbbabaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbaaaaabbbba : SqPack.T5.Geo12.S57f58339adad0213.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f58339adad0213.valid
theorem cents5aabbbbabaabbbaaaaabbbba : SqPack.T5.Geo12.S57f58339adad0213.fees.pass 5 14 (select hg5aabbbbabaabbbaaaaabbbba hw) (select vg5aabbbbabaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbabaabbbaaaaabbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbaaaaabbbba hg5aabbbbabaabbbaaaaabbbba vg5aabbbbabaabbbaaaaabbbba cents5aabbbbabaabbbaaaaabbbba
noncomputable def r5aabbbbabaabbbaaaaabbbbb : Panel := {r5aabbbbabaabbbaaaaabbbb with yl := r5aabbbbabaabbbaaaaabbbb.yl.mid r5aabbbbabaabbbaaaaabbbb.yr}
noncomputable def r5aabbbbabaabbbaaaaabbbbba : Panel := {r5aabbbbabaabbbaaaaabbbbb with xr := r5aabbbbabaabbbaaaaabbbbb.xl.mid r5aabbbbabaabbbaaaaabbbbb.xr}
noncomputable def hg5aabbbbabaabbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbaaaaabbbbba : SqPack.T5.Geo12.S8f63d742a608acde.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f63d742a608acde.valid
theorem cents5aabbbbabaabbbaaaaabbbbba : SqPack.T5.Geo12.S8f63d742a608acde.fees.pass 5 14 (select hg5aabbbbabaabbbaaaaabbbbba hw) (select vg5aabbbbabaabbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbbabaabbbaaaaabbbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbaaaaabbbbba hg5aabbbbabaabbbaaaaabbbbba vg5aabbbbabaabbbaaaaabbbbba cents5aabbbbabaabbbaaaaabbbbba
noncomputable def r5aabbbbabaabbbaaaaabbbbbb : Panel := {r5aabbbbabaabbbaaaaabbbbb with xl := r5aabbbbabaabbbaaaaabbbbb.xl.mid r5aabbbbabaabbbaaaaabbbbb.xr}
noncomputable def r5aabbbbabaabbbaaaaabbbbbba : Panel := {r5aabbbbabaabbbaaaaabbbbbb with xr := r5aabbbbabaabbbaaaaabbbbbb.xl.mid r5aabbbbabaabbbaaaaabbbbbb.xr}
noncomputable def hg5aabbbbabaabbbaaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbaaaaabbbbbba : SqPack.T5.Geo12.S8b7e417cb7c0f671.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b7e417cb7c0f671.valid
theorem cents5aabbbbabaabbbaaaaabbbbbba : SqPack.T5.Geo12.S8b7e417cb7c0f671.fees.pass 5 14 (select hg5aabbbbabaabbbaaaaabbbbbba hw) (select vg5aabbbbabaabbbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbbabaabbbaaaaabbbbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbaaaaabbbbbba hg5aabbbbabaabbbaaaaabbbbbba vg5aabbbbabaabbbaaaaabbbbbba cents5aabbbbabaabbbaaaaabbbbbba
noncomputable def r5aabbbbabaabbbaaaaabbbbbbb : Panel := {r5aabbbbabaabbbaaaaabbbbbb with xl := r5aabbbbabaabbbaaaaabbbbbb.xl.mid r5aabbbbabaabbbaaaaabbbbbb.xr}
noncomputable def hg5aabbbbabaabbbaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbaaaaabbbbbbb : SqPack.T5.Geo12.S12be876334025c91.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12be876334025c91.valid
theorem cents5aabbbbabaabbbaaaaabbbbbbb : SqPack.T5.Geo12.S12be876334025c91.fees.pass 5 14 (select hg5aabbbbabaabbbaaaaabbbbbbb hw) (select vg5aabbbbabaabbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbabaabbbaaaaabbbbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbaaaaabbbbbbb hg5aabbbbabaabbbaaaaabbbbbbb vg5aabbbbabaabbbaaaaabbbbbbb cents5aabbbbabaabbbaaaaabbbbbbb
theorem g5aabbbbabaabbbaaaaabbbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaaaabbbbbb := cutX (region := r5aabbbbabaabbbaaaaabbbbbb) g5aabbbbabaabbbaaaaabbbbbba g5aabbbbabaabbbaaaaabbbbbbb
theorem g5aabbbbabaabbbaaaaabbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaaaabbbbb := cutX (region := r5aabbbbabaabbbaaaaabbbbb) g5aabbbbabaabbbaaaaabbbbba g5aabbbbabaabbbaaaaabbbbbb
theorem g5aabbbbabaabbbaaaaabbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaaaabbbb := cutY (region := r5aabbbbabaabbbaaaaabbbb) g5aabbbbabaabbbaaaaabbbba g5aabbbbabaabbbaaaaabbbbb
theorem g5aabbbbabaabbbaaaaabbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaaaabbb := cutX (region := r5aabbbbabaabbbaaaaabbb) g5aabbbbabaabbbaaaaabbba g5aabbbbabaabbbaaaaabbbb
theorem g5aabbbbabaabbbaaaaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaaaabb := cutY (region := r5aabbbbabaabbbaaaaabb) g5aabbbbabaabbbaaaaabba g5aabbbbabaabbbaaaaabbb
theorem g5aabbbbabaabbbaaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaaaab := cutY (region := r5aabbbbabaabbbaaaaab) g5aabbbbabaabbbaaaaaba g5aabbbbabaabbbaaaaabb
theorem g5aabbbbabaabbbaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaaaa := cutY (region := r5aabbbbabaabbbaaaaa) g5aabbbbabaabbbaaaaaa g5aabbbbabaabbbaaaaab
noncomputable def r5aabbbbabaabbbaaaab : Panel := {r5aabbbbabaabbbaaaa with yl := r5aabbbbabaabbbaaaa.yl.mid r5aabbbbabaabbbaaaa.yr}
noncomputable def hg5aabbbbabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbaaaab : SqPack.T5.Geo12.S8d1b070d2944c1bc.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d1b070d2944c1bc.valid
theorem cents5aabbbbabaabbbaaaab : SqPack.T5.Geo12.S8d1b070d2944c1bc.fees.pass 5 14 (select hg5aabbbbabaabbbaaaab hw) (select vg5aabbbbabaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbabaabbbaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbaaaab hg5aabbbbabaabbbaaaab vg5aabbbbabaabbbaaaab cents5aabbbbabaabbbaaaab
theorem g5aabbbbabaabbbaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaaa := cutY (region := r5aabbbbabaabbbaaaa) g5aabbbbabaabbbaaaaa g5aabbbbabaabbbaaaab
noncomputable def r5aabbbbabaabbbaaab : Panel := {r5aabbbbabaabbbaaa with xl := r5aabbbbabaabbbaaa.xl.mid r5aabbbbabaabbbaaa.xr}
noncomputable def r5aabbbbabaabbbaaaba : Panel := {r5aabbbbabaabbbaaab with yr := r5aabbbbabaabbbaaab.yl.mid r5aabbbbabaabbbaaab.yr}
noncomputable def hg5aabbbbabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbaaaba : SqPack.T5.Geo12.Sfe754d5bd450f755.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe754d5bd450f755.valid
theorem cents5aabbbbabaabbbaaaba : SqPack.T5.Geo12.Sfe754d5bd450f755.fees.pass 5 14 (select hg5aabbbbabaabbbaaaba hw) (select vg5aabbbbabaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbabaabbbaaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbaaaba hg5aabbbbabaabbbaaaba vg5aabbbbabaabbbaaaba cents5aabbbbabaabbbaaaba
noncomputable def r5aabbbbabaabbbaaabb : Panel := {r5aabbbbabaabbbaaab with yl := r5aabbbbabaabbbaaab.yl.mid r5aabbbbabaabbbaaab.yr}
noncomputable def r5aabbbbabaabbbaaabba : Panel := {r5aabbbbabaabbbaaabb with yr := r5aabbbbabaabbbaaabb.yl.mid r5aabbbbabaabbbaaabb.yr}
noncomputable def r5aabbbbabaabbbaaabbaa : Panel := {r5aabbbbabaabbbaaabba with yr := r5aabbbbabaabbbaaabba.yl.mid r5aabbbbabaabbbaaabba.yr}
noncomputable def r5aabbbbabaabbbaaabbaaa : Panel := {r5aabbbbabaabbbaaabbaa with yr := r5aabbbbabaabbbaaabbaa.yl.mid r5aabbbbabaabbbaaabbaa.yr}
noncomputable def r5aabbbbabaabbbaaabbaaaa : Panel := {r5aabbbbabaabbbaaabbaaa with xr := r5aabbbbabaabbbaaabbaaa.xl.mid r5aabbbbabaabbbaaabbaaa.xr}
noncomputable def r5aabbbbabaabbbaaabbaaaaa : Panel := {r5aabbbbabaabbbaaabbaaaa with yr := r5aabbbbabaabbbaaabbaaaa.yl.mid r5aabbbbabaabbbaaabbaaaa.yr}
noncomputable def r5aabbbbabaabbbaaabbaaaaaa : Panel := {r5aabbbbabaabbbaaabbaaaaa with xr := r5aabbbbabaabbbaaabbaaaaa.xl.mid r5aabbbbabaabbbaaabbaaaaa.xr}
noncomputable def hg5aabbbbabaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbaaabbaaaaaa : SqPack.T5.Geo12.S65d6d380ab55d9d2.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d6d380ab55d9d2.valid
theorem cents5aabbbbabaabbbaaabbaaaaaa : SqPack.T5.Geo12.S65d6d380ab55d9d2.fees.pass 5 14 (select hg5aabbbbabaabbbaaabbaaaaaa hw) (select vg5aabbbbabaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbabaabbbaaabbaaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbaaabbaaaaaa hg5aabbbbabaabbbaaabbaaaaaa vg5aabbbbabaabbbaaabbaaaaaa cents5aabbbbabaabbbaaabbaaaaaa
noncomputable def r5aabbbbabaabbbaaabbaaaaab : Panel := {r5aabbbbabaabbbaaabbaaaaa with xl := r5aabbbbabaabbbaaabbaaaaa.xl.mid r5aabbbbabaabbbaaabbaaaaa.xr}
noncomputable def hg5aabbbbabaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbaaabbaaaaab : SqPack.T5.Geo12.Sa34bcd57d73eb020.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa34bcd57d73eb020.valid
theorem cents5aabbbbabaabbbaaabbaaaaab : SqPack.T5.Geo12.Sa34bcd57d73eb020.fees.pass 5 14 (select hg5aabbbbabaabbbaaabbaaaaab hw) (select vg5aabbbbabaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbbabaabbbaaabbaaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbaaabbaaaaab hg5aabbbbabaabbbaaabbaaaaab vg5aabbbbabaabbbaaabbaaaaab cents5aabbbbabaabbbaaabbaaaaab
theorem g5aabbbbabaabbbaaabbaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaabbaaaaa := cutX (region := r5aabbbbabaabbbaaabbaaaaa) g5aabbbbabaabbbaaabbaaaaaa g5aabbbbabaabbbaaabbaaaaab
noncomputable def r5aabbbbabaabbbaaabbaaaab : Panel := {r5aabbbbabaabbbaaabbaaaa with yl := r5aabbbbabaabbbaaabbaaaa.yl.mid r5aabbbbabaabbbaaabbaaaa.yr}
noncomputable def hg5aabbbbabaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbaaabbaaaab : SqPack.T5.Geo12.Sd85999514dfa8f45.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd85999514dfa8f45.valid
theorem cents5aabbbbabaabbbaaabbaaaab : SqPack.T5.Geo12.Sd85999514dfa8f45.fees.pass 5 14 (select hg5aabbbbabaabbbaaabbaaaab hw) (select vg5aabbbbabaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbbbabaabbbaaabbaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbaaabbaaaab hg5aabbbbabaabbbaaabbaaaab vg5aabbbbabaabbbaaabbaaaab cents5aabbbbabaabbbaaabbaaaab
theorem g5aabbbbabaabbbaaabbaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaabbaaaa := cutY (region := r5aabbbbabaabbbaaabbaaaa) g5aabbbbabaabbbaaabbaaaaa g5aabbbbabaabbbaaabbaaaab
noncomputable def r5aabbbbabaabbbaaabbaaab : Panel := {r5aabbbbabaabbbaaabbaaa with xl := r5aabbbbabaabbbaaabbaaa.xl.mid r5aabbbbabaabbbaaabbaaa.xr}
noncomputable def hg5aabbbbabaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbaaabbaaab : SqPack.T5.Geo12.Sc28830ac7e2e50aa.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc28830ac7e2e50aa.valid
theorem cents5aabbbbabaabbbaaabbaaab : SqPack.T5.Geo12.Sc28830ac7e2e50aa.fees.pass 5 14 (select hg5aabbbbabaabbbaaabbaaab hw) (select vg5aabbbbabaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabbbbabaabbbaaabbaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbaaabbaaab hg5aabbbbabaabbbaaabbaaab vg5aabbbbabaabbbaaabbaaab cents5aabbbbabaabbbaaabbaaab
theorem g5aabbbbabaabbbaaabbaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaabbaaa := cutX (region := r5aabbbbabaabbbaaabbaaa) g5aabbbbabaabbbaaabbaaaa g5aabbbbabaabbbaaabbaaab
noncomputable def r5aabbbbabaabbbaaabbaab : Panel := {r5aabbbbabaabbbaaabbaa with yl := r5aabbbbabaabbbaaabbaa.yl.mid r5aabbbbabaabbbaaabbaa.yr}
noncomputable def r5aabbbbabaabbbaaabbaaba : Panel := {r5aabbbbabaabbbaaabbaab with yr := r5aabbbbabaabbbaaabbaab.yl.mid r5aabbbbabaabbbaaabbaab.yr}
noncomputable def r5aabbbbabaabbbaaabbaabaa : Panel := {r5aabbbbabaabbbaaabbaaba with xr := r5aabbbbabaabbbaaabbaaba.xl.mid r5aabbbbabaabbbaaabbaaba.xr}
noncomputable def hg5aabbbbabaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbaaabbaabaa : SqPack.T5.Geo12.Scdc0bad3a3a7bb81.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc0bad3a3a7bb81.valid
theorem cents5aabbbbabaabbbaaabbaabaa : SqPack.T5.Geo12.Scdc0bad3a3a7bb81.fees.pass 5 14 (select hg5aabbbbabaabbbaaabbaabaa hw) (select vg5aabbbbabaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aabbbbabaabbbaaabbaabaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbaaabbaabaa hg5aabbbbabaabbbaaabbaabaa vg5aabbbbabaabbbaaabbaabaa cents5aabbbbabaabbbaaabbaabaa
noncomputable def r5aabbbbabaabbbaaabbaabab : Panel := {r5aabbbbabaabbbaaabbaaba with xl := r5aabbbbabaabbbaaabbaaba.xl.mid r5aabbbbabaabbbaaabbaaba.xr}
noncomputable def r5aabbbbabaabbbaaabbaababa : Panel := {r5aabbbbabaabbbaaabbaabab with xr := r5aabbbbabaabbbaaabbaabab.xl.mid r5aabbbbabaabbbaaabbaabab.xr}
noncomputable def hg5aabbbbabaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbaaabbaababa : SqPack.T5.Geo12.S41e69a80aac2bcd4.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41e69a80aac2bcd4.valid
theorem cents5aabbbbabaabbbaaabbaababa : SqPack.T5.Geo12.S41e69a80aac2bcd4.fees.pass 5 14 (select hg5aabbbbabaabbbaaabbaababa hw) (select vg5aabbbbabaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aabbbbabaabbbaaabbaababa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbaaabbaababa hg5aabbbbabaabbbaaabbaababa vg5aabbbbabaabbbaaabbaababa cents5aabbbbabaabbbaaabbaababa
noncomputable def r5aabbbbabaabbbaaabbaababb : Panel := {r5aabbbbabaabbbaaabbaabab with xl := r5aabbbbabaabbbaaabbaabab.xl.mid r5aabbbbabaabbbaaabbaabab.xr}
noncomputable def hg5aabbbbabaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbaaabbaababb : SqPack.T5.Geo12.S129117478c7a0191.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S129117478c7a0191.valid
theorem cents5aabbbbabaabbbaaabbaababb : SqPack.T5.Geo12.S129117478c7a0191.fees.pass 5 14 (select hg5aabbbbabaabbbaaabbaababb hw) (select vg5aabbbbabaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aabbbbabaabbbaaabbaababb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbaaabbaababb hg5aabbbbabaabbbaaabbaababb vg5aabbbbabaabbbaaabbaababb cents5aabbbbabaabbbaaabbaababb
theorem g5aabbbbabaabbbaaabbaabab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaabbaabab := cutX (region := r5aabbbbabaabbbaaabbaabab) g5aabbbbabaabbbaaabbaababa g5aabbbbabaabbbaaabbaababb
theorem g5aabbbbabaabbbaaabbaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaabbaaba := cutX (region := r5aabbbbabaabbbaaabbaaba) g5aabbbbabaabbbaaabbaabaa g5aabbbbabaabbbaaabbaabab
noncomputable def r5aabbbbabaabbbaaabbaabb : Panel := {r5aabbbbabaabbbaaabbaab with yl := r5aabbbbabaabbbaaabbaab.yl.mid r5aabbbbabaabbbaaabbaab.yr}
noncomputable def hg5aabbbbabaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbaaabbaabb : SqPack.T5.Geo12.Sa5572a466abc8019.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5572a466abc8019.valid
theorem cents5aabbbbabaabbbaaabbaabb : SqPack.T5.Geo12.Sa5572a466abc8019.fees.pass 5 14 (select hg5aabbbbabaabbbaaabbaabb hw) (select vg5aabbbbabaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbbabaabbbaaabbaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbaaabbaabb hg5aabbbbabaabbbaaabbaabb vg5aabbbbabaabbbaaabbaabb cents5aabbbbabaabbbaaabbaabb
theorem g5aabbbbabaabbbaaabbaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaabbaab := cutY (region := r5aabbbbabaabbbaaabbaab) g5aabbbbabaabbbaaabbaaba g5aabbbbabaabbbaaabbaabb
theorem g5aabbbbabaabbbaaabbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaabbaa := cutY (region := r5aabbbbabaabbbaaabbaa) g5aabbbbabaabbbaaabbaaa g5aabbbbabaabbbaaabbaab
noncomputable def r5aabbbbabaabbbaaabbab : Panel := {r5aabbbbabaabbbaaabba with yl := r5aabbbbabaabbbaaabba.yl.mid r5aabbbbabaabbbaaabba.yr}
noncomputable def hg5aabbbbabaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbaaabbab : SqPack.T5.Geo12.S588e25018ccd41fa.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S588e25018ccd41fa.valid
theorem cents5aabbbbabaabbbaaabbab : SqPack.T5.Geo12.S588e25018ccd41fa.fees.pass 5 14 (select hg5aabbbbabaabbbaaabbab hw) (select vg5aabbbbabaabbbaaabbab vw) = true := by decide +kernel
theorem g5aabbbbabaabbbaaabbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbaaabbab hg5aabbbbabaabbbaaabbab vg5aabbbbabaabbbaaabbab cents5aabbbbabaabbbaaabbab
theorem g5aabbbbabaabbbaaabba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaabba := cutY (region := r5aabbbbabaabbbaaabba) g5aabbbbabaabbbaaabbaa g5aabbbbabaabbbaaabbab
noncomputable def r5aabbbbabaabbbaaabbb : Panel := {r5aabbbbabaabbbaaabb with yl := r5aabbbbabaabbbaaabb.yl.mid r5aabbbbabaabbbaaabb.yr}
noncomputable def hg5aabbbbabaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbaaabbb : SqPack.T5.Geo12.S331b2d5dcf3d8249.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S331b2d5dcf3d8249.valid
theorem cents5aabbbbabaabbbaaabbb : SqPack.T5.Geo12.S331b2d5dcf3d8249.fees.pass 5 14 (select hg5aabbbbabaabbbaaabbb hw) (select vg5aabbbbabaabbbaaabbb vw) = true := by decide +kernel
theorem g5aabbbbabaabbbaaabbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbaaabbb hg5aabbbbabaabbbaaabbb vg5aabbbbabaabbbaaabbb cents5aabbbbabaabbbaaabbb
theorem g5aabbbbabaabbbaaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaabb := cutY (region := r5aabbbbabaabbbaaabb) g5aabbbbabaabbbaaabba g5aabbbbabaabbbaaabbb
theorem g5aabbbbabaabbbaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaab := cutY (region := r5aabbbbabaabbbaaab) g5aabbbbabaabbbaaaba g5aabbbbabaabbbaaabb
theorem g5aabbbbabaabbbaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaaa := cutX (region := r5aabbbbabaabbbaaa) g5aabbbbabaabbbaaaa g5aabbbbabaabbbaaab
noncomputable def r5aabbbbabaabbbaab : Panel := {r5aabbbbabaabbbaa with yl := r5aabbbbabaabbbaa.yl.mid r5aabbbbabaabbbaa.yr}
noncomputable def hg5aabbbbabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbaab : SqPack.T5.Geo12.Sa29951ff1e401827.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa29951ff1e401827.valid
theorem cents5aabbbbabaabbbaab : SqPack.T5.Geo12.Sa29951ff1e401827.fees.pass 5 14 (select hg5aabbbbabaabbbaab hw) (select vg5aabbbbabaabbbaab vw) = true := by decide +kernel
theorem g5aabbbbabaabbbaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbaab hg5aabbbbabaabbbaab vg5aabbbbabaabbbaab cents5aabbbbabaabbbaab
theorem g5aabbbbabaabbbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaa := cutY (region := r5aabbbbabaabbbaa) g5aabbbbabaabbbaaa g5aabbbbabaabbbaab
noncomputable def r5aabbbbabaabbbab : Panel := {r5aabbbbabaabbba with xl := r5aabbbbabaabbba.xl.mid r5aabbbbabaabbba.xr}
noncomputable def r5aabbbbabaabbbaba : Panel := {r5aabbbbabaabbbab with yr := r5aabbbbabaabbbab.yl.mid r5aabbbbabaabbbab.yr}
noncomputable def r5aabbbbabaabbbabaa : Panel := {r5aabbbbabaabbbaba with xr := r5aabbbbabaabbbaba.xl.mid r5aabbbbabaabbbaba.xr}
noncomputable def r5aabbbbabaabbbabaaa : Panel := {r5aabbbbabaabbbabaa with yr := r5aabbbbabaabbbabaa.yl.mid r5aabbbbabaabbbabaa.yr}
noncomputable def hg5aabbbbabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbabaaa : SqPack.T5.Geo12.S998266b1ec69a4c0.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S998266b1ec69a4c0.valid
theorem cents5aabbbbabaabbbabaaa : SqPack.T5.Geo12.S998266b1ec69a4c0.fees.pass 5 14 (select hg5aabbbbabaabbbabaaa hw) (select vg5aabbbbabaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbbabaabbbabaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbabaaa hg5aabbbbabaabbbabaaa vg5aabbbbabaabbbabaaa cents5aabbbbabaabbbabaaa
noncomputable def r5aabbbbabaabbbabaab : Panel := {r5aabbbbabaabbbabaa with yl := r5aabbbbabaabbbabaa.yl.mid r5aabbbbabaabbbabaa.yr}
noncomputable def r5aabbbbabaabbbabaaba : Panel := {r5aabbbbabaabbbabaab with yr := r5aabbbbabaabbbabaab.yl.mid r5aabbbbabaabbbabaab.yr}
noncomputable def r5aabbbbabaabbbabaabaa : Panel := {r5aabbbbabaabbbabaaba with yr := r5aabbbbabaabbbabaaba.yl.mid r5aabbbbabaabbbabaaba.yr}
noncomputable def hg5aabbbbabaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbabaabaa : SqPack.T5.Geo12.S867e9076564f79e8.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S867e9076564f79e8.valid
theorem cents5aabbbbabaabbbabaabaa : SqPack.T5.Geo12.S867e9076564f79e8.fees.pass 5 14 (select hg5aabbbbabaabbbabaabaa hw) (select vg5aabbbbabaabbbabaabaa vw) = true := by decide +kernel
theorem g5aabbbbabaabbbabaabaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbabaabaa hg5aabbbbabaabbbabaabaa vg5aabbbbabaabbbabaabaa cents5aabbbbabaabbbabaabaa
noncomputable def r5aabbbbabaabbbabaabab : Panel := {r5aabbbbabaabbbabaaba with yl := r5aabbbbabaabbbabaaba.yl.mid r5aabbbbabaabbbabaaba.yr}
noncomputable def r5aabbbbabaabbbabaababa : Panel := {r5aabbbbabaabbbabaabab with yr := r5aabbbbabaabbbabaabab.yl.mid r5aabbbbabaabbbabaabab.yr}
noncomputable def r5aabbbbabaabbbabaababaa : Panel := {r5aabbbbabaabbbabaababa with xr := r5aabbbbabaabbbabaababa.xl.mid r5aabbbbabaabbbabaababa.xr}
noncomputable def hg5aabbbbabaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbabaababaa : SqPack.T5.Geo12.Sa6801d00c9ebc5b2.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6801d00c9ebc5b2.valid
theorem cents5aabbbbabaabbbabaababaa : SqPack.T5.Geo12.Sa6801d00c9ebc5b2.fees.pass 5 14 (select hg5aabbbbabaabbbabaababaa hw) (select vg5aabbbbabaabbbabaababaa vw) = true := by decide +kernel
theorem g5aabbbbabaabbbabaababaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbabaababaa hg5aabbbbabaabbbabaababaa vg5aabbbbabaabbbabaababaa cents5aabbbbabaabbbabaababaa
noncomputable def r5aabbbbabaabbbabaababab : Panel := {r5aabbbbabaabbbabaababa with xl := r5aabbbbabaabbbabaababa.xl.mid r5aabbbbabaabbbabaababa.xr}
noncomputable def r5aabbbbabaabbbabaabababa : Panel := {r5aabbbbabaabbbabaababab with yr := r5aabbbbabaabbbabaababab.yl.mid r5aabbbbabaabbbabaababab.yr}
noncomputable def hg5aabbbbabaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbabaabababa : SqPack.T5.Geo12.S831f90eb9ff9f616.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S831f90eb9ff9f616.valid
theorem cents5aabbbbabaabbbabaabababa : SqPack.T5.Geo12.S831f90eb9ff9f616.fees.pass 5 14 (select hg5aabbbbabaabbbabaabababa hw) (select vg5aabbbbabaabbbabaabababa vw) = true := by decide +kernel
theorem g5aabbbbabaabbbabaabababa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbabaabababa hg5aabbbbabaabbbabaabababa vg5aabbbbabaabbbabaabababa cents5aabbbbabaabbbabaabababa
noncomputable def r5aabbbbabaabbbabaabababb : Panel := {r5aabbbbabaabbbabaababab with yl := r5aabbbbabaabbbabaababab.yl.mid r5aabbbbabaabbbabaababab.yr}
noncomputable def r5aabbbbabaabbbabaabababba : Panel := {r5aabbbbabaabbbabaabababb with xr := r5aabbbbabaabbbabaabababb.xl.mid r5aabbbbabaabbbabaabababb.xr}
noncomputable def hg5aabbbbabaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbabaabababba : SqPack.T5.Geo12.Sd4afefbfd056b799.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4afefbfd056b799.valid
theorem cents5aabbbbabaabbbabaabababba : SqPack.T5.Geo12.Sd4afefbfd056b799.fees.pass 5 14 (select hg5aabbbbabaabbbabaabababba hw) (select vg5aabbbbabaabbbabaabababba vw) = true := by decide +kernel
theorem g5aabbbbabaabbbabaabababba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbabaabababba hg5aabbbbabaabbbabaabababba vg5aabbbbabaabbbabaabababba cents5aabbbbabaabbbabaabababba
noncomputable def r5aabbbbabaabbbabaabababbb : Panel := {r5aabbbbabaabbbabaabababb with xl := r5aabbbbabaabbbabaabababb.xl.mid r5aabbbbabaabbbabaabababb.xr}
noncomputable def hg5aabbbbabaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbabaabababbb : SqPack.T5.Geo12.Sb909ce650fe9ee1b.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb909ce650fe9ee1b.valid
theorem cents5aabbbbabaabbbabaabababbb : SqPack.T5.Geo12.Sb909ce650fe9ee1b.fees.pass 5 14 (select hg5aabbbbabaabbbabaabababbb hw) (select vg5aabbbbabaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aabbbbabaabbbabaabababbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbabaabababbb hg5aabbbbabaabbbabaabababbb vg5aabbbbabaabbbabaabababbb cents5aabbbbabaabbbabaabababbb
theorem g5aabbbbabaabbbabaabababb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbabaabababb := cutX (region := r5aabbbbabaabbbabaabababb) g5aabbbbabaabbbabaabababba g5aabbbbabaabbbabaabababbb
theorem g5aabbbbabaabbbabaababab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbabaababab := cutY (region := r5aabbbbabaabbbabaababab) g5aabbbbabaabbbabaabababa g5aabbbbabaabbbabaabababb
theorem g5aabbbbabaabbbabaababa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbabaababa := cutX (region := r5aabbbbabaabbbabaababa) g5aabbbbabaabbbabaababaa g5aabbbbabaabbbabaababab
noncomputable def r5aabbbbabaabbbabaababb : Panel := {r5aabbbbabaabbbabaabab with yl := r5aabbbbabaabbbabaabab.yl.mid r5aabbbbabaabbbabaabab.yr}
noncomputable def hg5aabbbbabaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbabaababb : SqPack.T5.Geo12.S499e22d87583328f.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S499e22d87583328f.valid
theorem cents5aabbbbabaabbbabaababb : SqPack.T5.Geo12.S499e22d87583328f.fees.pass 5 14 (select hg5aabbbbabaabbbabaababb hw) (select vg5aabbbbabaabbbabaababb vw) = true := by decide +kernel
theorem g5aabbbbabaabbbabaababb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbabaababb hg5aabbbbabaabbbabaababb vg5aabbbbabaabbbabaababb cents5aabbbbabaabbbabaababb
theorem g5aabbbbabaabbbabaabab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbabaabab := cutY (region := r5aabbbbabaabbbabaabab) g5aabbbbabaabbbabaababa g5aabbbbabaabbbabaababb
theorem g5aabbbbabaabbbabaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbabaaba := cutY (region := r5aabbbbabaabbbabaaba) g5aabbbbabaabbbabaabaa g5aabbbbabaabbbabaabab
noncomputable def r5aabbbbabaabbbabaabb : Panel := {r5aabbbbabaabbbabaab with yl := r5aabbbbabaabbbabaab.yl.mid r5aabbbbabaabbbabaab.yr}
noncomputable def hg5aabbbbabaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbabaabb : SqPack.T5.Geo12.S01be5ffbece59977.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01be5ffbece59977.valid
theorem cents5aabbbbabaabbbabaabb : SqPack.T5.Geo12.S01be5ffbece59977.fees.pass 5 14 (select hg5aabbbbabaabbbabaabb hw) (select vg5aabbbbabaabbbabaabb vw) = true := by decide +kernel
theorem g5aabbbbabaabbbabaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbabaabb hg5aabbbbabaabbbabaabb vg5aabbbbabaabbbabaabb cents5aabbbbabaabbbabaabb
theorem g5aabbbbabaabbbabaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbabaab := cutY (region := r5aabbbbabaabbbabaab) g5aabbbbabaabbbabaaba g5aabbbbabaabbbabaabb
theorem g5aabbbbabaabbbabaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbabaa := cutY (region := r5aabbbbabaabbbabaa) g5aabbbbabaabbbabaaa g5aabbbbabaabbbabaab
noncomputable def r5aabbbbabaabbbabab : Panel := {r5aabbbbabaabbbaba with xl := r5aabbbbabaabbbaba.xl.mid r5aabbbbabaabbbaba.xr}
noncomputable def r5aabbbbabaabbbababa : Panel := {r5aabbbbabaabbbabab with yr := r5aabbbbabaabbbabab.yl.mid r5aabbbbabaabbbabab.yr}
noncomputable def hg5aabbbbabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbababa : SqPack.T5.Geo12.S9bf00af74da0aa26.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bf00af74da0aa26.valid
theorem cents5aabbbbabaabbbababa : SqPack.T5.Geo12.S9bf00af74da0aa26.fees.pass 5 14 (select hg5aabbbbabaabbbababa hw) (select vg5aabbbbabaabbbababa vw) = true := by decide +kernel
theorem g5aabbbbabaabbbababa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbababa hg5aabbbbabaabbbababa vg5aabbbbabaabbbababa cents5aabbbbabaabbbababa
noncomputable def r5aabbbbabaabbbababb : Panel := {r5aabbbbabaabbbabab with yl := r5aabbbbabaabbbabab.yl.mid r5aabbbbabaabbbabab.yr}
noncomputable def r5aabbbbabaabbbababba : Panel := {r5aabbbbabaabbbababb with xr := r5aabbbbabaabbbababb.xl.mid r5aabbbbabaabbbababb.xr}
noncomputable def r5aabbbbabaabbbababbaa : Panel := {r5aabbbbabaabbbababba with yr := r5aabbbbabaabbbababba.yl.mid r5aabbbbabaabbbababba.yr}
noncomputable def r5aabbbbabaabbbababbaaa : Panel := {r5aabbbbabaabbbababbaa with yr := r5aabbbbabaabbbababbaa.yl.mid r5aabbbbabaabbbababbaa.yr}
noncomputable def hg5aabbbbabaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbababbaaa : SqPack.T5.Geo12.Sb9fe37e4632a1c25.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9fe37e4632a1c25.valid
theorem cents5aabbbbabaabbbababbaaa : SqPack.T5.Geo12.Sb9fe37e4632a1c25.fees.pass 5 14 (select hg5aabbbbabaabbbababbaaa hw) (select vg5aabbbbabaabbbababbaaa vw) = true := by decide +kernel
theorem g5aabbbbabaabbbababbaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbababbaaa hg5aabbbbabaabbbababbaaa vg5aabbbbabaabbbababbaaa cents5aabbbbabaabbbababbaaa
noncomputable def r5aabbbbabaabbbababbaab : Panel := {r5aabbbbabaabbbababbaa with yl := r5aabbbbabaabbbababbaa.yl.mid r5aabbbbabaabbbababbaa.yr}
noncomputable def r5aabbbbabaabbbababbaaba : Panel := {r5aabbbbabaabbbababbaab with yr := r5aabbbbabaabbbababbaab.yl.mid r5aabbbbabaabbbababbaab.yr}
noncomputable def hg5aabbbbabaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbababbaaba : SqPack.T5.Geo12.S1c40655372263773.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c40655372263773.valid
theorem cents5aabbbbabaabbbababbaaba : SqPack.T5.Geo12.S1c40655372263773.fees.pass 5 14 (select hg5aabbbbabaabbbababbaaba hw) (select vg5aabbbbabaabbbababbaaba vw) = true := by decide +kernel
theorem g5aabbbbabaabbbababbaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbababbaaba hg5aabbbbabaabbbababbaaba vg5aabbbbabaabbbababbaaba cents5aabbbbabaabbbababbaaba
noncomputable def r5aabbbbabaabbbababbaabb : Panel := {r5aabbbbabaabbbababbaab with yl := r5aabbbbabaabbbababbaab.yl.mid r5aabbbbabaabbbababbaab.yr}
noncomputable def r5aabbbbabaabbbababbaabba : Panel := {r5aabbbbabaabbbababbaabb with yr := r5aabbbbabaabbbababbaabb.yl.mid r5aabbbbabaabbbababbaabb.yr}
noncomputable def hg5aabbbbabaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbababbaabba : SqPack.T5.Geo12.Sa052350998ae0646.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa052350998ae0646.valid
theorem cents5aabbbbabaabbbababbaabba : SqPack.T5.Geo12.Sa052350998ae0646.fees.pass 5 14 (select hg5aabbbbabaabbbababbaabba hw) (select vg5aabbbbabaabbbababbaabba vw) = true := by decide +kernel
theorem g5aabbbbabaabbbababbaabba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbababbaabba hg5aabbbbabaabbbababbaabba vg5aabbbbabaabbbababbaabba cents5aabbbbabaabbbababbaabba
noncomputable def r5aabbbbabaabbbababbaabbb : Panel := {r5aabbbbabaabbbababbaabb with yl := r5aabbbbabaabbbababbaabb.yl.mid r5aabbbbabaabbbababbaabb.yr}
noncomputable def hg5aabbbbabaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbababbaabbb : SqPack.T5.Geo12.S70a6db300cef4e4f.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70a6db300cef4e4f.valid
theorem cents5aabbbbabaabbbababbaabbb : SqPack.T5.Geo12.S70a6db300cef4e4f.fees.pass 5 14 (select hg5aabbbbabaabbbababbaabbb hw) (select vg5aabbbbabaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aabbbbabaabbbababbaabbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbababbaabbb hg5aabbbbabaabbbababbaabbb vg5aabbbbabaabbbababbaabbb cents5aabbbbabaabbbababbaabbb
theorem g5aabbbbabaabbbababbaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbababbaabb := cutY (region := r5aabbbbabaabbbababbaabb) g5aabbbbabaabbbababbaabba g5aabbbbabaabbbababbaabbb
theorem g5aabbbbabaabbbababbaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbababbaab := cutY (region := r5aabbbbabaabbbababbaab) g5aabbbbabaabbbababbaaba g5aabbbbabaabbbababbaabb
theorem g5aabbbbabaabbbababbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbababbaa := cutY (region := r5aabbbbabaabbbababbaa) g5aabbbbabaabbbababbaaa g5aabbbbabaabbbababbaab
noncomputable def r5aabbbbabaabbbababbab : Panel := {r5aabbbbabaabbbababba with yl := r5aabbbbabaabbbababba.yl.mid r5aabbbbabaabbbababba.yr}
noncomputable def hg5aabbbbabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbababbab : SqPack.T5.Geo12.S35ec70c3f8e29358.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ec70c3f8e29358.valid
theorem cents5aabbbbabaabbbababbab : SqPack.T5.Geo12.S35ec70c3f8e29358.fees.pass 5 14 (select hg5aabbbbabaabbbababbab hw) (select vg5aabbbbabaabbbababbab vw) = true := by decide +kernel
theorem g5aabbbbabaabbbababbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbababbab hg5aabbbbabaabbbababbab vg5aabbbbabaabbbababbab cents5aabbbbabaabbbababbab
theorem g5aabbbbabaabbbababba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbababba := cutY (region := r5aabbbbabaabbbababba) g5aabbbbabaabbbababbaa g5aabbbbabaabbbababbab
noncomputable def r5aabbbbabaabbbababbb : Panel := {r5aabbbbabaabbbababb with xl := r5aabbbbabaabbbababb.xl.mid r5aabbbbabaabbbababb.xr}
noncomputable def r5aabbbbabaabbbababbba : Panel := {r5aabbbbabaabbbababbb with yr := r5aabbbbabaabbbababbb.yl.mid r5aabbbbabaabbbababbb.yr}
noncomputable def hg5aabbbbabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbababbba : SqPack.T5.Geo12.S48ba6e068dab50b0.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48ba6e068dab50b0.valid
theorem cents5aabbbbabaabbbababbba : SqPack.T5.Geo12.S48ba6e068dab50b0.fees.pass 5 14 (select hg5aabbbbabaabbbababbba hw) (select vg5aabbbbabaabbbababbba vw) = true := by decide +kernel
theorem g5aabbbbabaabbbababbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbababbba hg5aabbbbabaabbbababbba vg5aabbbbabaabbbababbba cents5aabbbbabaabbbababbba
noncomputable def r5aabbbbabaabbbababbbb : Panel := {r5aabbbbabaabbbababbb with yl := r5aabbbbabaabbbababbb.yl.mid r5aabbbbabaabbbababbb.yr}
noncomputable def r5aabbbbabaabbbababbbba : Panel := {r5aabbbbabaabbbababbbb with xr := r5aabbbbabaabbbababbbb.xl.mid r5aabbbbabaabbbababbbb.xr}
noncomputable def hg5aabbbbabaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbababbbba : SqPack.T5.Geo12.S0e5b64be501ad4a3.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e5b64be501ad4a3.valid
theorem cents5aabbbbabaabbbababbbba : SqPack.T5.Geo12.S0e5b64be501ad4a3.fees.pass 5 14 (select hg5aabbbbabaabbbababbbba hw) (select vg5aabbbbabaabbbababbbba vw) = true := by decide +kernel
theorem g5aabbbbabaabbbababbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbababbbba hg5aabbbbabaabbbababbbba vg5aabbbbabaabbbababbbba cents5aabbbbabaabbbababbbba
noncomputable def r5aabbbbabaabbbababbbbb : Panel := {r5aabbbbabaabbbababbbb with xl := r5aabbbbabaabbbababbbb.xl.mid r5aabbbbabaabbbababbbb.xr}
noncomputable def r5aabbbbabaabbbababbbbba : Panel := {r5aabbbbabaabbbababbbbb with yr := r5aabbbbabaabbbababbbbb.yl.mid r5aabbbbabaabbbababbbbb.yr}
noncomputable def r5aabbbbabaabbbababbbbbaa : Panel := {r5aabbbbabaabbbababbbbba with yr := r5aabbbbabaabbbababbbbba.yl.mid r5aabbbbabaabbbababbbbba.yr}
noncomputable def r5aabbbbabaabbbababbbbbaaa : Panel := {r5aabbbbabaabbbababbbbbaa with yr := r5aabbbbabaabbbababbbbbaa.yl.mid r5aabbbbabaabbbababbbbbaa.yr}
noncomputable def hg5aabbbbabaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbababbbbbaaa : SqPack.T5.Geo12.S1e07fdddaec544df.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e07fdddaec544df.valid
theorem cents5aabbbbabaabbbababbbbbaaa : SqPack.T5.Geo12.S1e07fdddaec544df.fees.pass 5 14 (select hg5aabbbbabaabbbababbbbbaaa hw) (select vg5aabbbbabaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbabaabbbababbbbbaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbababbbbbaaa hg5aabbbbabaabbbababbbbbaaa vg5aabbbbabaabbbababbbbbaaa cents5aabbbbabaabbbababbbbbaaa
noncomputable def r5aabbbbabaabbbababbbbbaab : Panel := {r5aabbbbabaabbbababbbbbaa with yl := r5aabbbbabaabbbababbbbbaa.yl.mid r5aabbbbabaabbbababbbbbaa.yr}
noncomputable def hg5aabbbbabaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbababbbbbaab : SqPack.T5.Geo12.Sc560b1d6b86d5853.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc560b1d6b86d5853.valid
theorem cents5aabbbbabaabbbababbbbbaab : SqPack.T5.Geo12.Sc560b1d6b86d5853.fees.pass 5 14 (select hg5aabbbbabaabbbababbbbbaab hw) (select vg5aabbbbabaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aabbbbabaabbbababbbbbaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbababbbbbaab hg5aabbbbabaabbbababbbbbaab vg5aabbbbabaabbbababbbbbaab cents5aabbbbabaabbbababbbbbaab
theorem g5aabbbbabaabbbababbbbbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbababbbbbaa := cutY (region := r5aabbbbabaabbbababbbbbaa) g5aabbbbabaabbbababbbbbaaa g5aabbbbabaabbbababbbbbaab
noncomputable def r5aabbbbabaabbbababbbbbab : Panel := {r5aabbbbabaabbbababbbbba with yl := r5aabbbbabaabbbababbbbba.yl.mid r5aabbbbabaabbbababbbbba.yr}
noncomputable def hg5aabbbbabaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbababbbbbab : SqPack.T5.Geo12.Sfe37376c8eaf3b1c.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe37376c8eaf3b1c.valid
theorem cents5aabbbbabaabbbababbbbbab : SqPack.T5.Geo12.Sfe37376c8eaf3b1c.fees.pass 5 14 (select hg5aabbbbabaabbbababbbbbab hw) (select vg5aabbbbabaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aabbbbabaabbbababbbbbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbababbbbbab hg5aabbbbabaabbbababbbbbab vg5aabbbbabaabbbababbbbbab cents5aabbbbabaabbbababbbbbab
theorem g5aabbbbabaabbbababbbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbababbbbba := cutY (region := r5aabbbbabaabbbababbbbba) g5aabbbbabaabbbababbbbbaa g5aabbbbabaabbbababbbbbab
noncomputable def r5aabbbbabaabbbababbbbbb : Panel := {r5aabbbbabaabbbababbbbb with yl := r5aabbbbabaabbbababbbbb.yl.mid r5aabbbbabaabbbababbbbb.yr}
noncomputable def hg5aabbbbabaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbababbbbbb : SqPack.T5.Geo12.S6384cabad298cbf5.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6384cabad298cbf5.valid
theorem cents5aabbbbabaabbbababbbbbb : SqPack.T5.Geo12.S6384cabad298cbf5.fees.pass 5 14 (select hg5aabbbbabaabbbababbbbbb hw) (select vg5aabbbbabaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aabbbbabaabbbababbbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbababbbbbb hg5aabbbbabaabbbababbbbbb vg5aabbbbabaabbbababbbbbb cents5aabbbbabaabbbababbbbbb
theorem g5aabbbbabaabbbababbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbababbbbb := cutY (region := r5aabbbbabaabbbababbbbb) g5aabbbbabaabbbababbbbba g5aabbbbabaabbbababbbbbb
theorem g5aabbbbabaabbbababbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbababbbb := cutX (region := r5aabbbbabaabbbababbbb) g5aabbbbabaabbbababbbba g5aabbbbabaabbbababbbbb
theorem g5aabbbbabaabbbababbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbababbb := cutY (region := r5aabbbbabaabbbababbb) g5aabbbbabaabbbababbba g5aabbbbabaabbbababbbb
theorem g5aabbbbabaabbbababb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbababb := cutX (region := r5aabbbbabaabbbababb) g5aabbbbabaabbbababba g5aabbbbabaabbbababbb
theorem g5aabbbbabaabbbabab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbabab := cutY (region := r5aabbbbabaabbbabab) g5aabbbbabaabbbababa g5aabbbbabaabbbababb
theorem g5aabbbbabaabbbaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbaba := cutX (region := r5aabbbbabaabbbaba) g5aabbbbabaabbbabaa g5aabbbbabaabbbabab
noncomputable def r5aabbbbabaabbbabb : Panel := {r5aabbbbabaabbbab with yl := r5aabbbbabaabbbab.yl.mid r5aabbbbabaabbbab.yr}
noncomputable def hg5aabbbbabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbabb : SqPack.T5.Geo12.S8f48707c9fd7b642.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f48707c9fd7b642.valid
theorem cents5aabbbbabaabbbabb : SqPack.T5.Geo12.S8f48707c9fd7b642.fees.pass 5 14 (select hg5aabbbbabaabbbabb hw) (select vg5aabbbbabaabbbabb vw) = true := by decide +kernel
theorem g5aabbbbabaabbbabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbabb hg5aabbbbabaabbbabb vg5aabbbbabaabbbabb cents5aabbbbabaabbbabb
theorem g5aabbbbabaabbbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbab := cutY (region := r5aabbbbabaabbbab) g5aabbbbabaabbbaba g5aabbbbabaabbbabb
theorem g5aabbbbabaabbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbba := cutX (region := r5aabbbbabaabbba) g5aabbbbabaabbbaa g5aabbbbabaabbbab
noncomputable def r5aabbbbabaabbbb : Panel := {r5aabbbbabaabbb with yl := r5aabbbbabaabbb.yl.mid r5aabbbbabaabbb.yr}
noncomputable def hg5aabbbbabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbbb : SqPack.T5.Geo12.S0f06f4202e4e31d4.fees.valid (61/1048576) (31/524288) r5aabbbbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f06f4202e4e31d4.valid
theorem cents5aabbbbabaabbbb : SqPack.T5.Geo12.S0f06f4202e4e31d4.fees.pass 5 14 (select hg5aabbbbabaabbbb hw) (select vg5aabbbbabaabbbb vw) = true := by decide +kernel
theorem g5aabbbbabaabbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbbb hg5aabbbbabaabbbb vg5aabbbbabaabbbb cents5aabbbbabaabbbb
theorem g5aabbbbabaabbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabbb := cutY (region := r5aabbbbabaabbb) g5aabbbbabaabbba g5aabbbbabaabbbb
#print axioms g5aabbbbabaabbb
end SqPack.T5.Cell20.Alt5N14B0
