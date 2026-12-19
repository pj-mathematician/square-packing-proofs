import SqPack.T5.Geo12.P02340
import SqPack.T5.Geo12.P02341
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame13
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbaaabaaaaababa : Panel := {r5aabbaaabaaaaabab with xr := r5aabbaaabaaaaabab.xl.mid r5aabbaaabaaaaabab.xr}
noncomputable def r5aabbaaabaaaaababaa : Panel := {r5aabbaaabaaaaababa with yr := r5aabbaaabaaaaababa.yl.mid r5aabbaaabaaaaababa.yr}
noncomputable def r5aabbaaabaaaaababaaa : Panel := {r5aabbaaabaaaaababaa with xr := r5aabbaaabaaaaababaa.xl.mid r5aabbaaabaaaaababaa.xr}
noncomputable def r5aabbaaabaaaaababaaaa : Panel := {r5aabbaaabaaaaababaaa with yr := r5aabbaaabaaaaababaaa.yl.mid r5aabbaaabaaaaababaaa.yr}
noncomputable def r5aabbaaabaaaaababaaaaa : Panel := {r5aabbaaabaaaaababaaaa with xr := r5aabbaaabaaaaababaaaa.xl.mid r5aabbaaabaaaaababaaaa.xr}
noncomputable def r5aabbaaabaaaaababaaaaaa : Panel := {r5aabbaaabaaaaababaaaaa with yr := r5aabbaaabaaaaababaaaaa.yl.mid r5aabbaaabaaaaababaaaaa.yr}
noncomputable def hg5aabbaaabaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababaaaaaa : SqPack.T5.Geo12.Sdef5822431b0ba36.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdef5822431b0ba36.valid
theorem cents5aabbaaabaaaaababaaaaaa : SqPack.T5.Geo12.Sdef5822431b0ba36.fees.pass 5 14 (select hg5aabbaaabaaaaababaaaaaa hw) (select vg5aabbaaabaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababaaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababaaaaaa hg5aabbaaabaaaaababaaaaaa vg5aabbaaabaaaaababaaaaaa cents5aabbaaabaaaaababaaaaaa
noncomputable def r5aabbaaabaaaaababaaaaab : Panel := {r5aabbaaabaaaaababaaaaa with yl := r5aabbaaabaaaaababaaaaa.yl.mid r5aabbaaabaaaaababaaaaa.yr}
noncomputable def r5aabbaaabaaaaababaaaaaba : Panel := {r5aabbaaabaaaaababaaaaab with yr := r5aabbaaabaaaaababaaaaab.yl.mid r5aabbaaabaaaaababaaaaab.yr}
noncomputable def hg5aabbaaabaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababaaaaaba : SqPack.T5.Geo12.Sac44a85e6e5ab5c1.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac44a85e6e5ab5c1.valid
theorem cents5aabbaaabaaaaababaaaaaba : SqPack.T5.Geo12.Sac44a85e6e5ab5c1.fees.pass 5 14 (select hg5aabbaaabaaaaababaaaaaba hw) (select vg5aabbaaabaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababaaaaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababaaaaaba hg5aabbaaabaaaaababaaaaaba vg5aabbaaabaaaaababaaaaaba cents5aabbaaabaaaaababaaaaaba
noncomputable def r5aabbaaabaaaaababaaaaabb : Panel := {r5aabbaaabaaaaababaaaaab with yl := r5aabbaaabaaaaababaaaaab.yl.mid r5aabbaaabaaaaababaaaaab.yr}
noncomputable def r5aabbaaabaaaaababaaaaabba : Panel := {r5aabbaaabaaaaababaaaaabb with yr := r5aabbaaabaaaaababaaaaabb.yl.mid r5aabbaaabaaaaababaaaaabb.yr}
noncomputable def r5aabbaaabaaaaababaaaaabbaa : Panel := {r5aabbaaabaaaaababaaaaabba with xr := r5aabbaaabaaaaababaaaaabba.xl.mid r5aabbaaabaaaaababaaaaabba.xr}
noncomputable def r5aabbaaabaaaaababaaaaabbaaa : Panel := {r5aabbaaabaaaaababaaaaabbaa with yr := r5aabbaaabaaaaababaaaaabbaa.yl.mid r5aabbaaabaaaaababaaaaabbaa.yr}
noncomputable def hg5aabbaaabaaaaababaaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababaaaaabbaaa : SqPack.T5.Geo12.Sb9b8b430192e529e.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9b8b430192e529e.valid
theorem cents5aabbaaabaaaaababaaaaabbaaa : SqPack.T5.Geo12.Sb9b8b430192e529e.fees.pass 5 14 (select hg5aabbaaabaaaaababaaaaabbaaa hw) (select vg5aabbaaabaaaaababaaaaabbaaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababaaaaabbaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababaaaaabbaaa hg5aabbaaabaaaaababaaaaabbaaa vg5aabbaaabaaaaababaaaaabbaaa cents5aabbaaabaaaaababaaaaabbaaa
noncomputable def r5aabbaaabaaaaababaaaaabbaab : Panel := {r5aabbaaabaaaaababaaaaabbaa with yl := r5aabbaaabaaaaababaaaaabbaa.yl.mid r5aabbaaabaaaaababaaaaabbaa.yr}
noncomputable def r5aabbaaabaaaaababaaaaabbaaba : Panel := {r5aabbaaabaaaaababaaaaabbaab with xr := r5aabbaaabaaaaababaaaaabbaab.xl.mid r5aabbaaabaaaaababaaaaabbaab.xr}
noncomputable def hg5aabbaaabaaaaababaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababaaaaabbaaba : SqPack.T5.Geo12.Sa171661f8643988a.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa171661f8643988a.valid
theorem cents5aabbaaabaaaaababaaaaabbaaba : SqPack.T5.Geo12.Sa171661f8643988a.fees.pass 5 14 (select hg5aabbaaabaaaaababaaaaabbaaba hw) (select vg5aabbaaabaaaaababaaaaabbaaba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababaaaaabbaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababaaaaabbaaba hg5aabbaaabaaaaababaaaaabbaaba vg5aabbaaabaaaaababaaaaabbaaba cents5aabbaaabaaaaababaaaaabbaaba
noncomputable def r5aabbaaabaaaaababaaaaabbaabb : Panel := {r5aabbaaabaaaaababaaaaabbaab with xl := r5aabbaaabaaaaababaaaaabbaab.xl.mid r5aabbaaabaaaaababaaaaabbaab.xr}
noncomputable def r5aabbaaabaaaaababaaaaabbaabba : Panel := {r5aabbaaabaaaaababaaaaabbaabb with yr := r5aabbaaabaaaaababaaaaabbaabb.yl.mid r5aabbaaabaaaaababaaaaabbaabb.yr}
noncomputable def hg5aabbaaabaaaaababaaaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababaaaaabbaabba : SqPack.T5.Geo12.S2cfc2b3c18607de5.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cfc2b3c18607de5.valid
theorem cents5aabbaaabaaaaababaaaaabbaabba : SqPack.T5.Geo12.S2cfc2b3c18607de5.fees.pass 5 14 (select hg5aabbaaabaaaaababaaaaabbaabba hw) (select vg5aabbaaabaaaaababaaaaabbaabba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababaaaaabbaabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaaaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababaaaaabbaabba hg5aabbaaabaaaaababaaaaabbaabba vg5aabbaaabaaaaababaaaaabbaabba cents5aabbaaabaaaaababaaaaabbaabba
noncomputable def r5aabbaaabaaaaababaaaaabbaabbb : Panel := {r5aabbaaabaaaaababaaaaabbaabb with yl := r5aabbaaabaaaaababaaaaabbaabb.yl.mid r5aabbaaabaaaaababaaaaabbaabb.yr}
noncomputable def hg5aabbaaabaaaaababaaaaabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababaaaaabbaabbb : SqPack.T5.Geo12.S145f6f13fdedbb01.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S145f6f13fdedbb01.valid
theorem cents5aabbaaabaaaaababaaaaabbaabbb : SqPack.T5.Geo12.S145f6f13fdedbb01.fees.pass 5 14 (select hg5aabbaaabaaaaababaaaaabbaabbb hw) (select vg5aabbaaabaaaaababaaaaabbaabbb vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababaaaaabbaabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaaaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababaaaaabbaabbb hg5aabbaaabaaaaababaaaaabbaabbb vg5aabbaaabaaaaababaaaaabbaabbb cents5aabbaaabaaaaababaaaaabbaabbb
theorem g5aabbaaabaaaaababaaaaabbaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaaaaabbaabb := cutY (region := r5aabbaaabaaaaababaaaaabbaabb) g5aabbaaabaaaaababaaaaabbaabba g5aabbaaabaaaaababaaaaabbaabbb
theorem g5aabbaaabaaaaababaaaaabbaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaaaaabbaab := cutX (region := r5aabbaaabaaaaababaaaaabbaab) g5aabbaaabaaaaababaaaaabbaaba g5aabbaaabaaaaababaaaaabbaabb
theorem g5aabbaaabaaaaababaaaaabbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaaaaabbaa := cutY (region := r5aabbaaabaaaaababaaaaabbaa) g5aabbaaabaaaaababaaaaabbaaa g5aabbaaabaaaaababaaaaabbaab
noncomputable def r5aabbaaabaaaaababaaaaabbab : Panel := {r5aabbaaabaaaaababaaaaabba with xl := r5aabbaaabaaaaababaaaaabba.xl.mid r5aabbaaabaaaaababaaaaabba.xr}
noncomputable def hg5aabbaaabaaaaababaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababaaaaabbab : SqPack.T5.Geo12.Sb44f09d73a4b74f3.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb44f09d73a4b74f3.valid
theorem cents5aabbaaabaaaaababaaaaabbab : SqPack.T5.Geo12.Sb44f09d73a4b74f3.fees.pass 5 14 (select hg5aabbaaabaaaaababaaaaabbab hw) (select vg5aabbaaabaaaaababaaaaabbab vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababaaaaabbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababaaaaabbab hg5aabbaaabaaaaababaaaaabbab vg5aabbaaabaaaaababaaaaabbab cents5aabbaaabaaaaababaaaaabbab
theorem g5aabbaaabaaaaababaaaaabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaaaaabba := cutX (region := r5aabbaaabaaaaababaaaaabba) g5aabbaaabaaaaababaaaaabbaa g5aabbaaabaaaaababaaaaabbab
noncomputable def r5aabbaaabaaaaababaaaaabbb : Panel := {r5aabbaaabaaaaababaaaaabb with yl := r5aabbaaabaaaaababaaaaabb.yl.mid r5aabbaaabaaaaababaaaaabb.yr}
noncomputable def hg5aabbaaabaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababaaaaabbb : SqPack.T5.Geo12.S81fd5d07abb24b25.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81fd5d07abb24b25.valid
theorem cents5aabbaaabaaaaababaaaaabbb : SqPack.T5.Geo12.S81fd5d07abb24b25.fees.pass 5 14 (select hg5aabbaaabaaaaababaaaaabbb hw) (select vg5aabbaaabaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababaaaaabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababaaaaabbb hg5aabbaaabaaaaababaaaaabbb vg5aabbaaabaaaaababaaaaabbb cents5aabbaaabaaaaababaaaaabbb
theorem g5aabbaaabaaaaababaaaaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaaaaabb := cutY (region := r5aabbaaabaaaaababaaaaabb) g5aabbaaabaaaaababaaaaabba g5aabbaaabaaaaababaaaaabbb
theorem g5aabbaaabaaaaababaaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaaaaab := cutY (region := r5aabbaaabaaaaababaaaaab) g5aabbaaabaaaaababaaaaaba g5aabbaaabaaaaababaaaaabb
theorem g5aabbaaabaaaaababaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaaaaa := cutY (region := r5aabbaaabaaaaababaaaaa) g5aabbaaabaaaaababaaaaaa g5aabbaaabaaaaababaaaaab
noncomputable def r5aabbaaabaaaaababaaaab : Panel := {r5aabbaaabaaaaababaaaa with xl := r5aabbaaabaaaaababaaaa.xl.mid r5aabbaaabaaaaababaaaa.xr}
noncomputable def r5aabbaaabaaaaababaaaaba : Panel := {r5aabbaaabaaaaababaaaab with yr := r5aabbaaabaaaaababaaaab.yl.mid r5aabbaaabaaaaababaaaab.yr}
noncomputable def hg5aabbaaabaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababaaaaba : SqPack.T5.Geo12.S606890320ffa7389.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S606890320ffa7389.valid
theorem cents5aabbaaabaaaaababaaaaba : SqPack.T5.Geo12.S606890320ffa7389.fees.pass 5 14 (select hg5aabbaaabaaaaababaaaaba hw) (select vg5aabbaaabaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababaaaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababaaaaba hg5aabbaaabaaaaababaaaaba vg5aabbaaabaaaaababaaaaba cents5aabbaaabaaaaababaaaaba
noncomputable def r5aabbaaabaaaaababaaaabb : Panel := {r5aabbaaabaaaaababaaaab with yl := r5aabbaaabaaaaababaaaab.yl.mid r5aabbaaabaaaaababaaaab.yr}
noncomputable def r5aabbaaabaaaaababaaaabba : Panel := {r5aabbaaabaaaaababaaaabb with yr := r5aabbaaabaaaaababaaaabb.yl.mid r5aabbaaabaaaaababaaaabb.yr}
noncomputable def hg5aabbaaabaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababaaaabba : SqPack.T5.Geo12.Sadb1c5f103ceb1be.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadb1c5f103ceb1be.valid
theorem cents5aabbaaabaaaaababaaaabba : SqPack.T5.Geo12.Sadb1c5f103ceb1be.fees.pass 5 14 (select hg5aabbaaabaaaaababaaaabba hw) (select vg5aabbaaabaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababaaaabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababaaaabba hg5aabbaaabaaaaababaaaabba vg5aabbaaabaaaaababaaaabba cents5aabbaaabaaaaababaaaabba
noncomputable def r5aabbaaabaaaaababaaaabbb : Panel := {r5aabbaaabaaaaababaaaabb with yl := r5aabbaaabaaaaababaaaabb.yl.mid r5aabbaaabaaaaababaaaabb.yr}
noncomputable def r5aabbaaabaaaaababaaaabbba : Panel := {r5aabbaaabaaaaababaaaabbb with yr := r5aabbaaabaaaaababaaaabbb.yl.mid r5aabbaaabaaaaababaaaabbb.yr}
noncomputable def hg5aabbaaabaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababaaaabbba : SqPack.T5.Geo12.S1e0c1fe1c50ff81d.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e0c1fe1c50ff81d.valid
theorem cents5aabbaaabaaaaababaaaabbba : SqPack.T5.Geo12.S1e0c1fe1c50ff81d.fees.pass 5 14 (select hg5aabbaaabaaaaababaaaabbba hw) (select vg5aabbaaabaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababaaaabbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababaaaabbba hg5aabbaaabaaaaababaaaabbba vg5aabbaaabaaaaababaaaabbba cents5aabbaaabaaaaababaaaabbba
noncomputable def r5aabbaaabaaaaababaaaabbbb : Panel := {r5aabbaaabaaaaababaaaabbb with yl := r5aabbaaabaaaaababaaaabbb.yl.mid r5aabbaaabaaaaababaaaabbb.yr}
noncomputable def r5aabbaaabaaaaababaaaabbbba : Panel := {r5aabbaaabaaaaababaaaabbbb with yr := r5aabbaaabaaaaababaaaabbbb.yl.mid r5aabbaaabaaaaababaaaabbbb.yr}
noncomputable def r5aabbaaabaaaaababaaaabbbbaa : Panel := {r5aabbaaabaaaaababaaaabbbba with yr := r5aabbaaabaaaaababaaaabbbba.yl.mid r5aabbaaabaaaaababaaaabbbba.yr}
noncomputable def hg5aabbaaabaaaaababaaaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababaaaabbbbaa : SqPack.T5.Geo12.S94edac0c1259850b.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94edac0c1259850b.valid
theorem cents5aabbaaabaaaaababaaaabbbbaa : SqPack.T5.Geo12.S94edac0c1259850b.fees.pass 5 14 (select hg5aabbaaabaaaaababaaaabbbbaa hw) (select vg5aabbaaabaaaaababaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababaaaabbbbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababaaaabbbbaa hg5aabbaaabaaaaababaaaabbbbaa vg5aabbaaabaaaaababaaaabbbbaa cents5aabbaaabaaaaababaaaabbbbaa
noncomputable def r5aabbaaabaaaaababaaaabbbbab : Panel := {r5aabbaaabaaaaababaaaabbbba with yl := r5aabbaaabaaaaababaaaabbbba.yl.mid r5aabbaaabaaaaababaaaabbbba.yr}
noncomputable def r5aabbaaabaaaaababaaaabbbbaba : Panel := {r5aabbaaabaaaaababaaaabbbbab with yr := r5aabbaaabaaaaababaaaabbbbab.yl.mid r5aabbaaabaaaaababaaaabbbbab.yr}
noncomputable def hg5aabbaaabaaaaababaaaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababaaaabbbbaba : SqPack.T5.Geo12.S737608840e8bb69c.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S737608840e8bb69c.valid
theorem cents5aabbaaabaaaaababaaaabbbbaba : SqPack.T5.Geo12.S737608840e8bb69c.fees.pass 5 14 (select hg5aabbaaabaaaaababaaaabbbbaba hw) (select vg5aabbaaabaaaaababaaaabbbbaba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababaaaabbbbaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababaaaabbbbaba hg5aabbaaabaaaaababaaaabbbbaba vg5aabbaaabaaaaababaaaabbbbaba cents5aabbaaabaaaaababaaaabbbbaba
noncomputable def r5aabbaaabaaaaababaaaabbbbabb : Panel := {r5aabbaaabaaaaababaaaabbbbab with yl := r5aabbaaabaaaaababaaaabbbbab.yl.mid r5aabbaaabaaaaababaaaabbbbab.yr}
noncomputable def r5aabbaaabaaaaababaaaabbbbabba : Panel := {r5aabbaaabaaaaababaaaabbbbabb with xr := r5aabbaaabaaaaababaaaabbbbabb.xl.mid r5aabbaaabaaaaababaaaabbbbabb.xr}
noncomputable def hg5aabbaaabaaaaababaaaabbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababaaaabbbbabba : SqPack.T5.Geo12.S203a2314fe5ec260.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S203a2314fe5ec260.valid
theorem cents5aabbaaabaaaaababaaaabbbbabba : SqPack.T5.Geo12.S203a2314fe5ec260.fees.pass 5 14 (select hg5aabbaaabaaaaababaaaabbbbabba hw) (select vg5aabbaaabaaaaababaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababaaaabbbbabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababaaaabbbbabba hg5aabbaaabaaaaababaaaabbbbabba vg5aabbaaabaaaaababaaaabbbbabba cents5aabbaaabaaaaababaaaabbbbabba
noncomputable def r5aabbaaabaaaaababaaaabbbbabbb : Panel := {r5aabbaaabaaaaababaaaabbbbabb with xl := r5aabbaaabaaaaababaaaabbbbabb.xl.mid r5aabbaaabaaaaababaaaabbbbabb.xr}
noncomputable def hg5aabbaaabaaaaababaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababaaaabbbbabbb : SqPack.T5.Geo12.S05140962dee11ba6.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05140962dee11ba6.valid
theorem cents5aabbaaabaaaaababaaaabbbbabbb : SqPack.T5.Geo12.S05140962dee11ba6.fees.pass 5 14 (select hg5aabbaaabaaaaababaaaabbbbabbb hw) (select vg5aabbaaabaaaaababaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababaaaabbbbabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababaaaabbbbabbb hg5aabbaaabaaaaababaaaabbbbabbb vg5aabbaaabaaaaababaaaabbbbabbb cents5aabbaaabaaaaababaaaabbbbabbb
theorem g5aabbaaabaaaaababaaaabbbbabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaaaabbbbabb := cutX (region := r5aabbaaabaaaaababaaaabbbbabb) g5aabbaaabaaaaababaaaabbbbabba g5aabbaaabaaaaababaaaabbbbabbb
theorem g5aabbaaabaaaaababaaaabbbbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaaaabbbbab := cutY (region := r5aabbaaabaaaaababaaaabbbbab) g5aabbaaabaaaaababaaaabbbbaba g5aabbaaabaaaaababaaaabbbbabb
theorem g5aabbaaabaaaaababaaaabbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaaaabbbba := cutY (region := r5aabbaaabaaaaababaaaabbbba) g5aabbaaabaaaaababaaaabbbbaa g5aabbaaabaaaaababaaaabbbbab
noncomputable def r5aabbaaabaaaaababaaaabbbbb : Panel := {r5aabbaaabaaaaababaaaabbbb with yl := r5aabbaaabaaaaababaaaabbbb.yl.mid r5aabbaaabaaaaababaaaabbbb.yr}
noncomputable def r5aabbaaabaaaaababaaaabbbbba : Panel := {r5aabbaaabaaaaababaaaabbbbb with xr := r5aabbaaabaaaaababaaaabbbbb.xl.mid r5aabbaaabaaaaababaaaabbbbb.xr}
noncomputable def hg5aabbaaabaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababaaaabbbbba : SqPack.T5.Geo12.Sd0e89d0e9d20b66f.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0e89d0e9d20b66f.valid
theorem cents5aabbaaabaaaaababaaaabbbbba : SqPack.T5.Geo12.Sd0e89d0e9d20b66f.fees.pass 5 14 (select hg5aabbaaabaaaaababaaaabbbbba hw) (select vg5aabbaaabaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababaaaabbbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababaaaabbbbba hg5aabbaaabaaaaababaaaabbbbba vg5aabbaaabaaaaababaaaabbbbba cents5aabbaaabaaaaababaaaabbbbba
noncomputable def r5aabbaaabaaaaababaaaabbbbbb : Panel := {r5aabbaaabaaaaababaaaabbbbb with xl := r5aabbaaabaaaaababaaaabbbbb.xl.mid r5aabbaaabaaaaababaaaabbbbb.xr}
noncomputable def r5aabbaaabaaaaababaaaabbbbbba : Panel := {r5aabbaaabaaaaababaaaabbbbbb with yr := r5aabbaaabaaaaababaaaabbbbbb.yl.mid r5aabbaaabaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabbaaabaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababaaaabbbbbba : SqPack.T5.Geo12.S8754efccfc7ae3f3.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8754efccfc7ae3f3.valid
theorem cents5aabbaaabaaaaababaaaabbbbbba : SqPack.T5.Geo12.S8754efccfc7ae3f3.fees.pass 5 14 (select hg5aabbaaabaaaaababaaaabbbbbba hw) (select vg5aabbaaabaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababaaaabbbbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababaaaabbbbbba hg5aabbaaabaaaaababaaaabbbbbba vg5aabbaaabaaaaababaaaabbbbbba cents5aabbaaabaaaaababaaaabbbbbba
noncomputable def r5aabbaaabaaaaababaaaabbbbbbb : Panel := {r5aabbaaabaaaaababaaaabbbbbb with yl := r5aabbaaabaaaaababaaaabbbbbb.yl.mid r5aabbaaabaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabbaaabaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sdc4cc7de987bbfcc.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc4cc7de987bbfcc.valid
theorem cents5aabbaaabaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sdc4cc7de987bbfcc.fees.pass 5 14 (select hg5aabbaaabaaaaababaaaabbbbbbb hw) (select vg5aabbaaabaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababaaaabbbbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababaaaabbbbbbb hg5aabbaaabaaaaababaaaabbbbbbb vg5aabbaaabaaaaababaaaabbbbbbb cents5aabbaaabaaaaababaaaabbbbbbb
theorem g5aabbaaabaaaaababaaaabbbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaaaabbbbbb := cutY (region := r5aabbaaabaaaaababaaaabbbbbb) g5aabbaaabaaaaababaaaabbbbbba g5aabbaaabaaaaababaaaabbbbbbb
theorem g5aabbaaabaaaaababaaaabbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaaaabbbbb := cutX (region := r5aabbaaabaaaaababaaaabbbbb) g5aabbaaabaaaaababaaaabbbbba g5aabbaaabaaaaababaaaabbbbbb
theorem g5aabbaaabaaaaababaaaabbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaaaabbbb := cutY (region := r5aabbaaabaaaaababaaaabbbb) g5aabbaaabaaaaababaaaabbbba g5aabbaaabaaaaababaaaabbbbb
theorem g5aabbaaabaaaaababaaaabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaaaabbb := cutY (region := r5aabbaaabaaaaababaaaabbb) g5aabbaaabaaaaababaaaabbba g5aabbaaabaaaaababaaaabbbb
theorem g5aabbaaabaaaaababaaaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaaaabb := cutY (region := r5aabbaaabaaaaababaaaabb) g5aabbaaabaaaaababaaaabba g5aabbaaabaaaaababaaaabbb
theorem g5aabbaaabaaaaababaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaaaab := cutY (region := r5aabbaaabaaaaababaaaab) g5aabbaaabaaaaababaaaaba g5aabbaaabaaaaababaaaabb
theorem g5aabbaaabaaaaababaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaaaa := cutX (region := r5aabbaaabaaaaababaaaa) g5aabbaaabaaaaababaaaaa g5aabbaaabaaaaababaaaab
noncomputable def r5aabbaaabaaaaababaaab : Panel := {r5aabbaaabaaaaababaaa with yl := r5aabbaaabaaaaababaaa.yl.mid r5aabbaaabaaaaababaaa.yr}
noncomputable def hg5aabbaaabaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababaaab : SqPack.T5.Geo12.S9e82322ba59bed0a.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e82322ba59bed0a.valid
theorem cents5aabbaaabaaaaababaaab : SqPack.T5.Geo12.S9e82322ba59bed0a.fees.pass 5 14 (select hg5aabbaaabaaaaababaaab hw) (select vg5aabbaaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababaaab hg5aabbaaabaaaaababaaab vg5aabbaaabaaaaababaaab cents5aabbaaabaaaaababaaab
theorem g5aabbaaabaaaaababaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaaa := cutY (region := r5aabbaaabaaaaababaaa) g5aabbaaabaaaaababaaaa g5aabbaaabaaaaababaaab
noncomputable def r5aabbaaabaaaaababaab : Panel := {r5aabbaaabaaaaababaa with xl := r5aabbaaabaaaaababaa.xl.mid r5aabbaaabaaaaababaa.xr}
noncomputable def r5aabbaaabaaaaababaaba : Panel := {r5aabbaaabaaaaababaab with yr := r5aabbaaabaaaaababaab.yl.mid r5aabbaaabaaaaababaab.yr}
noncomputable def hg5aabbaaabaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababaaba : SqPack.T5.Geo12.Sdbd7a2d99e4bd9cb.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbd7a2d99e4bd9cb.valid
theorem cents5aabbaaabaaaaababaaba : SqPack.T5.Geo12.Sdbd7a2d99e4bd9cb.fees.pass 5 14 (select hg5aabbaaabaaaaababaaba hw) (select vg5aabbaaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababaaba hg5aabbaaabaaaaababaaba vg5aabbaaabaaaaababaaba cents5aabbaaabaaaaababaaba
noncomputable def r5aabbaaabaaaaababaabb : Panel := {r5aabbaaabaaaaababaab with yl := r5aabbaaabaaaaababaab.yl.mid r5aabbaaabaaaaababaab.yr}
noncomputable def r5aabbaaabaaaaababaabba : Panel := {r5aabbaaabaaaaababaabb with yr := r5aabbaaabaaaaababaabb.yl.mid r5aabbaaabaaaaababaabb.yr}
noncomputable def r5aabbaaabaaaaababaabbaa : Panel := {r5aabbaaabaaaaababaabba with yr := r5aabbaaabaaaaababaabba.yl.mid r5aabbaaabaaaaababaabba.yr}
noncomputable def r5aabbaaabaaaaababaabbaaa : Panel := {r5aabbaaabaaaaababaabbaa with yr := r5aabbaaabaaaaababaabbaa.yl.mid r5aabbaaabaaaaababaabbaa.yr}
noncomputable def r5aabbaaabaaaaababaabbaaaa : Panel := {r5aabbaaabaaaaababaabbaaa with xr := r5aabbaaabaaaaababaabbaaa.xl.mid r5aabbaaabaaaaababaabbaaa.xr}
noncomputable def r5aabbaaabaaaaababaabbaaaaa : Panel := {r5aabbaaabaaaaababaabbaaaa with yr := r5aabbaaabaaaaababaabbaaaa.yl.mid r5aabbaaabaaaaababaabbaaaa.yr}
noncomputable def r5aabbaaabaaaaababaabbaaaaaa : Panel := {r5aabbaaabaaaaababaabbaaaaa with xr := r5aabbaaabaaaaababaabbaaaaa.xl.mid r5aabbaaabaaaaababaabbaaaaa.xr}
noncomputable def r5aabbaaabaaaaababaabbaaaaaaa : Panel := {r5aabbaaabaaaaababaabbaaaaaa with yr := r5aabbaaabaaaaababaabbaaaaaa.yl.mid r5aabbaaabaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabbaaabaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Sb5cc02d772f211bb.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5cc02d772f211bb.valid
theorem cents5aabbaaabaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Sb5cc02d772f211bb.fees.pass 5 14 (select hg5aabbaaabaaaaababaabbaaaaaaa hw) (select vg5aabbaaabaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababaabbaaaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababaabbaaaaaaa hg5aabbaaabaaaaababaabbaaaaaaa vg5aabbaaabaaaaababaabbaaaaaaa cents5aabbaaabaaaaababaabbaaaaaaa
noncomputable def r5aabbaaabaaaaababaabbaaaaaab : Panel := {r5aabbaaabaaaaababaabbaaaaaa with yl := r5aabbaaabaaaaababaabbaaaaaa.yl.mid r5aabbaaabaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabbaaabaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababaabbaaaaaab : SqPack.T5.Geo12.S4c3cb2bb5c8834bf.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c3cb2bb5c8834bf.valid
theorem cents5aabbaaabaaaaababaabbaaaaaab : SqPack.T5.Geo12.S4c3cb2bb5c8834bf.fees.pass 5 14 (select hg5aabbaaabaaaaababaabbaaaaaab hw) (select vg5aabbaaabaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababaabbaaaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababaabbaaaaaab hg5aabbaaabaaaaababaabbaaaaaab vg5aabbaaabaaaaababaabbaaaaaab cents5aabbaaabaaaaababaabbaaaaaab
theorem g5aabbaaabaaaaababaabbaaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaabbaaaaaa := cutY (region := r5aabbaaabaaaaababaabbaaaaaa) g5aabbaaabaaaaababaabbaaaaaaa g5aabbaaabaaaaababaabbaaaaaab
noncomputable def r5aabbaaabaaaaababaabbaaaaab : Panel := {r5aabbaaabaaaaababaabbaaaaa with xl := r5aabbaaabaaaaababaabbaaaaa.xl.mid r5aabbaaabaaaaababaabbaaaaa.xr}
noncomputable def hg5aabbaaabaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababaabbaaaaab : SqPack.T5.Geo12.S008e885d4f8f7b83.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S008e885d4f8f7b83.valid
theorem cents5aabbaaabaaaaababaabbaaaaab : SqPack.T5.Geo12.S008e885d4f8f7b83.fees.pass 5 14 (select hg5aabbaaabaaaaababaabbaaaaab hw) (select vg5aabbaaabaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababaabbaaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababaabbaaaaab hg5aabbaaabaaaaababaabbaaaaab vg5aabbaaabaaaaababaabbaaaaab cents5aabbaaabaaaaababaabbaaaaab
theorem g5aabbaaabaaaaababaabbaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaabbaaaaa := cutX (region := r5aabbaaabaaaaababaabbaaaaa) g5aabbaaabaaaaababaabbaaaaaa g5aabbaaabaaaaababaabbaaaaab
noncomputable def r5aabbaaabaaaaababaabbaaaab : Panel := {r5aabbaaabaaaaababaabbaaaa with yl := r5aabbaaabaaaaababaabbaaaa.yl.mid r5aabbaaabaaaaababaabbaaaa.yr}
noncomputable def r5aabbaaabaaaaababaabbaaaaba : Panel := {r5aabbaaabaaaaababaabbaaaab with xr := r5aabbaaabaaaaababaabbaaaab.xl.mid r5aabbaaabaaaaababaabbaaaab.xr}
noncomputable def hg5aabbaaabaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababaabbaaaaba : SqPack.T5.Geo12.S6f5ec477d100e637.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f5ec477d100e637.valid
theorem cents5aabbaaabaaaaababaabbaaaaba : SqPack.T5.Geo12.S6f5ec477d100e637.fees.pass 5 14 (select hg5aabbaaabaaaaababaabbaaaaba hw) (select vg5aabbaaabaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababaabbaaaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababaabbaaaaba hg5aabbaaabaaaaababaabbaaaaba vg5aabbaaabaaaaababaabbaaaaba cents5aabbaaabaaaaababaabbaaaaba
noncomputable def r5aabbaaabaaaaababaabbaaaabb : Panel := {r5aabbaaabaaaaababaabbaaaab with xl := r5aabbaaabaaaaababaabbaaaab.xl.mid r5aabbaaabaaaaababaabbaaaab.xr}
noncomputable def r5aabbaaabaaaaababaabbaaaabba : Panel := {r5aabbaaabaaaaababaabbaaaabb with xr := r5aabbaaabaaaaababaabbaaaabb.xl.mid r5aabbaaabaaaaababaabbaaaabb.xr}
noncomputable def hg5aabbaaabaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababaabbaaaabba : SqPack.T5.Geo12.S2504c2f44b8afbe1.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2504c2f44b8afbe1.valid
theorem cents5aabbaaabaaaaababaabbaaaabba : SqPack.T5.Geo12.S2504c2f44b8afbe1.fees.pass 5 14 (select hg5aabbaaabaaaaababaabbaaaabba hw) (select vg5aabbaaabaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababaabbaaaabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababaabbaaaabba hg5aabbaaabaaaaababaabbaaaabba vg5aabbaaabaaaaababaabbaaaabba cents5aabbaaabaaaaababaabbaaaabba
noncomputable def r5aabbaaabaaaaababaabbaaaabbb : Panel := {r5aabbaaabaaaaababaabbaaaabb with xl := r5aabbaaabaaaaababaabbaaaabb.xl.mid r5aabbaaabaaaaababaabbaaaabb.xr}
noncomputable def r5aabbaaabaaaaababaabbaaaabbba : Panel := {r5aabbaaabaaaaababaabbaaaabbb with yr := r5aabbaaabaaaaababaabbaaaabbb.yl.mid r5aabbaaabaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabbaaabaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababaabbaaaabbba : SqPack.T5.Geo12.S69a97875913a6089.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69a97875913a6089.valid
theorem cents5aabbaaabaaaaababaabbaaaabbba : SqPack.T5.Geo12.S69a97875913a6089.fees.pass 5 14 (select hg5aabbaaabaaaaababaabbaaaabbba hw) (select vg5aabbaaabaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababaabbaaaabbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababaabbaaaabbba hg5aabbaaabaaaaababaabbaaaabbba vg5aabbaaabaaaaababaabbaaaabbba cents5aabbaaabaaaaababaabbaaaabbba
noncomputable def r5aabbaaabaaaaababaabbaaaabbbb : Panel := {r5aabbaaabaaaaababaabbaaaabbb with yl := r5aabbaaabaaaaababaabbaaaabbb.yl.mid r5aabbaaabaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabbaaabaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sc16730ebe200dd64.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc16730ebe200dd64.valid
theorem cents5aabbaaabaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sc16730ebe200dd64.fees.pass 5 14 (select hg5aabbaaabaaaaababaabbaaaabbbb hw) (select vg5aabbaaabaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababaabbaaaabbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababaabbaaaabbbb hg5aabbaaabaaaaababaabbaaaabbbb vg5aabbaaabaaaaababaabbaaaabbbb cents5aabbaaabaaaaababaabbaaaabbbb
theorem g5aabbaaabaaaaababaabbaaaabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaabbaaaabbb := cutY (region := r5aabbaaabaaaaababaabbaaaabbb) g5aabbaaabaaaaababaabbaaaabbba g5aabbaaabaaaaababaabbaaaabbbb
theorem g5aabbaaabaaaaababaabbaaaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaabbaaaabb := cutX (region := r5aabbaaabaaaaababaabbaaaabb) g5aabbaaabaaaaababaabbaaaabba g5aabbaaabaaaaababaabbaaaabbb
theorem g5aabbaaabaaaaababaabbaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaabbaaaab := cutX (region := r5aabbaaabaaaaababaabbaaaab) g5aabbaaabaaaaababaabbaaaaba g5aabbaaabaaaaababaabbaaaabb
theorem g5aabbaaabaaaaababaabbaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaabbaaaa := cutY (region := r5aabbaaabaaaaababaabbaaaa) g5aabbaaabaaaaababaabbaaaaa g5aabbaaabaaaaababaabbaaaab
noncomputable def r5aabbaaabaaaaababaabbaaab : Panel := {r5aabbaaabaaaaababaabbaaa with xl := r5aabbaaabaaaaababaabbaaa.xl.mid r5aabbaaabaaaaababaabbaaa.xr}
noncomputable def hg5aabbaaabaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababaabbaaab : SqPack.T5.Geo12.S619942f22b49a967.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S619942f22b49a967.valid
theorem cents5aabbaaabaaaaababaabbaaab : SqPack.T5.Geo12.S619942f22b49a967.fees.pass 5 14 (select hg5aabbaaabaaaaababaabbaaab hw) (select vg5aabbaaabaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababaabbaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababaabbaaab hg5aabbaaabaaaaababaabbaaab vg5aabbaaabaaaaababaabbaaab cents5aabbaaabaaaaababaabbaaab
theorem g5aabbaaabaaaaababaabbaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaabbaaa := cutX (region := r5aabbaaabaaaaababaabbaaa) g5aabbaaabaaaaababaabbaaaa g5aabbaaabaaaaababaabbaaab
noncomputable def r5aabbaaabaaaaababaabbaab : Panel := {r5aabbaaabaaaaababaabbaa with yl := r5aabbaaabaaaaababaabbaa.yl.mid r5aabbaaabaaaaababaabbaa.yr}
noncomputable def r5aabbaaabaaaaababaabbaaba : Panel := {r5aabbaaabaaaaababaabbaab with xr := r5aabbaaabaaaaababaabbaab.xl.mid r5aabbaaabaaaaababaabbaab.xr}
noncomputable def hg5aabbaaabaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababaabbaaba : SqPack.T5.Geo12.S43ec6b9a2a227807.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43ec6b9a2a227807.valid
theorem cents5aabbaaabaaaaababaabbaaba : SqPack.T5.Geo12.S43ec6b9a2a227807.fees.pass 5 14 (select hg5aabbaaabaaaaababaabbaaba hw) (select vg5aabbaaabaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababaabbaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababaabbaaba hg5aabbaaabaaaaababaabbaaba vg5aabbaaabaaaaababaabbaaba cents5aabbaaabaaaaababaabbaaba
noncomputable def r5aabbaaabaaaaababaabbaabb : Panel := {r5aabbaaabaaaaababaabbaab with xl := r5aabbaaabaaaaababaabbaab.xl.mid r5aabbaaabaaaaababaabbaab.xr}
noncomputable def r5aabbaaabaaaaababaabbaabba : Panel := {r5aabbaaabaaaaababaabbaabb with xr := r5aabbaaabaaaaababaabbaabb.xl.mid r5aabbaaabaaaaababaabbaabb.xr}
noncomputable def hg5aabbaaabaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababaabbaabba : SqPack.T5.Geo12.Se4f958f53abe4ae8.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4f958f53abe4ae8.valid
theorem cents5aabbaaabaaaaababaabbaabba : SqPack.T5.Geo12.Se4f958f53abe4ae8.fees.pass 5 14 (select hg5aabbaaabaaaaababaabbaabba hw) (select vg5aabbaaabaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababaabbaabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababaabbaabba hg5aabbaaabaaaaababaabbaabba vg5aabbaaabaaaaababaabbaabba cents5aabbaaabaaaaababaabbaabba
noncomputable def r5aabbaaabaaaaababaabbaabbb : Panel := {r5aabbaaabaaaaababaabbaabb with xl := r5aabbaaabaaaaababaabbaabb.xl.mid r5aabbaaabaaaaababaabbaabb.xr}
noncomputable def r5aabbaaabaaaaababaabbaabbba : Panel := {r5aabbaaabaaaaababaabbaabbb with yr := r5aabbaaabaaaaababaabbaabbb.yl.mid r5aabbaaabaaaaababaabbaabbb.yr}
noncomputable def hg5aabbaaabaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababaabbaabbba : SqPack.T5.Geo12.S859f6f209dc02516.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S859f6f209dc02516.valid
theorem cents5aabbaaabaaaaababaabbaabbba : SqPack.T5.Geo12.S859f6f209dc02516.fees.pass 5 14 (select hg5aabbaaabaaaaababaabbaabbba hw) (select vg5aabbaaabaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababaabbaabbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababaabbaabbba hg5aabbaaabaaaaababaabbaabbba vg5aabbaaabaaaaababaabbaabbba cents5aabbaaabaaaaababaabbaabbba
noncomputable def r5aabbaaabaaaaababaabbaabbbb : Panel := {r5aabbaaabaaaaababaabbaabbb with yl := r5aabbaaabaaaaababaabbaabbb.yl.mid r5aabbaaabaaaaababaabbaabbb.yr}
noncomputable def hg5aabbaaabaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababaabbaabbbb : SqPack.T5.Geo12.Sabdb81270bbee095.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabdb81270bbee095.valid
theorem cents5aabbaaabaaaaababaabbaabbbb : SqPack.T5.Geo12.Sabdb81270bbee095.fees.pass 5 14 (select hg5aabbaaabaaaaababaabbaabbbb hw) (select vg5aabbaaabaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababaabbaabbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababaabbaabbbb hg5aabbaaabaaaaababaabbaabbbb vg5aabbaaabaaaaababaabbaabbbb cents5aabbaaabaaaaababaabbaabbbb
theorem g5aabbaaabaaaaababaabbaabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaabbaabbb := cutY (region := r5aabbaaabaaaaababaabbaabbb) g5aabbaaabaaaaababaabbaabbba g5aabbaaabaaaaababaabbaabbbb
theorem g5aabbaaabaaaaababaabbaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaabbaabb := cutX (region := r5aabbaaabaaaaababaabbaabb) g5aabbaaabaaaaababaabbaabba g5aabbaaabaaaaababaabbaabbb
theorem g5aabbaaabaaaaababaabbaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaabbaab := cutX (region := r5aabbaaabaaaaababaabbaab) g5aabbaaabaaaaababaabbaaba g5aabbaaabaaaaababaabbaabb
theorem g5aabbaaabaaaaababaabbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaabbaa := cutY (region := r5aabbaaabaaaaababaabbaa) g5aabbaaabaaaaababaabbaaa g5aabbaaabaaaaababaabbaab
noncomputable def r5aabbaaabaaaaababaabbab : Panel := {r5aabbaaabaaaaababaabba with yl := r5aabbaaabaaaaababaabba.yl.mid r5aabbaaabaaaaababaabba.yr}
noncomputable def hg5aabbaaabaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababaabbab : SqPack.T5.Geo12.S79928b6d3e5c2572.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79928b6d3e5c2572.valid
theorem cents5aabbaaabaaaaababaabbab : SqPack.T5.Geo12.S79928b6d3e5c2572.fees.pass 5 14 (select hg5aabbaaabaaaaababaabbab hw) (select vg5aabbaaabaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababaabbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababaabbab hg5aabbaaabaaaaababaabbab vg5aabbaaabaaaaababaabbab cents5aabbaaabaaaaababaabbab
theorem g5aabbaaabaaaaababaabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaabba := cutY (region := r5aabbaaabaaaaababaabba) g5aabbaaabaaaaababaabbaa g5aabbaaabaaaaababaabbab
noncomputable def r5aabbaaabaaaaababaabbb : Panel := {r5aabbaaabaaaaababaabb with yl := r5aabbaaabaaaaababaabb.yl.mid r5aabbaaabaaaaababaabb.yr}
noncomputable def hg5aabbaaabaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababaabbb : SqPack.T5.Geo12.S399bbfda9879025f.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S399bbfda9879025f.valid
theorem cents5aabbaaabaaaaababaabbb : SqPack.T5.Geo12.S399bbfda9879025f.fees.pass 5 14 (select hg5aabbaaabaaaaababaabbb hw) (select vg5aabbaaabaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababaabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababaabbb hg5aabbaaabaaaaababaabbb vg5aabbaaabaaaaababaabbb cents5aabbaaabaaaaababaabbb
theorem g5aabbaaabaaaaababaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaabb := cutY (region := r5aabbaaabaaaaababaabb) g5aabbaaabaaaaababaabba g5aabbaaabaaaaababaabbb
theorem g5aabbaaabaaaaababaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaab := cutY (region := r5aabbaaabaaaaababaab) g5aabbaaabaaaaababaaba g5aabbaaabaaaaababaabb
theorem g5aabbaaabaaaaababaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababaa := cutX (region := r5aabbaaabaaaaababaa) g5aabbaaabaaaaababaaa g5aabbaaabaaaaababaab
noncomputable def r5aabbaaabaaaaababab : Panel := {r5aabbaaabaaaaababa with yl := r5aabbaaabaaaaababa.yl.mid r5aabbaaabaaaaababa.yr}
noncomputable def hg5aabbaaabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababab : SqPack.T5.Geo12.S0dc9be6dadcedd40.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dc9be6dadcedd40.valid
theorem cents5aabbaaabaaaaababab : SqPack.T5.Geo12.S0dc9be6dadcedd40.fees.pass 5 14 (select hg5aabbaaabaaaaababab hw) (select vg5aabbaaabaaaaababab vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababab hg5aabbaaabaaaaababab vg5aabbaaabaaaaababab cents5aabbaaabaaaaababab
theorem g5aabbaaabaaaaababa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababa := cutY (region := r5aabbaaabaaaaababa) g5aabbaaabaaaaababaa g5aabbaaabaaaaababab
#print axioms g5aabbaaabaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
