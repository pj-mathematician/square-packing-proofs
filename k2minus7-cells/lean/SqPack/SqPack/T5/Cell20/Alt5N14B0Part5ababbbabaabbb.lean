import SqPack.T5.Geo12.P00767
import SqPack.T5.Geo12.P00769
import SqPack.T5.Geo12.P00770
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame23
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbbabaabbb : Panel := {r5ababbbabaabb with xl := r5ababbbabaabb.xl.mid r5ababbbabaabb.xr}
noncomputable def r5ababbbabaabbba : Panel := {r5ababbbabaabbb with yr := r5ababbbabaabbb.yl.mid r5ababbbabaabbb.yr}
noncomputable def r5ababbbabaabbbaa : Panel := {r5ababbbabaabbba with xr := r5ababbbabaabbba.xl.mid r5ababbbabaabbba.xr}
noncomputable def r5ababbbabaabbbaaa : Panel := {r5ababbbabaabbbaa with yr := r5ababbbabaabbbaa.yl.mid r5ababbbabaabbbaa.yr}
noncomputable def r5ababbbabaabbbaaaa : Panel := {r5ababbbabaabbbaaa with xr := r5ababbbabaabbbaaa.xl.mid r5ababbbabaabbbaaa.xr}
noncomputable def r5ababbbabaabbbaaaaa : Panel := {r5ababbbabaabbbaaaa with yr := r5ababbbabaabbbaaaa.yl.mid r5ababbbabaabbbaaaa.yr}
noncomputable def r5ababbbabaabbbaaaaaa : Panel := {r5ababbbabaabbbaaaaa with yr := r5ababbbabaabbbaaaaa.yl.mid r5ababbbabaabbbaaaaa.yr}
noncomputable def hg5ababbbabaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbaaaaaa : SqPack.T5.Geo12.Sfcabb7575f976aad.fees.valid (61/524288) (31/262144) r5ababbbabaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcabb7575f976aad.valid
theorem cents5ababbbabaabbbaaaaaa : SqPack.T5.Geo12.Sfcabb7575f976aad.fees.pass 5 14 (select hg5ababbbabaabbbaaaaaa hw) (select vg5ababbbabaabbbaaaaaa vw) = true := by decide +kernel
theorem g5ababbbabaabbbaaaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbaaaaaa hg5ababbbabaabbbaaaaaa vg5ababbbabaabbbaaaaaa cents5ababbbabaabbbaaaaaa
noncomputable def r5ababbbabaabbbaaaaab : Panel := {r5ababbbabaabbbaaaaa with yl := r5ababbbabaabbbaaaaa.yl.mid r5ababbbabaabbbaaaaa.yr}
noncomputable def r5ababbbabaabbbaaaaaba : Panel := {r5ababbbabaabbbaaaaab with yr := r5ababbbabaabbbaaaaab.yl.mid r5ababbbabaabbbaaaaab.yr}
noncomputable def hg5ababbbabaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbaaaaaba : SqPack.T5.Geo12.S0678082eab774852.fees.valid (61/524288) (31/262144) r5ababbbabaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0678082eab774852.valid
theorem cents5ababbbabaabbbaaaaaba : SqPack.T5.Geo12.S0678082eab774852.fees.pass 5 14 (select hg5ababbbabaabbbaaaaaba hw) (select vg5ababbbabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5ababbbabaabbbaaaaaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbaaaaaba hg5ababbbabaabbbaaaaaba vg5ababbbabaabbbaaaaaba cents5ababbbabaabbbaaaaaba
noncomputable def r5ababbbabaabbbaaaaabb : Panel := {r5ababbbabaabbbaaaaab with yl := r5ababbbabaabbbaaaaab.yl.mid r5ababbbabaabbbaaaaab.yr}
noncomputable def r5ababbbabaabbbaaaaabba : Panel := {r5ababbbabaabbbaaaaabb with yr := r5ababbbabaabbbaaaaabb.yl.mid r5ababbbabaabbbaaaaabb.yr}
noncomputable def r5ababbbabaabbbaaaaabbaa : Panel := {r5ababbbabaabbbaaaaabba with xr := r5ababbbabaabbbaaaaabba.xl.mid r5ababbbabaabbbaaaaabba.xr}
noncomputable def r5ababbbabaabbbaaaaabbaaa : Panel := {r5ababbbabaabbbaaaaabbaa with yr := r5ababbbabaabbbaaaaabbaa.yl.mid r5ababbbabaabbbaaaaabbaa.yr}
noncomputable def hg5ababbbabaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbaaaaabbaaa : SqPack.T5.Geo12.Sd3ea1965962f69bc.fees.valid (61/524288) (31/262144) r5ababbbabaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3ea1965962f69bc.valid
theorem cents5ababbbabaabbbaaaaabbaaa : SqPack.T5.Geo12.Sd3ea1965962f69bc.fees.pass 5 14 (select hg5ababbbabaabbbaaaaabbaaa hw) (select vg5ababbbabaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5ababbbabaabbbaaaaabbaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbaaaaabbaaa hg5ababbbabaabbbaaaaabbaaa vg5ababbbabaabbbaaaaabbaaa cents5ababbbabaabbbaaaaabbaaa
noncomputable def r5ababbbabaabbbaaaaabbaab : Panel := {r5ababbbabaabbbaaaaabbaa with yl := r5ababbbabaabbbaaaaabbaa.yl.mid r5ababbbabaabbbaaaaabbaa.yr}
noncomputable def r5ababbbabaabbbaaaaabbaaba : Panel := {r5ababbbabaabbbaaaaabbaab with yr := r5ababbbabaabbbaaaaabbaab.yl.mid r5ababbbabaabbbaaaaabbaab.yr}
noncomputable def hg5ababbbabaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbaaaaabbaaba : SqPack.T5.Geo12.S3146bdeaa6735d0d.fees.valid (61/524288) (31/262144) r5ababbbabaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3146bdeaa6735d0d.valid
theorem cents5ababbbabaabbbaaaaabbaaba : SqPack.T5.Geo12.S3146bdeaa6735d0d.fees.pass 5 14 (select hg5ababbbabaabbbaaaaabbaaba hw) (select vg5ababbbabaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5ababbbabaabbbaaaaabbaaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbaaaaabbaaba hg5ababbbabaabbbaaaaabbaaba vg5ababbbabaabbbaaaaabbaaba cents5ababbbabaabbbaaaaabbaaba
noncomputable def r5ababbbabaabbbaaaaabbaabb : Panel := {r5ababbbabaabbbaaaaabbaab with yl := r5ababbbabaabbbaaaaabbaab.yl.mid r5ababbbabaabbbaaaaabbaab.yr}
noncomputable def hg5ababbbabaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbaaaaabbaabb : SqPack.T5.Geo12.Sf07643d027ff4aa4.fees.valid (61/524288) (31/262144) r5ababbbabaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf07643d027ff4aa4.valid
theorem cents5ababbbabaabbbaaaaabbaabb : SqPack.T5.Geo12.Sf07643d027ff4aa4.fees.pass 5 14 (select hg5ababbbabaabbbaaaaabbaabb hw) (select vg5ababbbabaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5ababbbabaabbbaaaaabbaabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbaaaaabbaabb hg5ababbbabaabbbaaaaabbaabb vg5ababbbabaabbbaaaaabbaabb cents5ababbbabaabbbaaaaabbaabb
theorem g5ababbbabaabbbaaaaabbaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaaaaabbaab := cutY (region := r5ababbbabaabbbaaaaabbaab) g5ababbbabaabbbaaaaabbaaba g5ababbbabaabbbaaaaabbaabb
theorem g5ababbbabaabbbaaaaabbaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaaaaabbaa := cutY (region := r5ababbbabaabbbaaaaabbaa) g5ababbbabaabbbaaaaabbaaa g5ababbbabaabbbaaaaabbaab
noncomputable def r5ababbbabaabbbaaaaabbab : Panel := {r5ababbbabaabbbaaaaabba with xl := r5ababbbabaabbbaaaaabba.xl.mid r5ababbbabaabbbaaaaabba.xr}
noncomputable def hg5ababbbabaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbaaaaabbab : SqPack.T5.Geo12.S661490008beb9d0c.fees.valid (61/524288) (31/262144) r5ababbbabaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S661490008beb9d0c.valid
theorem cents5ababbbabaabbbaaaaabbab : SqPack.T5.Geo12.S661490008beb9d0c.fees.pass 5 14 (select hg5ababbbabaabbbaaaaabbab hw) (select vg5ababbbabaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5ababbbabaabbbaaaaabbab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbaaaaabbab hg5ababbbabaabbbaaaaabbab vg5ababbbabaabbbaaaaabbab cents5ababbbabaabbbaaaaabbab
theorem g5ababbbabaabbbaaaaabba : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaaaaabba := cutX (region := r5ababbbabaabbbaaaaabba) g5ababbbabaabbbaaaaabbaa g5ababbbabaabbbaaaaabbab
noncomputable def r5ababbbabaabbbaaaaabbb : Panel := {r5ababbbabaabbbaaaaabb with yl := r5ababbbabaabbbaaaaabb.yl.mid r5ababbbabaabbbaaaaabb.yr}
noncomputable def r5ababbbabaabbbaaaaabbba : Panel := {r5ababbbabaabbbaaaaabbb with xr := r5ababbbabaabbbaaaaabbb.xl.mid r5ababbbabaabbbaaaaabbb.xr}
noncomputable def hg5ababbbabaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbaaaaabbba : SqPack.T5.Geo12.S0de7ae73a56ddfe8.fees.valid (61/524288) (31/262144) r5ababbbabaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0de7ae73a56ddfe8.valid
theorem cents5ababbbabaabbbaaaaabbba : SqPack.T5.Geo12.S0de7ae73a56ddfe8.fees.pass 5 14 (select hg5ababbbabaabbbaaaaabbba hw) (select vg5ababbbabaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5ababbbabaabbbaaaaabbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbaaaaabbba hg5ababbbabaabbbaaaaabbba vg5ababbbabaabbbaaaaabbba cents5ababbbabaabbbaaaaabbba
noncomputable def r5ababbbabaabbbaaaaabbbb : Panel := {r5ababbbabaabbbaaaaabbb with xl := r5ababbbabaabbbaaaaabbb.xl.mid r5ababbbabaabbbaaaaabbb.xr}
noncomputable def r5ababbbabaabbbaaaaabbbba : Panel := {r5ababbbabaabbbaaaaabbbb with yr := r5ababbbabaabbbaaaaabbbb.yl.mid r5ababbbabaabbbaaaaabbbb.yr}
noncomputable def hg5ababbbabaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbaaaaabbbba : SqPack.T5.Geo12.S564262faa32ca796.fees.valid (61/524288) (31/262144) r5ababbbabaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S564262faa32ca796.valid
theorem cents5ababbbabaabbbaaaaabbbba : SqPack.T5.Geo12.S564262faa32ca796.fees.pass 5 14 (select hg5ababbbabaabbbaaaaabbbba hw) (select vg5ababbbabaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbbabaabbbaaaaabbbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbaaaaabbbba hg5ababbbabaabbbaaaaabbbba vg5ababbbabaabbbaaaaabbbba cents5ababbbabaabbbaaaaabbbba
noncomputable def r5ababbbabaabbbaaaaabbbbb : Panel := {r5ababbbabaabbbaaaaabbbb with yl := r5ababbbabaabbbaaaaabbbb.yl.mid r5ababbbabaabbbaaaaabbbb.yr}
noncomputable def hg5ababbbabaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbaaaaabbbbb : SqPack.T5.Geo12.S39301afa554e0e14.fees.valid (61/524288) (31/262144) r5ababbbabaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39301afa554e0e14.valid
theorem cents5ababbbabaabbbaaaaabbbbb : SqPack.T5.Geo12.S39301afa554e0e14.fees.pass 5 14 (select hg5ababbbabaabbbaaaaabbbbb hw) (select vg5ababbbabaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbbabaabbbaaaaabbbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbaaaaabbbbb hg5ababbbabaabbbaaaaabbbbb vg5ababbbabaabbbaaaaabbbbb cents5ababbbabaabbbaaaaabbbbb
theorem g5ababbbabaabbbaaaaabbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaaaaabbbb := cutY (region := r5ababbbabaabbbaaaaabbbb) g5ababbbabaabbbaaaaabbbba g5ababbbabaabbbaaaaabbbbb
theorem g5ababbbabaabbbaaaaabbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaaaaabbb := cutX (region := r5ababbbabaabbbaaaaabbb) g5ababbbabaabbbaaaaabbba g5ababbbabaabbbaaaaabbbb
theorem g5ababbbabaabbbaaaaabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaaaaabb := cutY (region := r5ababbbabaabbbaaaaabb) g5ababbbabaabbbaaaaabba g5ababbbabaabbbaaaaabbb
theorem g5ababbbabaabbbaaaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaaaaab := cutY (region := r5ababbbabaabbbaaaaab) g5ababbbabaabbbaaaaaba g5ababbbabaabbbaaaaabb
theorem g5ababbbabaabbbaaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaaaaa := cutY (region := r5ababbbabaabbbaaaaa) g5ababbbabaabbbaaaaaa g5ababbbabaabbbaaaaab
noncomputable def r5ababbbabaabbbaaaab : Panel := {r5ababbbabaabbbaaaa with yl := r5ababbbabaabbbaaaa.yl.mid r5ababbbabaabbbaaaa.yr}
noncomputable def hg5ababbbabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbaaaab : SqPack.T5.Geo12.S1126664c7f5a777d.fees.valid (61/524288) (31/262144) r5ababbbabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1126664c7f5a777d.valid
theorem cents5ababbbabaabbbaaaab : SqPack.T5.Geo12.S1126664c7f5a777d.fees.pass 5 14 (select hg5ababbbabaabbbaaaab hw) (select vg5ababbbabaabbbaaaab vw) = true := by decide +kernel
theorem g5ababbbabaabbbaaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbaaaab hg5ababbbabaabbbaaaab vg5ababbbabaabbbaaaab cents5ababbbabaabbbaaaab
theorem g5ababbbabaabbbaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaaaa := cutY (region := r5ababbbabaabbbaaaa) g5ababbbabaabbbaaaaa g5ababbbabaabbbaaaab
noncomputable def r5ababbbabaabbbaaab : Panel := {r5ababbbabaabbbaaa with xl := r5ababbbabaabbbaaa.xl.mid r5ababbbabaabbbaaa.xr}
noncomputable def r5ababbbabaabbbaaaba : Panel := {r5ababbbabaabbbaaab with yr := r5ababbbabaabbbaaab.yl.mid r5ababbbabaabbbaaab.yr}
noncomputable def hg5ababbbabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbaaaba : SqPack.T5.Geo12.S3535ff1c9a1cb8d9.fees.valid (61/524288) (31/262144) r5ababbbabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3535ff1c9a1cb8d9.valid
theorem cents5ababbbabaabbbaaaba : SqPack.T5.Geo12.S3535ff1c9a1cb8d9.fees.pass 5 14 (select hg5ababbbabaabbbaaaba hw) (select vg5ababbbabaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbbabaabbbaaaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbaaaba hg5ababbbabaabbbaaaba vg5ababbbabaabbbaaaba cents5ababbbabaabbbaaaba
noncomputable def r5ababbbabaabbbaaabb : Panel := {r5ababbbabaabbbaaab with yl := r5ababbbabaabbbaaab.yl.mid r5ababbbabaabbbaaab.yr}
noncomputable def r5ababbbabaabbbaaabba : Panel := {r5ababbbabaabbbaaabb with yr := r5ababbbabaabbbaaabb.yl.mid r5ababbbabaabbbaaabb.yr}
noncomputable def r5ababbbabaabbbaaabbaa : Panel := {r5ababbbabaabbbaaabba with yr := r5ababbbabaabbbaaabba.yl.mid r5ababbbabaabbbaaabba.yr}
noncomputable def r5ababbbabaabbbaaabbaaa : Panel := {r5ababbbabaabbbaaabbaa with yr := r5ababbbabaabbbaaabbaa.yl.mid r5ababbbabaabbbaaabbaa.yr}
noncomputable def r5ababbbabaabbbaaabbaaaa : Panel := {r5ababbbabaabbbaaabbaaa with xr := r5ababbbabaabbbaaabbaaa.xl.mid r5ababbbabaabbbaaabbaaa.xr}
noncomputable def r5ababbbabaabbbaaabbaaaaa : Panel := {r5ababbbabaabbbaaabbaaaa with yr := r5ababbbabaabbbaaabbaaaa.yl.mid r5ababbbabaabbbaaabbaaaa.yr}
noncomputable def r5ababbbabaabbbaaabbaaaaaa : Panel := {r5ababbbabaabbbaaabbaaaaa with xr := r5ababbbabaabbbaaabbaaaaa.xl.mid r5ababbbabaabbbaaabbaaaaa.xr}
noncomputable def hg5ababbbabaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sffbe57320c2e5117.fees.valid (61/524288) (31/262144) r5ababbbabaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffbe57320c2e5117.valid
theorem cents5ababbbabaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sffbe57320c2e5117.fees.pass 5 14 (select hg5ababbbabaabbbaaabbaaaaaa hw) (select vg5ababbbabaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5ababbbabaabbbaaabbaaaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbaaabbaaaaaa hg5ababbbabaabbbaaabbaaaaaa vg5ababbbabaabbbaaabbaaaaaa cents5ababbbabaabbbaaabbaaaaaa
noncomputable def r5ababbbabaabbbaaabbaaaaab : Panel := {r5ababbbabaabbbaaabbaaaaa with xl := r5ababbbabaabbbaaabbaaaaa.xl.mid r5ababbbabaabbbaaabbaaaaa.xr}
noncomputable def hg5ababbbabaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbaaabbaaaaab : SqPack.T5.Geo12.S08fdb8b7fa24455c.fees.valid (61/524288) (31/262144) r5ababbbabaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08fdb8b7fa24455c.valid
theorem cents5ababbbabaabbbaaabbaaaaab : SqPack.T5.Geo12.S08fdb8b7fa24455c.fees.pass 5 14 (select hg5ababbbabaabbbaaabbaaaaab hw) (select vg5ababbbabaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5ababbbabaabbbaaabbaaaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbaaabbaaaaab hg5ababbbabaabbbaaabbaaaaab vg5ababbbabaabbbaaabbaaaaab cents5ababbbabaabbbaaabbaaaaab
theorem g5ababbbabaabbbaaabbaaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaaabbaaaaa := cutX (region := r5ababbbabaabbbaaabbaaaaa) g5ababbbabaabbbaaabbaaaaaa g5ababbbabaabbbaaabbaaaaab
noncomputable def r5ababbbabaabbbaaabbaaaab : Panel := {r5ababbbabaabbbaaabbaaaa with yl := r5ababbbabaabbbaaabbaaaa.yl.mid r5ababbbabaabbbaaabbaaaa.yr}
noncomputable def hg5ababbbabaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbaaabbaaaab : SqPack.T5.Geo12.S3bed96242a679a30.fees.valid (61/524288) (31/262144) r5ababbbabaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bed96242a679a30.valid
theorem cents5ababbbabaabbbaaabbaaaab : SqPack.T5.Geo12.S3bed96242a679a30.fees.pass 5 14 (select hg5ababbbabaabbbaaabbaaaab hw) (select vg5ababbbabaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5ababbbabaabbbaaabbaaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbaaabbaaaab hg5ababbbabaabbbaaabbaaaab vg5ababbbabaabbbaaabbaaaab cents5ababbbabaabbbaaabbaaaab
theorem g5ababbbabaabbbaaabbaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaaabbaaaa := cutY (region := r5ababbbabaabbbaaabbaaaa) g5ababbbabaabbbaaabbaaaaa g5ababbbabaabbbaaabbaaaab
noncomputable def r5ababbbabaabbbaaabbaaab : Panel := {r5ababbbabaabbbaaabbaaa with xl := r5ababbbabaabbbaaabbaaa.xl.mid r5ababbbabaabbbaaabbaaa.xr}
noncomputable def hg5ababbbabaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbaaabbaaab : SqPack.T5.Geo12.S765809e287ac1199.fees.valid (61/524288) (31/262144) r5ababbbabaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S765809e287ac1199.valid
theorem cents5ababbbabaabbbaaabbaaab : SqPack.T5.Geo12.S765809e287ac1199.fees.pass 5 14 (select hg5ababbbabaabbbaaabbaaab hw) (select vg5ababbbabaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5ababbbabaabbbaaabbaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbaaabbaaab hg5ababbbabaabbbaaabbaaab vg5ababbbabaabbbaaabbaaab cents5ababbbabaabbbaaabbaaab
theorem g5ababbbabaabbbaaabbaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaaabbaaa := cutX (region := r5ababbbabaabbbaaabbaaa) g5ababbbabaabbbaaabbaaaa g5ababbbabaabbbaaabbaaab
noncomputable def r5ababbbabaabbbaaabbaab : Panel := {r5ababbbabaabbbaaabbaa with yl := r5ababbbabaabbbaaabbaa.yl.mid r5ababbbabaabbbaaabbaa.yr}
noncomputable def r5ababbbabaabbbaaabbaaba : Panel := {r5ababbbabaabbbaaabbaab with yr := r5ababbbabaabbbaaabbaab.yl.mid r5ababbbabaabbbaaabbaab.yr}
noncomputable def r5ababbbabaabbbaaabbaabaa : Panel := {r5ababbbabaabbbaaabbaaba with xr := r5ababbbabaabbbaaabbaaba.xl.mid r5ababbbabaabbbaaabbaaba.xr}
noncomputable def hg5ababbbabaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbaaabbaabaa : SqPack.T5.Geo12.Sdf466ad3eb4c9759.fees.valid (61/524288) (31/262144) r5ababbbabaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf466ad3eb4c9759.valid
theorem cents5ababbbabaabbbaaabbaabaa : SqPack.T5.Geo12.Sdf466ad3eb4c9759.fees.pass 5 14 (select hg5ababbbabaabbbaaabbaabaa hw) (select vg5ababbbabaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5ababbbabaabbbaaabbaabaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbaaabbaabaa hg5ababbbabaabbbaaabbaabaa vg5ababbbabaabbbaaabbaabaa cents5ababbbabaabbbaaabbaabaa
noncomputable def r5ababbbabaabbbaaabbaabab : Panel := {r5ababbbabaabbbaaabbaaba with xl := r5ababbbabaabbbaaabbaaba.xl.mid r5ababbbabaabbbaaabbaaba.xr}
noncomputable def r5ababbbabaabbbaaabbaababa : Panel := {r5ababbbabaabbbaaabbaabab with xr := r5ababbbabaabbbaaabbaabab.xl.mid r5ababbbabaabbbaaabbaabab.xr}
noncomputable def hg5ababbbabaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbaaabbaababa : SqPack.T5.Geo12.S6be5b1da117653ac.fees.valid (61/524288) (31/262144) r5ababbbabaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6be5b1da117653ac.valid
theorem cents5ababbbabaabbbaaabbaababa : SqPack.T5.Geo12.S6be5b1da117653ac.fees.pass 5 14 (select hg5ababbbabaabbbaaabbaababa hw) (select vg5ababbbabaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5ababbbabaabbbaaabbaababa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbaaabbaababa hg5ababbbabaabbbaaabbaababa vg5ababbbabaabbbaaabbaababa cents5ababbbabaabbbaaabbaababa
noncomputable def r5ababbbabaabbbaaabbaababb : Panel := {r5ababbbabaabbbaaabbaabab with xl := r5ababbbabaabbbaaabbaabab.xl.mid r5ababbbabaabbbaaabbaabab.xr}
noncomputable def hg5ababbbabaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbaaabbaababb : SqPack.T5.Geo12.S30b9641bfa0e1468.fees.valid (61/524288) (31/262144) r5ababbbabaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30b9641bfa0e1468.valid
theorem cents5ababbbabaabbbaaabbaababb : SqPack.T5.Geo12.S30b9641bfa0e1468.fees.pass 5 14 (select hg5ababbbabaabbbaaabbaababb hw) (select vg5ababbbabaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5ababbbabaabbbaaabbaababb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbaaabbaababb hg5ababbbabaabbbaaabbaababb vg5ababbbabaabbbaaabbaababb cents5ababbbabaabbbaaabbaababb
theorem g5ababbbabaabbbaaabbaabab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaaabbaabab := cutX (region := r5ababbbabaabbbaaabbaabab) g5ababbbabaabbbaaabbaababa g5ababbbabaabbbaaabbaababb
theorem g5ababbbabaabbbaaabbaaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaaabbaaba := cutX (region := r5ababbbabaabbbaaabbaaba) g5ababbbabaabbbaaabbaabaa g5ababbbabaabbbaaabbaabab
noncomputable def r5ababbbabaabbbaaabbaabb : Panel := {r5ababbbabaabbbaaabbaab with yl := r5ababbbabaabbbaaabbaab.yl.mid r5ababbbabaabbbaaabbaab.yr}
noncomputable def hg5ababbbabaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbaaabbaabb : SqPack.T5.Geo12.S39c54c76030161da.fees.valid (61/524288) (31/262144) r5ababbbabaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39c54c76030161da.valid
theorem cents5ababbbabaabbbaaabbaabb : SqPack.T5.Geo12.S39c54c76030161da.fees.pass 5 14 (select hg5ababbbabaabbbaaabbaabb hw) (select vg5ababbbabaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5ababbbabaabbbaaabbaabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbaaabbaabb hg5ababbbabaabbbaaabbaabb vg5ababbbabaabbbaaabbaabb cents5ababbbabaabbbaaabbaabb
theorem g5ababbbabaabbbaaabbaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaaabbaab := cutY (region := r5ababbbabaabbbaaabbaab) g5ababbbabaabbbaaabbaaba g5ababbbabaabbbaaabbaabb
theorem g5ababbbabaabbbaaabbaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaaabbaa := cutY (region := r5ababbbabaabbbaaabbaa) g5ababbbabaabbbaaabbaaa g5ababbbabaabbbaaabbaab
noncomputable def r5ababbbabaabbbaaabbab : Panel := {r5ababbbabaabbbaaabba with yl := r5ababbbabaabbbaaabba.yl.mid r5ababbbabaabbbaaabba.yr}
noncomputable def hg5ababbbabaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbaaabbab : SqPack.T5.Geo12.S1edab2268228a8bc.fees.valid (61/524288) (31/262144) r5ababbbabaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1edab2268228a8bc.valid
theorem cents5ababbbabaabbbaaabbab : SqPack.T5.Geo12.S1edab2268228a8bc.fees.pass 5 14 (select hg5ababbbabaabbbaaabbab hw) (select vg5ababbbabaabbbaaabbab vw) = true := by decide +kernel
theorem g5ababbbabaabbbaaabbab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbaaabbab hg5ababbbabaabbbaaabbab vg5ababbbabaabbbaaabbab cents5ababbbabaabbbaaabbab
theorem g5ababbbabaabbbaaabba : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaaabba := cutY (region := r5ababbbabaabbbaaabba) g5ababbbabaabbbaaabbaa g5ababbbabaabbbaaabbab
noncomputable def r5ababbbabaabbbaaabbb : Panel := {r5ababbbabaabbbaaabb with yl := r5ababbbabaabbbaaabb.yl.mid r5ababbbabaabbbaaabb.yr}
noncomputable def hg5ababbbabaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbaaabbb : SqPack.T5.Geo12.Sc9fc6b2bcb7999fd.fees.valid (61/524288) (31/262144) r5ababbbabaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9fc6b2bcb7999fd.valid
theorem cents5ababbbabaabbbaaabbb : SqPack.T5.Geo12.Sc9fc6b2bcb7999fd.fees.pass 5 14 (select hg5ababbbabaabbbaaabbb hw) (select vg5ababbbabaabbbaaabbb vw) = true := by decide +kernel
theorem g5ababbbabaabbbaaabbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbaaabbb hg5ababbbabaabbbaaabbb vg5ababbbabaabbbaaabbb cents5ababbbabaabbbaaabbb
theorem g5ababbbabaabbbaaabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaaabb := cutY (region := r5ababbbabaabbbaaabb) g5ababbbabaabbbaaabba g5ababbbabaabbbaaabbb
theorem g5ababbbabaabbbaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaaab := cutY (region := r5ababbbabaabbbaaab) g5ababbbabaabbbaaaba g5ababbbabaabbbaaabb
theorem g5ababbbabaabbbaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaaa := cutX (region := r5ababbbabaabbbaaa) g5ababbbabaabbbaaaa g5ababbbabaabbbaaab
noncomputable def r5ababbbabaabbbaab : Panel := {r5ababbbabaabbbaa with yl := r5ababbbabaabbbaa.yl.mid r5ababbbabaabbbaa.yr}
noncomputable def hg5ababbbabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbaab : SqPack.T5.Geo12.S4e06ed773ed564d6.fees.valid (61/524288) (31/262144) r5ababbbabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e06ed773ed564d6.valid
theorem cents5ababbbabaabbbaab : SqPack.T5.Geo12.S4e06ed773ed564d6.fees.pass 5 14 (select hg5ababbbabaabbbaab hw) (select vg5ababbbabaabbbaab vw) = true := by decide +kernel
theorem g5ababbbabaabbbaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbaab hg5ababbbabaabbbaab vg5ababbbabaabbbaab cents5ababbbabaabbbaab
theorem g5ababbbabaabbbaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaa := cutY (region := r5ababbbabaabbbaa) g5ababbbabaabbbaaa g5ababbbabaabbbaab
noncomputable def r5ababbbabaabbbab : Panel := {r5ababbbabaabbba with xl := r5ababbbabaabbba.xl.mid r5ababbbabaabbba.xr}
noncomputable def r5ababbbabaabbbaba : Panel := {r5ababbbabaabbbab with yr := r5ababbbabaabbbab.yl.mid r5ababbbabaabbbab.yr}
noncomputable def r5ababbbabaabbbabaa : Panel := {r5ababbbabaabbbaba with xr := r5ababbbabaabbbaba.xl.mid r5ababbbabaabbbaba.xr}
noncomputable def r5ababbbabaabbbabaaa : Panel := {r5ababbbabaabbbabaa with yr := r5ababbbabaabbbabaa.yl.mid r5ababbbabaabbbabaa.yr}
noncomputable def hg5ababbbabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbabaaa : SqPack.T5.Geo12.S583aa568c463ee09.fees.valid (61/524288) (31/262144) r5ababbbabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583aa568c463ee09.valid
theorem cents5ababbbabaabbbabaaa : SqPack.T5.Geo12.S583aa568c463ee09.fees.pass 5 14 (select hg5ababbbabaabbbabaaa hw) (select vg5ababbbabaabbbabaaa vw) = true := by decide +kernel
theorem g5ababbbabaabbbabaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbabaaa hg5ababbbabaabbbabaaa vg5ababbbabaabbbabaaa cents5ababbbabaabbbabaaa
noncomputable def r5ababbbabaabbbabaab : Panel := {r5ababbbabaabbbabaa with yl := r5ababbbabaabbbabaa.yl.mid r5ababbbabaabbbabaa.yr}
noncomputable def r5ababbbabaabbbabaaba : Panel := {r5ababbbabaabbbabaab with yr := r5ababbbabaabbbabaab.yl.mid r5ababbbabaabbbabaab.yr}
noncomputable def r5ababbbabaabbbabaabaa : Panel := {r5ababbbabaabbbabaaba with yr := r5ababbbabaabbbabaaba.yl.mid r5ababbbabaabbbabaaba.yr}
noncomputable def hg5ababbbabaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbabaabaa : SqPack.T5.Geo12.Sfabd6528084351ba.fees.valid (61/524288) (31/262144) r5ababbbabaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfabd6528084351ba.valid
theorem cents5ababbbabaabbbabaabaa : SqPack.T5.Geo12.Sfabd6528084351ba.fees.pass 5 14 (select hg5ababbbabaabbbabaabaa hw) (select vg5ababbbabaabbbabaabaa vw) = true := by decide +kernel
theorem g5ababbbabaabbbabaabaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbabaabaa hg5ababbbabaabbbabaabaa vg5ababbbabaabbbabaabaa cents5ababbbabaabbbabaabaa
noncomputable def r5ababbbabaabbbabaabab : Panel := {r5ababbbabaabbbabaaba with yl := r5ababbbabaabbbabaaba.yl.mid r5ababbbabaabbbabaaba.yr}
noncomputable def r5ababbbabaabbbabaababa : Panel := {r5ababbbabaabbbabaabab with xr := r5ababbbabaabbbabaabab.xl.mid r5ababbbabaabbbabaabab.xr}
noncomputable def hg5ababbbabaabbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbabaababa : SqPack.T5.Geo12.S3f90c20cc4dd3000.fees.valid (61/524288) (31/262144) r5ababbbabaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f90c20cc4dd3000.valid
theorem cents5ababbbabaabbbabaababa : SqPack.T5.Geo12.S3f90c20cc4dd3000.fees.pass 5 14 (select hg5ababbbabaabbbabaababa hw) (select vg5ababbbabaabbbabaababa vw) = true := by decide +kernel
theorem g5ababbbabaabbbabaababa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbabaababa hg5ababbbabaabbbabaababa vg5ababbbabaabbbabaababa cents5ababbbabaabbbabaababa
noncomputable def r5ababbbabaabbbabaababb : Panel := {r5ababbbabaabbbabaabab with xl := r5ababbbabaabbbabaabab.xl.mid r5ababbbabaabbbabaabab.xr}
noncomputable def r5ababbbabaabbbabaababba : Panel := {r5ababbbabaabbbabaababb with yr := r5ababbbabaabbbabaababb.yl.mid r5ababbbabaabbbabaababb.yr}
noncomputable def r5ababbbabaabbbabaababbaa : Panel := {r5ababbbabaabbbabaababba with yr := r5ababbbabaabbbabaababba.yl.mid r5ababbbabaabbbabaababba.yr}
noncomputable def hg5ababbbabaabbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbabaababbaa : SqPack.T5.Geo12.S94ac993f28a89c5f.fees.valid (61/524288) (31/262144) r5ababbbabaabbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94ac993f28a89c5f.valid
theorem cents5ababbbabaabbbabaababbaa : SqPack.T5.Geo12.S94ac993f28a89c5f.fees.pass 5 14 (select hg5ababbbabaabbbabaababbaa hw) (select vg5ababbbabaabbbabaababbaa vw) = true := by decide +kernel
theorem g5ababbbabaabbbabaababbaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbabaababbaa hg5ababbbabaabbbabaababbaa vg5ababbbabaabbbabaababbaa cents5ababbbabaabbbabaababbaa
noncomputable def r5ababbbabaabbbabaababbab : Panel := {r5ababbbabaabbbabaababba with yl := r5ababbbabaabbbabaababba.yl.mid r5ababbbabaabbbabaababba.yr}
noncomputable def r5ababbbabaabbbabaababbaba : Panel := {r5ababbbabaabbbabaababbab with xr := r5ababbbabaabbbabaababbab.xl.mid r5ababbbabaabbbabaababbab.xr}
noncomputable def hg5ababbbabaabbbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbabaababbaba : SqPack.T5.Geo12.Sc9b4cc83ccb6cf32.fees.valid (61/524288) (31/262144) r5ababbbabaabbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9b4cc83ccb6cf32.valid
theorem cents5ababbbabaabbbabaababbaba : SqPack.T5.Geo12.Sc9b4cc83ccb6cf32.fees.pass 5 14 (select hg5ababbbabaabbbabaababbaba hw) (select vg5ababbbabaabbbabaababbaba vw) = true := by decide +kernel
theorem g5ababbbabaabbbabaababbaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbabaababbaba hg5ababbbabaabbbabaababbaba vg5ababbbabaabbbabaababbaba cents5ababbbabaabbbabaababbaba
noncomputable def r5ababbbabaabbbabaababbabb : Panel := {r5ababbbabaabbbabaababbab with xl := r5ababbbabaabbbabaababbab.xl.mid r5ababbbabaabbbabaababbab.xr}
noncomputable def hg5ababbbabaabbbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbabaababbabb : SqPack.T5.Geo12.S4751960e81cafab5.fees.valid (61/524288) (31/262144) r5ababbbabaabbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4751960e81cafab5.valid
theorem cents5ababbbabaabbbabaababbabb : SqPack.T5.Geo12.S4751960e81cafab5.fees.pass 5 14 (select hg5ababbbabaabbbabaababbabb hw) (select vg5ababbbabaabbbabaababbabb vw) = true := by decide +kernel
theorem g5ababbbabaabbbabaababbabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbabaababbabb hg5ababbbabaabbbabaababbabb vg5ababbbabaabbbabaababbabb cents5ababbbabaabbbabaababbabb
theorem g5ababbbabaabbbabaababbab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbabaababbab := cutX (region := r5ababbbabaabbbabaababbab) g5ababbbabaabbbabaababbaba g5ababbbabaabbbabaababbabb
theorem g5ababbbabaabbbabaababba : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbabaababba := cutY (region := r5ababbbabaabbbabaababba) g5ababbbabaabbbabaababbaa g5ababbbabaabbbabaababbab
noncomputable def r5ababbbabaabbbabaababbb : Panel := {r5ababbbabaabbbabaababb with yl := r5ababbbabaabbbabaababb.yl.mid r5ababbbabaabbbabaababb.yr}
noncomputable def hg5ababbbabaabbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbabaababbb : SqPack.T5.Geo12.S6c9892e5463a7e15.fees.valid (61/524288) (31/262144) r5ababbbabaabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c9892e5463a7e15.valid
theorem cents5ababbbabaabbbabaababbb : SqPack.T5.Geo12.S6c9892e5463a7e15.fees.pass 5 14 (select hg5ababbbabaabbbabaababbb hw) (select vg5ababbbabaabbbabaababbb vw) = true := by decide +kernel
theorem g5ababbbabaabbbabaababbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbabaababbb hg5ababbbabaabbbabaababbb vg5ababbbabaabbbabaababbb cents5ababbbabaabbbabaababbb
theorem g5ababbbabaabbbabaababb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbabaababb := cutY (region := r5ababbbabaabbbabaababb) g5ababbbabaabbbabaababba g5ababbbabaabbbabaababbb
theorem g5ababbbabaabbbabaabab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbabaabab := cutX (region := r5ababbbabaabbbabaabab) g5ababbbabaabbbabaababa g5ababbbabaabbbabaababb
theorem g5ababbbabaabbbabaaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbabaaba := cutY (region := r5ababbbabaabbbabaaba) g5ababbbabaabbbabaabaa g5ababbbabaabbbabaabab
noncomputable def r5ababbbabaabbbabaabb : Panel := {r5ababbbabaabbbabaab with yl := r5ababbbabaabbbabaab.yl.mid r5ababbbabaabbbabaab.yr}
noncomputable def hg5ababbbabaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbabaabb : SqPack.T5.Geo12.S8389a047eb095e62.fees.valid (61/524288) (31/262144) r5ababbbabaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8389a047eb095e62.valid
theorem cents5ababbbabaabbbabaabb : SqPack.T5.Geo12.S8389a047eb095e62.fees.pass 5 14 (select hg5ababbbabaabbbabaabb hw) (select vg5ababbbabaabbbabaabb vw) = true := by decide +kernel
theorem g5ababbbabaabbbabaabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbabaabb hg5ababbbabaabbbabaabb vg5ababbbabaabbbabaabb cents5ababbbabaabbbabaabb
theorem g5ababbbabaabbbabaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbabaab := cutY (region := r5ababbbabaabbbabaab) g5ababbbabaabbbabaaba g5ababbbabaabbbabaabb
theorem g5ababbbabaabbbabaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbabaa := cutY (region := r5ababbbabaabbbabaa) g5ababbbabaabbbabaaa g5ababbbabaabbbabaab
noncomputable def r5ababbbabaabbbabab : Panel := {r5ababbbabaabbbaba with xl := r5ababbbabaabbbaba.xl.mid r5ababbbabaabbbaba.xr}
noncomputable def r5ababbbabaabbbababa : Panel := {r5ababbbabaabbbabab with yr := r5ababbbabaabbbabab.yl.mid r5ababbbabaabbbabab.yr}
noncomputable def hg5ababbbabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbababa : SqPack.T5.Geo12.Saebea855822701a2.fees.valid (61/524288) (31/262144) r5ababbbabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saebea855822701a2.valid
theorem cents5ababbbabaabbbababa : SqPack.T5.Geo12.Saebea855822701a2.fees.pass 5 14 (select hg5ababbbabaabbbababa hw) (select vg5ababbbabaabbbababa vw) = true := by decide +kernel
theorem g5ababbbabaabbbababa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbababa hg5ababbbabaabbbababa vg5ababbbabaabbbababa cents5ababbbabaabbbababa
noncomputable def r5ababbbabaabbbababb : Panel := {r5ababbbabaabbbabab with yl := r5ababbbabaabbbabab.yl.mid r5ababbbabaabbbabab.yr}
noncomputable def r5ababbbabaabbbababba : Panel := {r5ababbbabaabbbababb with xr := r5ababbbabaabbbababb.xl.mid r5ababbbabaabbbababb.xr}
noncomputable def r5ababbbabaabbbababbaa : Panel := {r5ababbbabaabbbababba with yr := r5ababbbabaabbbababba.yl.mid r5ababbbabaabbbababba.yr}
noncomputable def r5ababbbabaabbbababbaaa : Panel := {r5ababbbabaabbbababbaa with yr := r5ababbbabaabbbababbaa.yl.mid r5ababbbabaabbbababbaa.yr}
noncomputable def hg5ababbbabaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbababbaaa : SqPack.T5.Geo12.S50c3e0f5be7b7d18.fees.valid (61/524288) (31/262144) r5ababbbabaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50c3e0f5be7b7d18.valid
theorem cents5ababbbabaabbbababbaaa : SqPack.T5.Geo12.S50c3e0f5be7b7d18.fees.pass 5 14 (select hg5ababbbabaabbbababbaaa hw) (select vg5ababbbabaabbbababbaaa vw) = true := by decide +kernel
theorem g5ababbbabaabbbababbaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbababbaaa hg5ababbbabaabbbababbaaa vg5ababbbabaabbbababbaaa cents5ababbbabaabbbababbaaa
noncomputable def r5ababbbabaabbbababbaab : Panel := {r5ababbbabaabbbababbaa with yl := r5ababbbabaabbbababbaa.yl.mid r5ababbbabaabbbababbaa.yr}
noncomputable def r5ababbbabaabbbababbaaba : Panel := {r5ababbbabaabbbababbaab with yr := r5ababbbabaabbbababbaab.yl.mid r5ababbbabaabbbababbaab.yr}
noncomputable def hg5ababbbabaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbababbaaba : SqPack.T5.Geo12.S0289f1512bb0293f.fees.valid (61/524288) (31/262144) r5ababbbabaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0289f1512bb0293f.valid
theorem cents5ababbbabaabbbababbaaba : SqPack.T5.Geo12.S0289f1512bb0293f.fees.pass 5 14 (select hg5ababbbabaabbbababbaaba hw) (select vg5ababbbabaabbbababbaaba vw) = true := by decide +kernel
theorem g5ababbbabaabbbababbaaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbababbaaba hg5ababbbabaabbbababbaaba vg5ababbbabaabbbababbaaba cents5ababbbabaabbbababbaaba
noncomputable def r5ababbbabaabbbababbaabb : Panel := {r5ababbbabaabbbababbaab with yl := r5ababbbabaabbbababbaab.yl.mid r5ababbbabaabbbababbaab.yr}
noncomputable def r5ababbbabaabbbababbaabba : Panel := {r5ababbbabaabbbababbaabb with yr := r5ababbbabaabbbababbaabb.yl.mid r5ababbbabaabbbababbaabb.yr}
noncomputable def hg5ababbbabaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbababbaabba : SqPack.T5.Geo12.S201aafd9aa2ad9d1.fees.valid (61/524288) (31/262144) r5ababbbabaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S201aafd9aa2ad9d1.valid
theorem cents5ababbbabaabbbababbaabba : SqPack.T5.Geo12.S201aafd9aa2ad9d1.fees.pass 5 14 (select hg5ababbbabaabbbababbaabba hw) (select vg5ababbbabaabbbababbaabba vw) = true := by decide +kernel
theorem g5ababbbabaabbbababbaabba : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbababbaabba hg5ababbbabaabbbababbaabba vg5ababbbabaabbbababbaabba cents5ababbbabaabbbababbaabba
noncomputable def r5ababbbabaabbbababbaabbb : Panel := {r5ababbbabaabbbababbaabb with yl := r5ababbbabaabbbababbaabb.yl.mid r5ababbbabaabbbababbaabb.yr}
noncomputable def hg5ababbbabaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbababbaabbb : SqPack.T5.Geo12.S26013f59f4121771.fees.valid (61/524288) (31/262144) r5ababbbabaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26013f59f4121771.valid
theorem cents5ababbbabaabbbababbaabbb : SqPack.T5.Geo12.S26013f59f4121771.fees.pass 5 14 (select hg5ababbbabaabbbababbaabbb hw) (select vg5ababbbabaabbbababbaabbb vw) = true := by decide +kernel
theorem g5ababbbabaabbbababbaabbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbababbaabbb hg5ababbbabaabbbababbaabbb vg5ababbbabaabbbababbaabbb cents5ababbbabaabbbababbaabbb
theorem g5ababbbabaabbbababbaabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbababbaabb := cutY (region := r5ababbbabaabbbababbaabb) g5ababbbabaabbbababbaabba g5ababbbabaabbbababbaabbb
theorem g5ababbbabaabbbababbaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbababbaab := cutY (region := r5ababbbabaabbbababbaab) g5ababbbabaabbbababbaaba g5ababbbabaabbbababbaabb
theorem g5ababbbabaabbbababbaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbababbaa := cutY (region := r5ababbbabaabbbababbaa) g5ababbbabaabbbababbaaa g5ababbbabaabbbababbaab
noncomputable def r5ababbbabaabbbababbab : Panel := {r5ababbbabaabbbababba with yl := r5ababbbabaabbbababba.yl.mid r5ababbbabaabbbababba.yr}
noncomputable def hg5ababbbabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbababbab : SqPack.T5.Geo12.S8a21c76d0e929d6a.fees.valid (61/524288) (31/262144) r5ababbbabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a21c76d0e929d6a.valid
theorem cents5ababbbabaabbbababbab : SqPack.T5.Geo12.S8a21c76d0e929d6a.fees.pass 5 14 (select hg5ababbbabaabbbababbab hw) (select vg5ababbbabaabbbababbab vw) = true := by decide +kernel
theorem g5ababbbabaabbbababbab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbababbab hg5ababbbabaabbbababbab vg5ababbbabaabbbababbab cents5ababbbabaabbbababbab
theorem g5ababbbabaabbbababba : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbababba := cutY (region := r5ababbbabaabbbababba) g5ababbbabaabbbababbaa g5ababbbabaabbbababbab
noncomputable def r5ababbbabaabbbababbb : Panel := {r5ababbbabaabbbababb with xl := r5ababbbabaabbbababb.xl.mid r5ababbbabaabbbababb.xr}
noncomputable def r5ababbbabaabbbababbba : Panel := {r5ababbbabaabbbababbb with yr := r5ababbbabaabbbababbb.yl.mid r5ababbbabaabbbababbb.yr}
noncomputable def hg5ababbbabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbababbba : SqPack.T5.Geo12.S0981a9ed191a02dd.fees.valid (61/524288) (31/262144) r5ababbbabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0981a9ed191a02dd.valid
theorem cents5ababbbabaabbbababbba : SqPack.T5.Geo12.S0981a9ed191a02dd.fees.pass 5 14 (select hg5ababbbabaabbbababbba hw) (select vg5ababbbabaabbbababbba vw) = true := by decide +kernel
theorem g5ababbbabaabbbababbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbababbba hg5ababbbabaabbbababbba vg5ababbbabaabbbababbba cents5ababbbabaabbbababbba
noncomputable def r5ababbbabaabbbababbbb : Panel := {r5ababbbabaabbbababbb with yl := r5ababbbabaabbbababbb.yl.mid r5ababbbabaabbbababbb.yr}
noncomputable def r5ababbbabaabbbababbbba : Panel := {r5ababbbabaabbbababbbb with xr := r5ababbbabaabbbababbbb.xl.mid r5ababbbabaabbbababbbb.xr}
noncomputable def hg5ababbbabaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbababbbba : SqPack.T5.Geo12.Se84671d57bb7de38.fees.valid (61/524288) (31/262144) r5ababbbabaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se84671d57bb7de38.valid
theorem cents5ababbbabaabbbababbbba : SqPack.T5.Geo12.Se84671d57bb7de38.fees.pass 5 14 (select hg5ababbbabaabbbababbbba hw) (select vg5ababbbabaabbbababbbba vw) = true := by decide +kernel
theorem g5ababbbabaabbbababbbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbababbbba hg5ababbbabaabbbababbbba vg5ababbbabaabbbababbbba cents5ababbbabaabbbababbbba
noncomputable def r5ababbbabaabbbababbbbb : Panel := {r5ababbbabaabbbababbbb with xl := r5ababbbabaabbbababbbb.xl.mid r5ababbbabaabbbababbbb.xr}
noncomputable def r5ababbbabaabbbababbbbba : Panel := {r5ababbbabaabbbababbbbb with yr := r5ababbbabaabbbababbbbb.yl.mid r5ababbbabaabbbababbbbb.yr}
noncomputable def r5ababbbabaabbbababbbbbaa : Panel := {r5ababbbabaabbbababbbbba with xr := r5ababbbabaabbbababbbbba.xl.mid r5ababbbabaabbbababbbbba.xr}
noncomputable def hg5ababbbabaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbababbbbbaa : SqPack.T5.Geo12.S841150cf569b979b.fees.valid (61/524288) (31/262144) r5ababbbabaabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S841150cf569b979b.valid
theorem cents5ababbbabaabbbababbbbbaa : SqPack.T5.Geo12.S841150cf569b979b.fees.pass 5 14 (select hg5ababbbabaabbbababbbbbaa hw) (select vg5ababbbabaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5ababbbabaabbbababbbbbaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbababbbbbaa hg5ababbbabaabbbababbbbbaa vg5ababbbabaabbbababbbbbaa cents5ababbbabaabbbababbbbbaa
noncomputable def r5ababbbabaabbbababbbbbab : Panel := {r5ababbbabaabbbababbbbba with xl := r5ababbbabaabbbababbbbba.xl.mid r5ababbbabaabbbababbbbba.xr}
noncomputable def r5ababbbabaabbbababbbbbaba : Panel := {r5ababbbabaabbbababbbbbab with yr := r5ababbbabaabbbababbbbbab.yl.mid r5ababbbabaabbbababbbbbab.yr}
noncomputable def hg5ababbbabaabbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbababbbbbaba : SqPack.T5.Geo12.S6b1f736d866f2c02.fees.valid (61/524288) (31/262144) r5ababbbabaabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b1f736d866f2c02.valid
theorem cents5ababbbabaabbbababbbbbaba : SqPack.T5.Geo12.S6b1f736d866f2c02.fees.pass 5 14 (select hg5ababbbabaabbbababbbbbaba hw) (select vg5ababbbabaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5ababbbabaabbbababbbbbaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbababbbbbaba hg5ababbbabaabbbababbbbbaba vg5ababbbabaabbbababbbbbaba cents5ababbbabaabbbababbbbbaba
noncomputable def r5ababbbabaabbbababbbbbabb : Panel := {r5ababbbabaabbbababbbbbab with yl := r5ababbbabaabbbababbbbbab.yl.mid r5ababbbabaabbbababbbbbab.yr}
noncomputable def hg5ababbbabaabbbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbababbbbbabb : SqPack.T5.Geo12.S5704554c5d2f3012.fees.valid (61/524288) (31/262144) r5ababbbabaabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5704554c5d2f3012.valid
theorem cents5ababbbabaabbbababbbbbabb : SqPack.T5.Geo12.S5704554c5d2f3012.fees.pass 5 14 (select hg5ababbbabaabbbababbbbbabb hw) (select vg5ababbbabaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5ababbbabaabbbababbbbbabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbababbbbbabb hg5ababbbabaabbbababbbbbabb vg5ababbbabaabbbababbbbbabb cents5ababbbabaabbbababbbbbabb
theorem g5ababbbabaabbbababbbbbab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbababbbbbab := cutY (region := r5ababbbabaabbbababbbbbab) g5ababbbabaabbbababbbbbaba g5ababbbabaabbbababbbbbabb
theorem g5ababbbabaabbbababbbbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbababbbbba := cutX (region := r5ababbbabaabbbababbbbba) g5ababbbabaabbbababbbbbaa g5ababbbabaabbbababbbbbab
noncomputable def r5ababbbabaabbbababbbbbb : Panel := {r5ababbbabaabbbababbbbb with yl := r5ababbbabaabbbababbbbb.yl.mid r5ababbbabaabbbababbbbb.yr}
noncomputable def hg5ababbbabaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbababbbbbb : SqPack.T5.Geo12.S90308957873c9836.fees.valid (61/524288) (31/262144) r5ababbbabaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90308957873c9836.valid
theorem cents5ababbbabaabbbababbbbbb : SqPack.T5.Geo12.S90308957873c9836.fees.pass 5 14 (select hg5ababbbabaabbbababbbbbb hw) (select vg5ababbbabaabbbababbbbbb vw) = true := by decide +kernel
theorem g5ababbbabaabbbababbbbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbababbbbbb hg5ababbbabaabbbababbbbbb vg5ababbbabaabbbababbbbbb cents5ababbbabaabbbababbbbbb
theorem g5ababbbabaabbbababbbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbababbbbb := cutY (region := r5ababbbabaabbbababbbbb) g5ababbbabaabbbababbbbba g5ababbbabaabbbababbbbbb
theorem g5ababbbabaabbbababbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbababbbb := cutX (region := r5ababbbabaabbbababbbb) g5ababbbabaabbbababbbba g5ababbbabaabbbababbbbb
theorem g5ababbbabaabbbababbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbababbb := cutY (region := r5ababbbabaabbbababbb) g5ababbbabaabbbababbba g5ababbbabaabbbababbbb
theorem g5ababbbabaabbbababb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbababb := cutX (region := r5ababbbabaabbbababb) g5ababbbabaabbbababba g5ababbbabaabbbababbb
theorem g5ababbbabaabbbabab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbabab := cutY (region := r5ababbbabaabbbabab) g5ababbbabaabbbababa g5ababbbabaabbbababb
theorem g5ababbbabaabbbaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbaba := cutX (region := r5ababbbabaabbbaba) g5ababbbabaabbbabaa g5ababbbabaabbbabab
noncomputable def r5ababbbabaabbbabb : Panel := {r5ababbbabaabbbab with yl := r5ababbbabaabbbab.yl.mid r5ababbbabaabbbab.yr}
noncomputable def hg5ababbbabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbabb : SqPack.T5.Geo12.S769f5f5c75c05f27.fees.valid (61/524288) (31/262144) r5ababbbabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S769f5f5c75c05f27.valid
theorem cents5ababbbabaabbbabb : SqPack.T5.Geo12.S769f5f5c75c05f27.fees.pass 5 14 (select hg5ababbbabaabbbabb hw) (select vg5ababbbabaabbbabb vw) = true := by decide +kernel
theorem g5ababbbabaabbbabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbabb hg5ababbbabaabbbabb vg5ababbbabaabbbabb cents5ababbbabaabbbabb
theorem g5ababbbabaabbbab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbab := cutY (region := r5ababbbabaabbbab) g5ababbbabaabbbaba g5ababbbabaabbbabb
theorem g5ababbbabaabbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbba := cutX (region := r5ababbbabaabbba) g5ababbbabaabbbaa g5ababbbabaabbbab
noncomputable def r5ababbbabaabbbb : Panel := {r5ababbbabaabbb with yl := r5ababbbabaabbb.yl.mid r5ababbbabaabbb.yr}
noncomputable def hg5ababbbabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbbb : SqPack.T5.Geo12.S567cd8512fd2118d.fees.valid (61/524288) (31/262144) r5ababbbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S567cd8512fd2118d.valid
theorem cents5ababbbabaabbbb : SqPack.T5.Geo12.S567cd8512fd2118d.fees.pass 5 14 (select hg5ababbbabaabbbb hw) (select vg5ababbbabaabbbb vw) = true := by decide +kernel
theorem g5ababbbabaabbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbbb hg5ababbbabaabbbb vg5ababbbabaabbbb cents5ababbbabaabbbb
theorem g5ababbbabaabbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbb := cutY (region := r5ababbbabaabbb) g5ababbbabaabbba g5ababbbabaabbbb
#print axioms g5ababbbabaabbb
end SqPack.T5.Cell20.Alt5N14B0
