import SqPack.T5.Geo12.P02279
import SqPack.T5.Geo12.P02280
import SqPack.T5.Geo12.P02281
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame12
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbbaaaaaababa : Panel := {r5aababbbaaaaaabab with xr := r5aababbbaaaaaabab.xl.mid r5aababbbaaaaaabab.xr}
noncomputable def r5aababbbaaaaaababaa : Panel := {r5aababbbaaaaaababa with yr := r5aababbbaaaaaababa.yl.mid r5aababbbaaaaaababa.yr}
noncomputable def r5aababbbaaaaaababaaa : Panel := {r5aababbbaaaaaababaa with xr := r5aababbbaaaaaababaa.xl.mid r5aababbbaaaaaababaa.xr}
noncomputable def r5aababbbaaaaaababaaaa : Panel := {r5aababbbaaaaaababaaa with yr := r5aababbbaaaaaababaaa.yl.mid r5aababbbaaaaaababaaa.yr}
noncomputable def r5aababbbaaaaaababaaaaa : Panel := {r5aababbbaaaaaababaaaa with xr := r5aababbbaaaaaababaaaa.xl.mid r5aababbbaaaaaababaaaa.xr}
noncomputable def r5aababbbaaaaaababaaaaaa : Panel := {r5aababbbaaaaaababaaaaa with yr := r5aababbbaaaaaababaaaaa.yl.mid r5aababbbaaaaaababaaaaa.yr}
noncomputable def hg5aababbbaaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababaaaaaa : SqPack.T5.Geo12.S0155cce0f9635e7b.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0155cce0f9635e7b.valid
theorem cents5aababbbaaaaaababaaaaaa : SqPack.T5.Geo12.S0155cce0f9635e7b.fees.pass 5 14 (select hg5aababbbaaaaaababaaaaaa hw) (select vg5aababbbaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aababbbaaaaaababaaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababaaaaaa hg5aababbbaaaaaababaaaaaa vg5aababbbaaaaaababaaaaaa cents5aababbbaaaaaababaaaaaa
noncomputable def r5aababbbaaaaaababaaaaab : Panel := {r5aababbbaaaaaababaaaaa with yl := r5aababbbaaaaaababaaaaa.yl.mid r5aababbbaaaaaababaaaaa.yr}
noncomputable def r5aababbbaaaaaababaaaaaba : Panel := {r5aababbbaaaaaababaaaaab with yr := r5aababbbaaaaaababaaaaab.yl.mid r5aababbbaaaaaababaaaaab.yr}
noncomputable def hg5aababbbaaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababaaaaaba : SqPack.T5.Geo12.S15c125abecc30a1e.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15c125abecc30a1e.valid
theorem cents5aababbbaaaaaababaaaaaba : SqPack.T5.Geo12.S15c125abecc30a1e.fees.pass 5 14 (select hg5aababbbaaaaaababaaaaaba hw) (select vg5aababbbaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aababbbaaaaaababaaaaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababaaaaaba hg5aababbbaaaaaababaaaaaba vg5aababbbaaaaaababaaaaaba cents5aababbbaaaaaababaaaaaba
noncomputable def r5aababbbaaaaaababaaaaabb : Panel := {r5aababbbaaaaaababaaaaab with yl := r5aababbbaaaaaababaaaaab.yl.mid r5aababbbaaaaaababaaaaab.yr}
noncomputable def r5aababbbaaaaaababaaaaabba : Panel := {r5aababbbaaaaaababaaaaabb with yr := r5aababbbaaaaaababaaaaabb.yl.mid r5aababbbaaaaaababaaaaabb.yr}
noncomputable def r5aababbbaaaaaababaaaaabbaa : Panel := {r5aababbbaaaaaababaaaaabba with xr := r5aababbbaaaaaababaaaaabba.xl.mid r5aababbbaaaaaababaaaaabba.xr}
noncomputable def r5aababbbaaaaaababaaaaabbaaa : Panel := {r5aababbbaaaaaababaaaaabbaa with yr := r5aababbbaaaaaababaaaaabbaa.yl.mid r5aababbbaaaaaababaaaaabbaa.yr}
noncomputable def hg5aababbbaaaaaababaaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababaaaaabbaaa : SqPack.T5.Geo12.S00e6dcae0eb1e06c.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00e6dcae0eb1e06c.valid
theorem cents5aababbbaaaaaababaaaaabbaaa : SqPack.T5.Geo12.S00e6dcae0eb1e06c.fees.pass 5 14 (select hg5aababbbaaaaaababaaaaabbaaa hw) (select vg5aababbbaaaaaababaaaaabbaaa vw) = true := by decide +kernel
theorem g5aababbbaaaaaababaaaaabbaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababaaaaabbaaa hg5aababbbaaaaaababaaaaabbaaa vg5aababbbaaaaaababaaaaabbaaa cents5aababbbaaaaaababaaaaabbaaa
noncomputable def r5aababbbaaaaaababaaaaabbaab : Panel := {r5aababbbaaaaaababaaaaabbaa with yl := r5aababbbaaaaaababaaaaabbaa.yl.mid r5aababbbaaaaaababaaaaabbaa.yr}
noncomputable def r5aababbbaaaaaababaaaaabbaaba : Panel := {r5aababbbaaaaaababaaaaabbaab with xr := r5aababbbaaaaaababaaaaabbaab.xl.mid r5aababbbaaaaaababaaaaabbaab.xr}
noncomputable def hg5aababbbaaaaaababaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababaaaaabbaaba : SqPack.T5.Geo12.S4194d0dea053c9e1.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4194d0dea053c9e1.valid
theorem cents5aababbbaaaaaababaaaaabbaaba : SqPack.T5.Geo12.S4194d0dea053c9e1.fees.pass 5 14 (select hg5aababbbaaaaaababaaaaabbaaba hw) (select vg5aababbbaaaaaababaaaaabbaaba vw) = true := by decide +kernel
theorem g5aababbbaaaaaababaaaaabbaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababaaaaabbaaba hg5aababbbaaaaaababaaaaabbaaba vg5aababbbaaaaaababaaaaabbaaba cents5aababbbaaaaaababaaaaabbaaba
noncomputable def r5aababbbaaaaaababaaaaabbaabb : Panel := {r5aababbbaaaaaababaaaaabbaab with xl := r5aababbbaaaaaababaaaaabbaab.xl.mid r5aababbbaaaaaababaaaaabbaab.xr}
noncomputable def r5aababbbaaaaaababaaaaabbaabba : Panel := {r5aababbbaaaaaababaaaaabbaabb with yr := r5aababbbaaaaaababaaaaabbaabb.yl.mid r5aababbbaaaaaababaaaaabbaabb.yr}
noncomputable def hg5aababbbaaaaaababaaaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababaaaaabbaabba : SqPack.T5.Geo12.S61b383cbbe769e52.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61b383cbbe769e52.valid
theorem cents5aababbbaaaaaababaaaaabbaabba : SqPack.T5.Geo12.S61b383cbbe769e52.fees.pass 5 14 (select hg5aababbbaaaaaababaaaaabbaabba hw) (select vg5aababbbaaaaaababaaaaabbaabba vw) = true := by decide +kernel
theorem g5aababbbaaaaaababaaaaabbaabba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaaaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababaaaaabbaabba hg5aababbbaaaaaababaaaaabbaabba vg5aababbbaaaaaababaaaaabbaabba cents5aababbbaaaaaababaaaaabbaabba
noncomputable def r5aababbbaaaaaababaaaaabbaabbb : Panel := {r5aababbbaaaaaababaaaaabbaabb with yl := r5aababbbaaaaaababaaaaabbaabb.yl.mid r5aababbbaaaaaababaaaaabbaabb.yr}
noncomputable def hg5aababbbaaaaaababaaaaabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababaaaaabbaabbb : SqPack.T5.Geo12.S444661c5b67ccabd.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S444661c5b67ccabd.valid
theorem cents5aababbbaaaaaababaaaaabbaabbb : SqPack.T5.Geo12.S444661c5b67ccabd.fees.pass 5 14 (select hg5aababbbaaaaaababaaaaabbaabbb hw) (select vg5aababbbaaaaaababaaaaabbaabbb vw) = true := by decide +kernel
theorem g5aababbbaaaaaababaaaaabbaabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaaaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababaaaaabbaabbb hg5aababbbaaaaaababaaaaabbaabbb vg5aababbbaaaaaababaaaaabbaabbb cents5aababbbaaaaaababaaaaabbaabbb
theorem g5aababbbaaaaaababaaaaabbaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaaaaabbaabb := cutY (region := r5aababbbaaaaaababaaaaabbaabb) g5aababbbaaaaaababaaaaabbaabba g5aababbbaaaaaababaaaaabbaabbb
theorem g5aababbbaaaaaababaaaaabbaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaaaaabbaab := cutX (region := r5aababbbaaaaaababaaaaabbaab) g5aababbbaaaaaababaaaaabbaaba g5aababbbaaaaaababaaaaabbaabb
theorem g5aababbbaaaaaababaaaaabbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaaaaabbaa := cutY (region := r5aababbbaaaaaababaaaaabbaa) g5aababbbaaaaaababaaaaabbaaa g5aababbbaaaaaababaaaaabbaab
noncomputable def r5aababbbaaaaaababaaaaabbab : Panel := {r5aababbbaaaaaababaaaaabba with xl := r5aababbbaaaaaababaaaaabba.xl.mid r5aababbbaaaaaababaaaaabba.xr}
noncomputable def hg5aababbbaaaaaababaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababaaaaabbab : SqPack.T5.Geo12.S06525811aa379e02.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06525811aa379e02.valid
theorem cents5aababbbaaaaaababaaaaabbab : SqPack.T5.Geo12.S06525811aa379e02.fees.pass 5 14 (select hg5aababbbaaaaaababaaaaabbab hw) (select vg5aababbbaaaaaababaaaaabbab vw) = true := by decide +kernel
theorem g5aababbbaaaaaababaaaaabbab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababaaaaabbab hg5aababbbaaaaaababaaaaabbab vg5aababbbaaaaaababaaaaabbab cents5aababbbaaaaaababaaaaabbab
theorem g5aababbbaaaaaababaaaaabba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaaaaabba := cutX (region := r5aababbbaaaaaababaaaaabba) g5aababbbaaaaaababaaaaabbaa g5aababbbaaaaaababaaaaabbab
noncomputable def r5aababbbaaaaaababaaaaabbb : Panel := {r5aababbbaaaaaababaaaaabb with yl := r5aababbbaaaaaababaaaaabb.yl.mid r5aababbbaaaaaababaaaaabb.yr}
noncomputable def hg5aababbbaaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababaaaaabbb : SqPack.T5.Geo12.S11fa16b0ea90ed64.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11fa16b0ea90ed64.valid
theorem cents5aababbbaaaaaababaaaaabbb : SqPack.T5.Geo12.S11fa16b0ea90ed64.fees.pass 5 14 (select hg5aababbbaaaaaababaaaaabbb hw) (select vg5aababbbaaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aababbbaaaaaababaaaaabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababaaaaabbb hg5aababbbaaaaaababaaaaabbb vg5aababbbaaaaaababaaaaabbb cents5aababbbaaaaaababaaaaabbb
theorem g5aababbbaaaaaababaaaaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaaaaabb := cutY (region := r5aababbbaaaaaababaaaaabb) g5aababbbaaaaaababaaaaabba g5aababbbaaaaaababaaaaabbb
theorem g5aababbbaaaaaababaaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaaaaab := cutY (region := r5aababbbaaaaaababaaaaab) g5aababbbaaaaaababaaaaaba g5aababbbaaaaaababaaaaabb
theorem g5aababbbaaaaaababaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaaaaa := cutY (region := r5aababbbaaaaaababaaaaa) g5aababbbaaaaaababaaaaaa g5aababbbaaaaaababaaaaab
noncomputable def r5aababbbaaaaaababaaaab : Panel := {r5aababbbaaaaaababaaaa with xl := r5aababbbaaaaaababaaaa.xl.mid r5aababbbaaaaaababaaaa.xr}
noncomputable def r5aababbbaaaaaababaaaaba : Panel := {r5aababbbaaaaaababaaaab with yr := r5aababbbaaaaaababaaaab.yl.mid r5aababbbaaaaaababaaaab.yr}
noncomputable def hg5aababbbaaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababaaaaba : SqPack.T5.Geo12.S70c554b6f8ea80e9.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70c554b6f8ea80e9.valid
theorem cents5aababbbaaaaaababaaaaba : SqPack.T5.Geo12.S70c554b6f8ea80e9.fees.pass 5 14 (select hg5aababbbaaaaaababaaaaba hw) (select vg5aababbbaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aababbbaaaaaababaaaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababaaaaba hg5aababbbaaaaaababaaaaba vg5aababbbaaaaaababaaaaba cents5aababbbaaaaaababaaaaba
noncomputable def r5aababbbaaaaaababaaaabb : Panel := {r5aababbbaaaaaababaaaab with yl := r5aababbbaaaaaababaaaab.yl.mid r5aababbbaaaaaababaaaab.yr}
noncomputable def r5aababbbaaaaaababaaaabba : Panel := {r5aababbbaaaaaababaaaabb with yr := r5aababbbaaaaaababaaaabb.yl.mid r5aababbbaaaaaababaaaabb.yr}
noncomputable def hg5aababbbaaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababaaaabba : SqPack.T5.Geo12.S168409b06af0eb49.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S168409b06af0eb49.valid
theorem cents5aababbbaaaaaababaaaabba : SqPack.T5.Geo12.S168409b06af0eb49.fees.pass 5 14 (select hg5aababbbaaaaaababaaaabba hw) (select vg5aababbbaaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aababbbaaaaaababaaaabba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababaaaabba hg5aababbbaaaaaababaaaabba vg5aababbbaaaaaababaaaabba cents5aababbbaaaaaababaaaabba
noncomputable def r5aababbbaaaaaababaaaabbb : Panel := {r5aababbbaaaaaababaaaabb with yl := r5aababbbaaaaaababaaaabb.yl.mid r5aababbbaaaaaababaaaabb.yr}
noncomputable def r5aababbbaaaaaababaaaabbba : Panel := {r5aababbbaaaaaababaaaabbb with yr := r5aababbbaaaaaababaaaabbb.yl.mid r5aababbbaaaaaababaaaabbb.yr}
noncomputable def hg5aababbbaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababaaaabbba : SqPack.T5.Geo12.S3645099625521c4b.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3645099625521c4b.valid
theorem cents5aababbbaaaaaababaaaabbba : SqPack.T5.Geo12.S3645099625521c4b.fees.pass 5 14 (select hg5aababbbaaaaaababaaaabbba hw) (select vg5aababbbaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aababbbaaaaaababaaaabbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababaaaabbba hg5aababbbaaaaaababaaaabbba vg5aababbbaaaaaababaaaabbba cents5aababbbaaaaaababaaaabbba
noncomputable def r5aababbbaaaaaababaaaabbbb : Panel := {r5aababbbaaaaaababaaaabbb with yl := r5aababbbaaaaaababaaaabbb.yl.mid r5aababbbaaaaaababaaaabbb.yr}
noncomputable def r5aababbbaaaaaababaaaabbbba : Panel := {r5aababbbaaaaaababaaaabbbb with yr := r5aababbbaaaaaababaaaabbbb.yl.mid r5aababbbaaaaaababaaaabbbb.yr}
noncomputable def r5aababbbaaaaaababaaaabbbbaa : Panel := {r5aababbbaaaaaababaaaabbbba with yr := r5aababbbaaaaaababaaaabbbba.yl.mid r5aababbbaaaaaababaaaabbbba.yr}
noncomputable def hg5aababbbaaaaaababaaaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababaaaabbbbaa : SqPack.T5.Geo12.S7a2ee4023e584ccf.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a2ee4023e584ccf.valid
theorem cents5aababbbaaaaaababaaaabbbbaa : SqPack.T5.Geo12.S7a2ee4023e584ccf.fees.pass 5 14 (select hg5aababbbaaaaaababaaaabbbbaa hw) (select vg5aababbbaaaaaababaaaabbbbaa vw) = true := by decide +kernel
theorem g5aababbbaaaaaababaaaabbbbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababaaaabbbbaa hg5aababbbaaaaaababaaaabbbbaa vg5aababbbaaaaaababaaaabbbbaa cents5aababbbaaaaaababaaaabbbbaa
noncomputable def r5aababbbaaaaaababaaaabbbbab : Panel := {r5aababbbaaaaaababaaaabbbba with yl := r5aababbbaaaaaababaaaabbbba.yl.mid r5aababbbaaaaaababaaaabbbba.yr}
noncomputable def r5aababbbaaaaaababaaaabbbbaba : Panel := {r5aababbbaaaaaababaaaabbbbab with yr := r5aababbbaaaaaababaaaabbbbab.yl.mid r5aababbbaaaaaababaaaabbbbab.yr}
noncomputable def hg5aababbbaaaaaababaaaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababaaaabbbbaba : SqPack.T5.Geo12.S7b6cb01b67d49d5b.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b6cb01b67d49d5b.valid
theorem cents5aababbbaaaaaababaaaabbbbaba : SqPack.T5.Geo12.S7b6cb01b67d49d5b.fees.pass 5 14 (select hg5aababbbaaaaaababaaaabbbbaba hw) (select vg5aababbbaaaaaababaaaabbbbaba vw) = true := by decide +kernel
theorem g5aababbbaaaaaababaaaabbbbaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababaaaabbbbaba hg5aababbbaaaaaababaaaabbbbaba vg5aababbbaaaaaababaaaabbbbaba cents5aababbbaaaaaababaaaabbbbaba
noncomputable def r5aababbbaaaaaababaaaabbbbabb : Panel := {r5aababbbaaaaaababaaaabbbbab with yl := r5aababbbaaaaaababaaaabbbbab.yl.mid r5aababbbaaaaaababaaaabbbbab.yr}
noncomputable def r5aababbbaaaaaababaaaabbbbabba : Panel := {r5aababbbaaaaaababaaaabbbbabb with xr := r5aababbbaaaaaababaaaabbbbabb.xl.mid r5aababbbaaaaaababaaaabbbbabb.xr}
noncomputable def hg5aababbbaaaaaababaaaabbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababaaaabbbbabba : SqPack.T5.Geo12.S232a5c8216959e87.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S232a5c8216959e87.valid
theorem cents5aababbbaaaaaababaaaabbbbabba : SqPack.T5.Geo12.S232a5c8216959e87.fees.pass 5 14 (select hg5aababbbaaaaaababaaaabbbbabba hw) (select vg5aababbbaaaaaababaaaabbbbabba vw) = true := by decide +kernel
theorem g5aababbbaaaaaababaaaabbbbabba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababaaaabbbbabba hg5aababbbaaaaaababaaaabbbbabba vg5aababbbaaaaaababaaaabbbbabba cents5aababbbaaaaaababaaaabbbbabba
noncomputable def r5aababbbaaaaaababaaaabbbbabbb : Panel := {r5aababbbaaaaaababaaaabbbbabb with xl := r5aababbbaaaaaababaaaabbbbabb.xl.mid r5aababbbaaaaaababaaaabbbbabb.xr}
noncomputable def hg5aababbbaaaaaababaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababaaaabbbbabbb : SqPack.T5.Geo12.S18e8f379bbb166a5.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18e8f379bbb166a5.valid
theorem cents5aababbbaaaaaababaaaabbbbabbb : SqPack.T5.Geo12.S18e8f379bbb166a5.fees.pass 5 14 (select hg5aababbbaaaaaababaaaabbbbabbb hw) (select vg5aababbbaaaaaababaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aababbbaaaaaababaaaabbbbabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababaaaabbbbabbb hg5aababbbaaaaaababaaaabbbbabbb vg5aababbbaaaaaababaaaabbbbabbb cents5aababbbaaaaaababaaaabbbbabbb
theorem g5aababbbaaaaaababaaaabbbbabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaaaabbbbabb := cutX (region := r5aababbbaaaaaababaaaabbbbabb) g5aababbbaaaaaababaaaabbbbabba g5aababbbaaaaaababaaaabbbbabbb
theorem g5aababbbaaaaaababaaaabbbbab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaaaabbbbab := cutY (region := r5aababbbaaaaaababaaaabbbbab) g5aababbbaaaaaababaaaabbbbaba g5aababbbaaaaaababaaaabbbbabb
theorem g5aababbbaaaaaababaaaabbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaaaabbbba := cutY (region := r5aababbbaaaaaababaaaabbbba) g5aababbbaaaaaababaaaabbbbaa g5aababbbaaaaaababaaaabbbbab
noncomputable def r5aababbbaaaaaababaaaabbbbb : Panel := {r5aababbbaaaaaababaaaabbbb with yl := r5aababbbaaaaaababaaaabbbb.yl.mid r5aababbbaaaaaababaaaabbbb.yr}
noncomputable def r5aababbbaaaaaababaaaabbbbba : Panel := {r5aababbbaaaaaababaaaabbbbb with xr := r5aababbbaaaaaababaaaabbbbb.xl.mid r5aababbbaaaaaababaaaabbbbb.xr}
noncomputable def hg5aababbbaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababaaaabbbbba : SqPack.T5.Geo12.S81ca3e60d3110256.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81ca3e60d3110256.valid
theorem cents5aababbbaaaaaababaaaabbbbba : SqPack.T5.Geo12.S81ca3e60d3110256.fees.pass 5 14 (select hg5aababbbaaaaaababaaaabbbbba hw) (select vg5aababbbaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aababbbaaaaaababaaaabbbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababaaaabbbbba hg5aababbbaaaaaababaaaabbbbba vg5aababbbaaaaaababaaaabbbbba cents5aababbbaaaaaababaaaabbbbba
noncomputable def r5aababbbaaaaaababaaaabbbbbb : Panel := {r5aababbbaaaaaababaaaabbbbb with xl := r5aababbbaaaaaababaaaabbbbb.xl.mid r5aababbbaaaaaababaaaabbbbb.xr}
noncomputable def r5aababbbaaaaaababaaaabbbbbba : Panel := {r5aababbbaaaaaababaaaabbbbbb with yr := r5aababbbaaaaaababaaaabbbbbb.yl.mid r5aababbbaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aababbbaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sc317ae1cc4d4f295.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc317ae1cc4d4f295.valid
theorem cents5aababbbaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sc317ae1cc4d4f295.fees.pass 5 14 (select hg5aababbbaaaaaababaaaabbbbbba hw) (select vg5aababbbaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aababbbaaaaaababaaaabbbbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababaaaabbbbbba hg5aababbbaaaaaababaaaabbbbbba vg5aababbbaaaaaababaaaabbbbbba cents5aababbbaaaaaababaaaabbbbbba
noncomputable def r5aababbbaaaaaababaaaabbbbbbb : Panel := {r5aababbbaaaaaababaaaabbbbbb with yl := r5aababbbaaaaaababaaaabbbbbb.yl.mid r5aababbbaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aababbbaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S5b363090619c58a2.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b363090619c58a2.valid
theorem cents5aababbbaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S5b363090619c58a2.fees.pass 5 14 (select hg5aababbbaaaaaababaaaabbbbbbb hw) (select vg5aababbbaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aababbbaaaaaababaaaabbbbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababaaaabbbbbbb hg5aababbbaaaaaababaaaabbbbbbb vg5aababbbaaaaaababaaaabbbbbbb cents5aababbbaaaaaababaaaabbbbbbb
theorem g5aababbbaaaaaababaaaabbbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaaaabbbbbb := cutY (region := r5aababbbaaaaaababaaaabbbbbb) g5aababbbaaaaaababaaaabbbbbba g5aababbbaaaaaababaaaabbbbbbb
theorem g5aababbbaaaaaababaaaabbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaaaabbbbb := cutX (region := r5aababbbaaaaaababaaaabbbbb) g5aababbbaaaaaababaaaabbbbba g5aababbbaaaaaababaaaabbbbbb
theorem g5aababbbaaaaaababaaaabbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaaaabbbb := cutY (region := r5aababbbaaaaaababaaaabbbb) g5aababbbaaaaaababaaaabbbba g5aababbbaaaaaababaaaabbbbb
theorem g5aababbbaaaaaababaaaabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaaaabbb := cutY (region := r5aababbbaaaaaababaaaabbb) g5aababbbaaaaaababaaaabbba g5aababbbaaaaaababaaaabbbb
theorem g5aababbbaaaaaababaaaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaaaabb := cutY (region := r5aababbbaaaaaababaaaabb) g5aababbbaaaaaababaaaabba g5aababbbaaaaaababaaaabbb
theorem g5aababbbaaaaaababaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaaaab := cutY (region := r5aababbbaaaaaababaaaab) g5aababbbaaaaaababaaaaba g5aababbbaaaaaababaaaabb
theorem g5aababbbaaaaaababaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaaaa := cutX (region := r5aababbbaaaaaababaaaa) g5aababbbaaaaaababaaaaa g5aababbbaaaaaababaaaab
noncomputable def r5aababbbaaaaaababaaab : Panel := {r5aababbbaaaaaababaaa with yl := r5aababbbaaaaaababaaa.yl.mid r5aababbbaaaaaababaaa.yr}
noncomputable def hg5aababbbaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababaaab : SqPack.T5.Geo12.Sd181da10e8c0c2e7.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd181da10e8c0c2e7.valid
theorem cents5aababbbaaaaaababaaab : SqPack.T5.Geo12.Sd181da10e8c0c2e7.fees.pass 5 14 (select hg5aababbbaaaaaababaaab hw) (select vg5aababbbaaaaaababaaab vw) = true := by decide +kernel
theorem g5aababbbaaaaaababaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababaaab hg5aababbbaaaaaababaaab vg5aababbbaaaaaababaaab cents5aababbbaaaaaababaaab
theorem g5aababbbaaaaaababaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaaa := cutY (region := r5aababbbaaaaaababaaa) g5aababbbaaaaaababaaaa g5aababbbaaaaaababaaab
noncomputable def r5aababbbaaaaaababaab : Panel := {r5aababbbaaaaaababaa with xl := r5aababbbaaaaaababaa.xl.mid r5aababbbaaaaaababaa.xr}
noncomputable def r5aababbbaaaaaababaaba : Panel := {r5aababbbaaaaaababaab with yr := r5aababbbaaaaaababaab.yl.mid r5aababbbaaaaaababaab.yr}
noncomputable def hg5aababbbaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababaaba : SqPack.T5.Geo12.S36b28895b95fc1dc.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36b28895b95fc1dc.valid
theorem cents5aababbbaaaaaababaaba : SqPack.T5.Geo12.S36b28895b95fc1dc.fees.pass 5 14 (select hg5aababbbaaaaaababaaba hw) (select vg5aababbbaaaaaababaaba vw) = true := by decide +kernel
theorem g5aababbbaaaaaababaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababaaba hg5aababbbaaaaaababaaba vg5aababbbaaaaaababaaba cents5aababbbaaaaaababaaba
noncomputable def r5aababbbaaaaaababaabb : Panel := {r5aababbbaaaaaababaab with yl := r5aababbbaaaaaababaab.yl.mid r5aababbbaaaaaababaab.yr}
noncomputable def r5aababbbaaaaaababaabba : Panel := {r5aababbbaaaaaababaabb with yr := r5aababbbaaaaaababaabb.yl.mid r5aababbbaaaaaababaabb.yr}
noncomputable def r5aababbbaaaaaababaabbaa : Panel := {r5aababbbaaaaaababaabba with yr := r5aababbbaaaaaababaabba.yl.mid r5aababbbaaaaaababaabba.yr}
noncomputable def r5aababbbaaaaaababaabbaaa : Panel := {r5aababbbaaaaaababaabbaa with yr := r5aababbbaaaaaababaabbaa.yl.mid r5aababbbaaaaaababaabbaa.yr}
noncomputable def r5aababbbaaaaaababaabbaaaa : Panel := {r5aababbbaaaaaababaabbaaa with xr := r5aababbbaaaaaababaabbaaa.xl.mid r5aababbbaaaaaababaabbaaa.xr}
noncomputable def r5aababbbaaaaaababaabbaaaaa : Panel := {r5aababbbaaaaaababaabbaaaa with yr := r5aababbbaaaaaababaabbaaaa.yl.mid r5aababbbaaaaaababaabbaaaa.yr}
noncomputable def r5aababbbaaaaaababaabbaaaaaa : Panel := {r5aababbbaaaaaababaabbaaaaa with xr := r5aababbbaaaaaababaabbaaaaa.xl.mid r5aababbbaaaaaababaabbaaaaa.xr}
noncomputable def r5aababbbaaaaaababaabbaaaaaaa : Panel := {r5aababbbaaaaaababaabbaaaaaa with yr := r5aababbbaaaaaababaabbaaaaaa.yl.mid r5aababbbaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aababbbaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Sd05d37790eaba28b.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd05d37790eaba28b.valid
theorem cents5aababbbaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Sd05d37790eaba28b.fees.pass 5 14 (select hg5aababbbaaaaaababaabbaaaaaaa hw) (select vg5aababbbaaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aababbbaaaaaababaabbaaaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababaabbaaaaaaa hg5aababbbaaaaaababaabbaaaaaaa vg5aababbbaaaaaababaabbaaaaaaa cents5aababbbaaaaaababaabbaaaaaaa
noncomputable def r5aababbbaaaaaababaabbaaaaaab : Panel := {r5aababbbaaaaaababaabbaaaaaa with yl := r5aababbbaaaaaababaabbaaaaaa.yl.mid r5aababbbaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aababbbaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S9c355b1c0324f10b.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c355b1c0324f10b.valid
theorem cents5aababbbaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S9c355b1c0324f10b.fees.pass 5 14 (select hg5aababbbaaaaaababaabbaaaaaab hw) (select vg5aababbbaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aababbbaaaaaababaabbaaaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababaabbaaaaaab hg5aababbbaaaaaababaabbaaaaaab vg5aababbbaaaaaababaabbaaaaaab cents5aababbbaaaaaababaabbaaaaaab
theorem g5aababbbaaaaaababaabbaaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaabbaaaaaa := cutY (region := r5aababbbaaaaaababaabbaaaaaa) g5aababbbaaaaaababaabbaaaaaaa g5aababbbaaaaaababaabbaaaaaab
noncomputable def r5aababbbaaaaaababaabbaaaaab : Panel := {r5aababbbaaaaaababaabbaaaaa with xl := r5aababbbaaaaaababaabbaaaaa.xl.mid r5aababbbaaaaaababaabbaaaaa.xr}
noncomputable def hg5aababbbaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababaabbaaaaab : SqPack.T5.Geo12.Se56d98561f3343ab.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se56d98561f3343ab.valid
theorem cents5aababbbaaaaaababaabbaaaaab : SqPack.T5.Geo12.Se56d98561f3343ab.fees.pass 5 14 (select hg5aababbbaaaaaababaabbaaaaab hw) (select vg5aababbbaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aababbbaaaaaababaabbaaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababaabbaaaaab hg5aababbbaaaaaababaabbaaaaab vg5aababbbaaaaaababaabbaaaaab cents5aababbbaaaaaababaabbaaaaab
theorem g5aababbbaaaaaababaabbaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaabbaaaaa := cutX (region := r5aababbbaaaaaababaabbaaaaa) g5aababbbaaaaaababaabbaaaaaa g5aababbbaaaaaababaabbaaaaab
noncomputable def r5aababbbaaaaaababaabbaaaab : Panel := {r5aababbbaaaaaababaabbaaaa with yl := r5aababbbaaaaaababaabbaaaa.yl.mid r5aababbbaaaaaababaabbaaaa.yr}
noncomputable def r5aababbbaaaaaababaabbaaaaba : Panel := {r5aababbbaaaaaababaabbaaaab with xr := r5aababbbaaaaaababaabbaaaab.xl.mid r5aababbbaaaaaababaabbaaaab.xr}
noncomputable def hg5aababbbaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababaabbaaaaba : SqPack.T5.Geo12.S3c9f588a325c53f4.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c9f588a325c53f4.valid
theorem cents5aababbbaaaaaababaabbaaaaba : SqPack.T5.Geo12.S3c9f588a325c53f4.fees.pass 5 14 (select hg5aababbbaaaaaababaabbaaaaba hw) (select vg5aababbbaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aababbbaaaaaababaabbaaaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababaabbaaaaba hg5aababbbaaaaaababaabbaaaaba vg5aababbbaaaaaababaabbaaaaba cents5aababbbaaaaaababaabbaaaaba
noncomputable def r5aababbbaaaaaababaabbaaaabb : Panel := {r5aababbbaaaaaababaabbaaaab with xl := r5aababbbaaaaaababaabbaaaab.xl.mid r5aababbbaaaaaababaabbaaaab.xr}
noncomputable def r5aababbbaaaaaababaabbaaaabba : Panel := {r5aababbbaaaaaababaabbaaaabb with xr := r5aababbbaaaaaababaabbaaaabb.xl.mid r5aababbbaaaaaababaabbaaaabb.xr}
noncomputable def hg5aababbbaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababaabbaaaabba : SqPack.T5.Geo12.Sf355d50acd2d00ee.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf355d50acd2d00ee.valid
theorem cents5aababbbaaaaaababaabbaaaabba : SqPack.T5.Geo12.Sf355d50acd2d00ee.fees.pass 5 14 (select hg5aababbbaaaaaababaabbaaaabba hw) (select vg5aababbbaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aababbbaaaaaababaabbaaaabba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababaabbaaaabba hg5aababbbaaaaaababaabbaaaabba vg5aababbbaaaaaababaabbaaaabba cents5aababbbaaaaaababaabbaaaabba
noncomputable def r5aababbbaaaaaababaabbaaaabbb : Panel := {r5aababbbaaaaaababaabbaaaabb with xl := r5aababbbaaaaaababaabbaaaabb.xl.mid r5aababbbaaaaaababaabbaaaabb.xr}
noncomputable def r5aababbbaaaaaababaabbaaaabbba : Panel := {r5aababbbaaaaaababaabbaaaabbb with yr := r5aababbbaaaaaababaabbaaaabbb.yl.mid r5aababbbaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aababbbaaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sf9ce64e3ffe06645.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9ce64e3ffe06645.valid
theorem cents5aababbbaaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sf9ce64e3ffe06645.fees.pass 5 14 (select hg5aababbbaaaaaababaabbaaaabbba hw) (select vg5aababbbaaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aababbbaaaaaababaabbaaaabbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababaabbaaaabbba hg5aababbbaaaaaababaabbaaaabbba vg5aababbbaaaaaababaabbaaaabbba cents5aababbbaaaaaababaabbaaaabbba
noncomputable def r5aababbbaaaaaababaabbaaaabbbb : Panel := {r5aababbbaaaaaababaabbaaaabbb with yl := r5aababbbaaaaaababaabbaaaabbb.yl.mid r5aababbbaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aababbbaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S393e51e8c8f0a49d.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S393e51e8c8f0a49d.valid
theorem cents5aababbbaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S393e51e8c8f0a49d.fees.pass 5 14 (select hg5aababbbaaaaaababaabbaaaabbbb hw) (select vg5aababbbaaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aababbbaaaaaababaabbaaaabbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababaabbaaaabbbb hg5aababbbaaaaaababaabbaaaabbbb vg5aababbbaaaaaababaabbaaaabbbb cents5aababbbaaaaaababaabbaaaabbbb
theorem g5aababbbaaaaaababaabbaaaabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaabbaaaabbb := cutY (region := r5aababbbaaaaaababaabbaaaabbb) g5aababbbaaaaaababaabbaaaabbba g5aababbbaaaaaababaabbaaaabbbb
theorem g5aababbbaaaaaababaabbaaaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaabbaaaabb := cutX (region := r5aababbbaaaaaababaabbaaaabb) g5aababbbaaaaaababaabbaaaabba g5aababbbaaaaaababaabbaaaabbb
theorem g5aababbbaaaaaababaabbaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaabbaaaab := cutX (region := r5aababbbaaaaaababaabbaaaab) g5aababbbaaaaaababaabbaaaaba g5aababbbaaaaaababaabbaaaabb
theorem g5aababbbaaaaaababaabbaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaabbaaaa := cutY (region := r5aababbbaaaaaababaabbaaaa) g5aababbbaaaaaababaabbaaaaa g5aababbbaaaaaababaabbaaaab
noncomputable def r5aababbbaaaaaababaabbaaab : Panel := {r5aababbbaaaaaababaabbaaa with xl := r5aababbbaaaaaababaabbaaa.xl.mid r5aababbbaaaaaababaabbaaa.xr}
noncomputable def hg5aababbbaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababaabbaaab : SqPack.T5.Geo12.Sae1b3455fd126a26.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae1b3455fd126a26.valid
theorem cents5aababbbaaaaaababaabbaaab : SqPack.T5.Geo12.Sae1b3455fd126a26.fees.pass 5 14 (select hg5aababbbaaaaaababaabbaaab hw) (select vg5aababbbaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aababbbaaaaaababaabbaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababaabbaaab hg5aababbbaaaaaababaabbaaab vg5aababbbaaaaaababaabbaaab cents5aababbbaaaaaababaabbaaab
theorem g5aababbbaaaaaababaabbaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaabbaaa := cutX (region := r5aababbbaaaaaababaabbaaa) g5aababbbaaaaaababaabbaaaa g5aababbbaaaaaababaabbaaab
noncomputable def r5aababbbaaaaaababaabbaab : Panel := {r5aababbbaaaaaababaabbaa with yl := r5aababbbaaaaaababaabbaa.yl.mid r5aababbbaaaaaababaabbaa.yr}
noncomputable def r5aababbbaaaaaababaabbaaba : Panel := {r5aababbbaaaaaababaabbaab with xr := r5aababbbaaaaaababaabbaab.xl.mid r5aababbbaaaaaababaabbaab.xr}
noncomputable def hg5aababbbaaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababaabbaaba : SqPack.T5.Geo12.S0ef74fdf5b16c1c2.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ef74fdf5b16c1c2.valid
theorem cents5aababbbaaaaaababaabbaaba : SqPack.T5.Geo12.S0ef74fdf5b16c1c2.fees.pass 5 14 (select hg5aababbbaaaaaababaabbaaba hw) (select vg5aababbbaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5aababbbaaaaaababaabbaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababaabbaaba hg5aababbbaaaaaababaabbaaba vg5aababbbaaaaaababaabbaaba cents5aababbbaaaaaababaabbaaba
noncomputable def r5aababbbaaaaaababaabbaabb : Panel := {r5aababbbaaaaaababaabbaab with xl := r5aababbbaaaaaababaabbaab.xl.mid r5aababbbaaaaaababaabbaab.xr}
noncomputable def r5aababbbaaaaaababaabbaabba : Panel := {r5aababbbaaaaaababaabbaabb with xr := r5aababbbaaaaaababaabbaabb.xl.mid r5aababbbaaaaaababaabbaabb.xr}
noncomputable def hg5aababbbaaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababaabbaabba : SqPack.T5.Geo12.Sb884f23fd7a3e4c4.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb884f23fd7a3e4c4.valid
theorem cents5aababbbaaaaaababaabbaabba : SqPack.T5.Geo12.Sb884f23fd7a3e4c4.fees.pass 5 14 (select hg5aababbbaaaaaababaabbaabba hw) (select vg5aababbbaaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5aababbbaaaaaababaabbaabba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababaabbaabba hg5aababbbaaaaaababaabbaabba vg5aababbbaaaaaababaabbaabba cents5aababbbaaaaaababaabbaabba
noncomputable def r5aababbbaaaaaababaabbaabbb : Panel := {r5aababbbaaaaaababaabbaabb with xl := r5aababbbaaaaaababaabbaabb.xl.mid r5aababbbaaaaaababaabbaabb.xr}
noncomputable def r5aababbbaaaaaababaabbaabbba : Panel := {r5aababbbaaaaaababaabbaabbb with yr := r5aababbbaaaaaababaabbaabbb.yl.mid r5aababbbaaaaaababaabbaabbb.yr}
noncomputable def hg5aababbbaaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababaabbaabbba : SqPack.T5.Geo12.Sdc3e418c3fab1f18.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc3e418c3fab1f18.valid
theorem cents5aababbbaaaaaababaabbaabbba : SqPack.T5.Geo12.Sdc3e418c3fab1f18.fees.pass 5 14 (select hg5aababbbaaaaaababaabbaabbba hw) (select vg5aababbbaaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5aababbbaaaaaababaabbaabbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababaabbaabbba hg5aababbbaaaaaababaabbaabbba vg5aababbbaaaaaababaabbaabbba cents5aababbbaaaaaababaabbaabbba
noncomputable def r5aababbbaaaaaababaabbaabbbb : Panel := {r5aababbbaaaaaababaabbaabbb with yl := r5aababbbaaaaaababaabbaabbb.yl.mid r5aababbbaaaaaababaabbaabbb.yr}
noncomputable def hg5aababbbaaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababaabbaabbbb : SqPack.T5.Geo12.S9b333680ca9e9d9a.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b333680ca9e9d9a.valid
theorem cents5aababbbaaaaaababaabbaabbbb : SqPack.T5.Geo12.S9b333680ca9e9d9a.fees.pass 5 14 (select hg5aababbbaaaaaababaabbaabbbb hw) (select vg5aababbbaaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5aababbbaaaaaababaabbaabbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababaabbaabbbb hg5aababbbaaaaaababaabbaabbbb vg5aababbbaaaaaababaabbaabbbb cents5aababbbaaaaaababaabbaabbbb
theorem g5aababbbaaaaaababaabbaabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaabbaabbb := cutY (region := r5aababbbaaaaaababaabbaabbb) g5aababbbaaaaaababaabbaabbba g5aababbbaaaaaababaabbaabbbb
theorem g5aababbbaaaaaababaabbaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaabbaabb := cutX (region := r5aababbbaaaaaababaabbaabb) g5aababbbaaaaaababaabbaabba g5aababbbaaaaaababaabbaabbb
theorem g5aababbbaaaaaababaabbaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaabbaab := cutX (region := r5aababbbaaaaaababaabbaab) g5aababbbaaaaaababaabbaaba g5aababbbaaaaaababaabbaabb
theorem g5aababbbaaaaaababaabbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaabbaa := cutY (region := r5aababbbaaaaaababaabbaa) g5aababbbaaaaaababaabbaaa g5aababbbaaaaaababaabbaab
noncomputable def r5aababbbaaaaaababaabbab : Panel := {r5aababbbaaaaaababaabba with yl := r5aababbbaaaaaababaabba.yl.mid r5aababbbaaaaaababaabba.yr}
noncomputable def hg5aababbbaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababaabbab : SqPack.T5.Geo12.S179fa78a0e8a9bd7.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S179fa78a0e8a9bd7.valid
theorem cents5aababbbaaaaaababaabbab : SqPack.T5.Geo12.S179fa78a0e8a9bd7.fees.pass 5 14 (select hg5aababbbaaaaaababaabbab hw) (select vg5aababbbaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aababbbaaaaaababaabbab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababaabbab hg5aababbbaaaaaababaabbab vg5aababbbaaaaaababaabbab cents5aababbbaaaaaababaabbab
theorem g5aababbbaaaaaababaabba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaabba := cutY (region := r5aababbbaaaaaababaabba) g5aababbbaaaaaababaabbaa g5aababbbaaaaaababaabbab
noncomputable def r5aababbbaaaaaababaabbb : Panel := {r5aababbbaaaaaababaabb with yl := r5aababbbaaaaaababaabb.yl.mid r5aababbbaaaaaababaabb.yr}
noncomputable def hg5aababbbaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababaabbb : SqPack.T5.Geo12.S03cf8c1ed6d63371.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03cf8c1ed6d63371.valid
theorem cents5aababbbaaaaaababaabbb : SqPack.T5.Geo12.S03cf8c1ed6d63371.fees.pass 5 14 (select hg5aababbbaaaaaababaabbb hw) (select vg5aababbbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aababbbaaaaaababaabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababaabbb hg5aababbbaaaaaababaabbb vg5aababbbaaaaaababaabbb cents5aababbbaaaaaababaabbb
theorem g5aababbbaaaaaababaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaabb := cutY (region := r5aababbbaaaaaababaabb) g5aababbbaaaaaababaabba g5aababbbaaaaaababaabbb
theorem g5aababbbaaaaaababaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaab := cutY (region := r5aababbbaaaaaababaab) g5aababbbaaaaaababaaba g5aababbbaaaaaababaabb
theorem g5aababbbaaaaaababaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababaa := cutX (region := r5aababbbaaaaaababaa) g5aababbbaaaaaababaaa g5aababbbaaaaaababaab
noncomputable def r5aababbbaaaaaababab : Panel := {r5aababbbaaaaaababa with yl := r5aababbbaaaaaababa.yl.mid r5aababbbaaaaaababa.yr}
noncomputable def hg5aababbbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababab : SqPack.T5.Geo12.S0f894f66edefdf65.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f894f66edefdf65.valid
theorem cents5aababbbaaaaaababab : SqPack.T5.Geo12.S0f894f66edefdf65.fees.pass 5 14 (select hg5aababbbaaaaaababab hw) (select vg5aababbbaaaaaababab vw) = true := by decide +kernel
theorem g5aababbbaaaaaababab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababab hg5aababbbaaaaaababab vg5aababbbaaaaaababab cents5aababbbaaaaaababab
theorem g5aababbbaaaaaababa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaababa := cutY (region := r5aababbbaaaaaababa) g5aababbbaaaaaababaa g5aababbbaaaaaababab
#print axioms g5aababbbaaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
