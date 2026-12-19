import SqPack.T5.Geo12.P02260
import SqPack.T5.Geo12.P02261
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
noncomputable def r5aababbabaaaaababa : Panel := {r5aababbabaaaaabab with xr := r5aababbabaaaaabab.xl.mid r5aababbabaaaaabab.xr}
noncomputable def r5aababbabaaaaababaa : Panel := {r5aababbabaaaaababa with yr := r5aababbabaaaaababa.yl.mid r5aababbabaaaaababa.yr}
noncomputable def r5aababbabaaaaababaaa : Panel := {r5aababbabaaaaababaa with xr := r5aababbabaaaaababaa.xl.mid r5aababbabaaaaababaa.xr}
noncomputable def r5aababbabaaaaababaaaa : Panel := {r5aababbabaaaaababaaa with yr := r5aababbabaaaaababaaa.yl.mid r5aababbabaaaaababaaa.yr}
noncomputable def r5aababbabaaaaababaaaaa : Panel := {r5aababbabaaaaababaaaa with xr := r5aababbabaaaaababaaaa.xl.mid r5aababbabaaaaababaaaa.xr}
noncomputable def r5aababbabaaaaababaaaaaa : Panel := {r5aababbabaaaaababaaaaa with yr := r5aababbabaaaaababaaaaa.yl.mid r5aababbabaaaaababaaaaa.yr}
noncomputable def hg5aababbabaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababaaaaaa : SqPack.T5.Geo12.Sb61442b326eafb15.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb61442b326eafb15.valid
theorem cents5aababbabaaaaababaaaaaa : SqPack.T5.Geo12.Sb61442b326eafb15.fees.pass 5 14 (select hg5aababbabaaaaababaaaaaa hw) (select vg5aababbabaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aababbabaaaaababaaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababaaaaaa hg5aababbabaaaaababaaaaaa vg5aababbabaaaaababaaaaaa cents5aababbabaaaaababaaaaaa
noncomputable def r5aababbabaaaaababaaaaab : Panel := {r5aababbabaaaaababaaaaa with yl := r5aababbabaaaaababaaaaa.yl.mid r5aababbabaaaaababaaaaa.yr}
noncomputable def r5aababbabaaaaababaaaaaba : Panel := {r5aababbabaaaaababaaaaab with yr := r5aababbabaaaaababaaaaab.yl.mid r5aababbabaaaaababaaaaab.yr}
noncomputable def hg5aababbabaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababaaaaaba : SqPack.T5.Geo12.S28c23d9ef3ad28e3.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28c23d9ef3ad28e3.valid
theorem cents5aababbabaaaaababaaaaaba : SqPack.T5.Geo12.S28c23d9ef3ad28e3.fees.pass 5 14 (select hg5aababbabaaaaababaaaaaba hw) (select vg5aababbabaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aababbabaaaaababaaaaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababaaaaaba hg5aababbabaaaaababaaaaaba vg5aababbabaaaaababaaaaaba cents5aababbabaaaaababaaaaaba
noncomputable def r5aababbabaaaaababaaaaabb : Panel := {r5aababbabaaaaababaaaaab with yl := r5aababbabaaaaababaaaaab.yl.mid r5aababbabaaaaababaaaaab.yr}
noncomputable def r5aababbabaaaaababaaaaabba : Panel := {r5aababbabaaaaababaaaaabb with yr := r5aababbabaaaaababaaaaabb.yl.mid r5aababbabaaaaababaaaaabb.yr}
noncomputable def r5aababbabaaaaababaaaaabbaa : Panel := {r5aababbabaaaaababaaaaabba with xr := r5aababbabaaaaababaaaaabba.xl.mid r5aababbabaaaaababaaaaabba.xr}
noncomputable def r5aababbabaaaaababaaaaabbaaa : Panel := {r5aababbabaaaaababaaaaabbaa with yr := r5aababbabaaaaababaaaaabbaa.yl.mid r5aababbabaaaaababaaaaabbaa.yr}
noncomputable def hg5aababbabaaaaababaaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababaaaaabbaaa : SqPack.T5.Geo12.Sf5df069b1b39d8ab.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5df069b1b39d8ab.valid
theorem cents5aababbabaaaaababaaaaabbaaa : SqPack.T5.Geo12.Sf5df069b1b39d8ab.fees.pass 5 14 (select hg5aababbabaaaaababaaaaabbaaa hw) (select vg5aababbabaaaaababaaaaabbaaa vw) = true := by decide +kernel
theorem g5aababbabaaaaababaaaaabbaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababaaaaabbaaa hg5aababbabaaaaababaaaaabbaaa vg5aababbabaaaaababaaaaabbaaa cents5aababbabaaaaababaaaaabbaaa
noncomputable def r5aababbabaaaaababaaaaabbaab : Panel := {r5aababbabaaaaababaaaaabbaa with yl := r5aababbabaaaaababaaaaabbaa.yl.mid r5aababbabaaaaababaaaaabbaa.yr}
noncomputable def r5aababbabaaaaababaaaaabbaaba : Panel := {r5aababbabaaaaababaaaaabbaab with xr := r5aababbabaaaaababaaaaabbaab.xl.mid r5aababbabaaaaababaaaaabbaab.xr}
noncomputable def hg5aababbabaaaaababaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababaaaaabbaaba : SqPack.T5.Geo12.S2d16bbc40c120329.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d16bbc40c120329.valid
theorem cents5aababbabaaaaababaaaaabbaaba : SqPack.T5.Geo12.S2d16bbc40c120329.fees.pass 5 14 (select hg5aababbabaaaaababaaaaabbaaba hw) (select vg5aababbabaaaaababaaaaabbaaba vw) = true := by decide +kernel
theorem g5aababbabaaaaababaaaaabbaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababaaaaabbaaba hg5aababbabaaaaababaaaaabbaaba vg5aababbabaaaaababaaaaabbaaba cents5aababbabaaaaababaaaaabbaaba
noncomputable def r5aababbabaaaaababaaaaabbaabb : Panel := {r5aababbabaaaaababaaaaabbaab with xl := r5aababbabaaaaababaaaaabbaab.xl.mid r5aababbabaaaaababaaaaabbaab.xr}
noncomputable def r5aababbabaaaaababaaaaabbaabba : Panel := {r5aababbabaaaaababaaaaabbaabb with yr := r5aababbabaaaaababaaaaabbaabb.yl.mid r5aababbabaaaaababaaaaabbaabb.yr}
noncomputable def hg5aababbabaaaaababaaaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababaaaaabbaabba : SqPack.T5.Geo12.S40c920107c1dd72b.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40c920107c1dd72b.valid
theorem cents5aababbabaaaaababaaaaabbaabba : SqPack.T5.Geo12.S40c920107c1dd72b.fees.pass 5 14 (select hg5aababbabaaaaababaaaaabbaabba hw) (select vg5aababbabaaaaababaaaaabbaabba vw) = true := by decide +kernel
theorem g5aababbabaaaaababaaaaabbaabba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaaaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababaaaaabbaabba hg5aababbabaaaaababaaaaabbaabba vg5aababbabaaaaababaaaaabbaabba cents5aababbabaaaaababaaaaabbaabba
noncomputable def r5aababbabaaaaababaaaaabbaabbb : Panel := {r5aababbabaaaaababaaaaabbaabb with yl := r5aababbabaaaaababaaaaabbaabb.yl.mid r5aababbabaaaaababaaaaabbaabb.yr}
noncomputable def hg5aababbabaaaaababaaaaabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababaaaaabbaabbb : SqPack.T5.Geo12.Seda8d5ec9fe2d07f.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seda8d5ec9fe2d07f.valid
theorem cents5aababbabaaaaababaaaaabbaabbb : SqPack.T5.Geo12.Seda8d5ec9fe2d07f.fees.pass 5 14 (select hg5aababbabaaaaababaaaaabbaabbb hw) (select vg5aababbabaaaaababaaaaabbaabbb vw) = true := by decide +kernel
theorem g5aababbabaaaaababaaaaabbaabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaaaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababaaaaabbaabbb hg5aababbabaaaaababaaaaabbaabbb vg5aababbabaaaaababaaaaabbaabbb cents5aababbabaaaaababaaaaabbaabbb
theorem g5aababbabaaaaababaaaaabbaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaaaaabbaabb := cutY (region := r5aababbabaaaaababaaaaabbaabb) g5aababbabaaaaababaaaaabbaabba g5aababbabaaaaababaaaaabbaabbb
theorem g5aababbabaaaaababaaaaabbaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaaaaabbaab := cutX (region := r5aababbabaaaaababaaaaabbaab) g5aababbabaaaaababaaaaabbaaba g5aababbabaaaaababaaaaabbaabb
theorem g5aababbabaaaaababaaaaabbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaaaaabbaa := cutY (region := r5aababbabaaaaababaaaaabbaa) g5aababbabaaaaababaaaaabbaaa g5aababbabaaaaababaaaaabbaab
noncomputable def r5aababbabaaaaababaaaaabbab : Panel := {r5aababbabaaaaababaaaaabba with xl := r5aababbabaaaaababaaaaabba.xl.mid r5aababbabaaaaababaaaaabba.xr}
noncomputable def hg5aababbabaaaaababaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababaaaaabbab : SqPack.T5.Geo12.S0a05b9c8cf998180.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a05b9c8cf998180.valid
theorem cents5aababbabaaaaababaaaaabbab : SqPack.T5.Geo12.S0a05b9c8cf998180.fees.pass 5 14 (select hg5aababbabaaaaababaaaaabbab hw) (select vg5aababbabaaaaababaaaaabbab vw) = true := by decide +kernel
theorem g5aababbabaaaaababaaaaabbab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababaaaaabbab hg5aababbabaaaaababaaaaabbab vg5aababbabaaaaababaaaaabbab cents5aababbabaaaaababaaaaabbab
theorem g5aababbabaaaaababaaaaabba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaaaaabba := cutX (region := r5aababbabaaaaababaaaaabba) g5aababbabaaaaababaaaaabbaa g5aababbabaaaaababaaaaabbab
noncomputable def r5aababbabaaaaababaaaaabbb : Panel := {r5aababbabaaaaababaaaaabb with yl := r5aababbabaaaaababaaaaabb.yl.mid r5aababbabaaaaababaaaaabb.yr}
noncomputable def hg5aababbabaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababaaaaabbb : SqPack.T5.Geo12.Sbd518ac6f0edccea.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd518ac6f0edccea.valid
theorem cents5aababbabaaaaababaaaaabbb : SqPack.T5.Geo12.Sbd518ac6f0edccea.fees.pass 5 14 (select hg5aababbabaaaaababaaaaabbb hw) (select vg5aababbabaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aababbabaaaaababaaaaabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababaaaaabbb hg5aababbabaaaaababaaaaabbb vg5aababbabaaaaababaaaaabbb cents5aababbabaaaaababaaaaabbb
theorem g5aababbabaaaaababaaaaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaaaaabb := cutY (region := r5aababbabaaaaababaaaaabb) g5aababbabaaaaababaaaaabba g5aababbabaaaaababaaaaabbb
theorem g5aababbabaaaaababaaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaaaaab := cutY (region := r5aababbabaaaaababaaaaab) g5aababbabaaaaababaaaaaba g5aababbabaaaaababaaaaabb
theorem g5aababbabaaaaababaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaaaaa := cutY (region := r5aababbabaaaaababaaaaa) g5aababbabaaaaababaaaaaa g5aababbabaaaaababaaaaab
noncomputable def r5aababbabaaaaababaaaab : Panel := {r5aababbabaaaaababaaaa with xl := r5aababbabaaaaababaaaa.xl.mid r5aababbabaaaaababaaaa.xr}
noncomputable def r5aababbabaaaaababaaaaba : Panel := {r5aababbabaaaaababaaaab with yr := r5aababbabaaaaababaaaab.yl.mid r5aababbabaaaaababaaaab.yr}
noncomputable def hg5aababbabaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababaaaaba : SqPack.T5.Geo12.Sd93405d9b80018bf.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd93405d9b80018bf.valid
theorem cents5aababbabaaaaababaaaaba : SqPack.T5.Geo12.Sd93405d9b80018bf.fees.pass 5 14 (select hg5aababbabaaaaababaaaaba hw) (select vg5aababbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aababbabaaaaababaaaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababaaaaba hg5aababbabaaaaababaaaaba vg5aababbabaaaaababaaaaba cents5aababbabaaaaababaaaaba
noncomputable def r5aababbabaaaaababaaaabb : Panel := {r5aababbabaaaaababaaaab with yl := r5aababbabaaaaababaaaab.yl.mid r5aababbabaaaaababaaaab.yr}
noncomputable def r5aababbabaaaaababaaaabba : Panel := {r5aababbabaaaaababaaaabb with yr := r5aababbabaaaaababaaaabb.yl.mid r5aababbabaaaaababaaaabb.yr}
noncomputable def hg5aababbabaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababaaaabba : SqPack.T5.Geo12.S2afa2a3d56eb1bc7.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2afa2a3d56eb1bc7.valid
theorem cents5aababbabaaaaababaaaabba : SqPack.T5.Geo12.S2afa2a3d56eb1bc7.fees.pass 5 14 (select hg5aababbabaaaaababaaaabba hw) (select vg5aababbabaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aababbabaaaaababaaaabba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababaaaabba hg5aababbabaaaaababaaaabba vg5aababbabaaaaababaaaabba cents5aababbabaaaaababaaaabba
noncomputable def r5aababbabaaaaababaaaabbb : Panel := {r5aababbabaaaaababaaaabb with yl := r5aababbabaaaaababaaaabb.yl.mid r5aababbabaaaaababaaaabb.yr}
noncomputable def r5aababbabaaaaababaaaabbba : Panel := {r5aababbabaaaaababaaaabbb with yr := r5aababbabaaaaababaaaabbb.yl.mid r5aababbabaaaaababaaaabbb.yr}
noncomputable def hg5aababbabaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababaaaabbba : SqPack.T5.Geo12.Sb74360bf91d58910.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb74360bf91d58910.valid
theorem cents5aababbabaaaaababaaaabbba : SqPack.T5.Geo12.Sb74360bf91d58910.fees.pass 5 14 (select hg5aababbabaaaaababaaaabbba hw) (select vg5aababbabaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aababbabaaaaababaaaabbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababaaaabbba hg5aababbabaaaaababaaaabbba vg5aababbabaaaaababaaaabbba cents5aababbabaaaaababaaaabbba
noncomputable def r5aababbabaaaaababaaaabbbb : Panel := {r5aababbabaaaaababaaaabbb with yl := r5aababbabaaaaababaaaabbb.yl.mid r5aababbabaaaaababaaaabbb.yr}
noncomputable def r5aababbabaaaaababaaaabbbba : Panel := {r5aababbabaaaaababaaaabbbb with yr := r5aababbabaaaaababaaaabbbb.yl.mid r5aababbabaaaaababaaaabbbb.yr}
noncomputable def r5aababbabaaaaababaaaabbbbaa : Panel := {r5aababbabaaaaababaaaabbbba with yr := r5aababbabaaaaababaaaabbbba.yl.mid r5aababbabaaaaababaaaabbbba.yr}
noncomputable def hg5aababbabaaaaababaaaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababaaaabbbbaa : SqPack.T5.Geo12.Sac72157640197687.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac72157640197687.valid
theorem cents5aababbabaaaaababaaaabbbbaa : SqPack.T5.Geo12.Sac72157640197687.fees.pass 5 14 (select hg5aababbabaaaaababaaaabbbbaa hw) (select vg5aababbabaaaaababaaaabbbbaa vw) = true := by decide +kernel
theorem g5aababbabaaaaababaaaabbbbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababaaaabbbbaa hg5aababbabaaaaababaaaabbbbaa vg5aababbabaaaaababaaaabbbbaa cents5aababbabaaaaababaaaabbbbaa
noncomputable def r5aababbabaaaaababaaaabbbbab : Panel := {r5aababbabaaaaababaaaabbbba with yl := r5aababbabaaaaababaaaabbbba.yl.mid r5aababbabaaaaababaaaabbbba.yr}
noncomputable def r5aababbabaaaaababaaaabbbbaba : Panel := {r5aababbabaaaaababaaaabbbbab with yr := r5aababbabaaaaababaaaabbbbab.yl.mid r5aababbabaaaaababaaaabbbbab.yr}
noncomputable def hg5aababbabaaaaababaaaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababaaaabbbbaba : SqPack.T5.Geo12.S2b19a62f69f43062.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b19a62f69f43062.valid
theorem cents5aababbabaaaaababaaaabbbbaba : SqPack.T5.Geo12.S2b19a62f69f43062.fees.pass 5 14 (select hg5aababbabaaaaababaaaabbbbaba hw) (select vg5aababbabaaaaababaaaabbbbaba vw) = true := by decide +kernel
theorem g5aababbabaaaaababaaaabbbbaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababaaaabbbbaba hg5aababbabaaaaababaaaabbbbaba vg5aababbabaaaaababaaaabbbbaba cents5aababbabaaaaababaaaabbbbaba
noncomputable def r5aababbabaaaaababaaaabbbbabb : Panel := {r5aababbabaaaaababaaaabbbbab with yl := r5aababbabaaaaababaaaabbbbab.yl.mid r5aababbabaaaaababaaaabbbbab.yr}
noncomputable def r5aababbabaaaaababaaaabbbbabba : Panel := {r5aababbabaaaaababaaaabbbbabb with xr := r5aababbabaaaaababaaaabbbbabb.xl.mid r5aababbabaaaaababaaaabbbbabb.xr}
noncomputable def hg5aababbabaaaaababaaaabbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababaaaabbbbabba : SqPack.T5.Geo12.S267211142f44a140.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S267211142f44a140.valid
theorem cents5aababbabaaaaababaaaabbbbabba : SqPack.T5.Geo12.S267211142f44a140.fees.pass 5 14 (select hg5aababbabaaaaababaaaabbbbabba hw) (select vg5aababbabaaaaababaaaabbbbabba vw) = true := by decide +kernel
theorem g5aababbabaaaaababaaaabbbbabba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababaaaabbbbabba hg5aababbabaaaaababaaaabbbbabba vg5aababbabaaaaababaaaabbbbabba cents5aababbabaaaaababaaaabbbbabba
noncomputable def r5aababbabaaaaababaaaabbbbabbb : Panel := {r5aababbabaaaaababaaaabbbbabb with xl := r5aababbabaaaaababaaaabbbbabb.xl.mid r5aababbabaaaaababaaaabbbbabb.xr}
noncomputable def hg5aababbabaaaaababaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababaaaabbbbabbb : SqPack.T5.Geo12.Sb97d8665c3dd7315.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb97d8665c3dd7315.valid
theorem cents5aababbabaaaaababaaaabbbbabbb : SqPack.T5.Geo12.Sb97d8665c3dd7315.fees.pass 5 14 (select hg5aababbabaaaaababaaaabbbbabbb hw) (select vg5aababbabaaaaababaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aababbabaaaaababaaaabbbbabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababaaaabbbbabbb hg5aababbabaaaaababaaaabbbbabbb vg5aababbabaaaaababaaaabbbbabbb cents5aababbabaaaaababaaaabbbbabbb
theorem g5aababbabaaaaababaaaabbbbabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaaaabbbbabb := cutX (region := r5aababbabaaaaababaaaabbbbabb) g5aababbabaaaaababaaaabbbbabba g5aababbabaaaaababaaaabbbbabbb
theorem g5aababbabaaaaababaaaabbbbab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaaaabbbbab := cutY (region := r5aababbabaaaaababaaaabbbbab) g5aababbabaaaaababaaaabbbbaba g5aababbabaaaaababaaaabbbbabb
theorem g5aababbabaaaaababaaaabbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaaaabbbba := cutY (region := r5aababbabaaaaababaaaabbbba) g5aababbabaaaaababaaaabbbbaa g5aababbabaaaaababaaaabbbbab
noncomputable def r5aababbabaaaaababaaaabbbbb : Panel := {r5aababbabaaaaababaaaabbbb with yl := r5aababbabaaaaababaaaabbbb.yl.mid r5aababbabaaaaababaaaabbbb.yr}
noncomputable def r5aababbabaaaaababaaaabbbbba : Panel := {r5aababbabaaaaababaaaabbbbb with xr := r5aababbabaaaaababaaaabbbbb.xl.mid r5aababbabaaaaababaaaabbbbb.xr}
noncomputable def hg5aababbabaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababaaaabbbbba : SqPack.T5.Geo12.S46d4d84148623d03.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d4d84148623d03.valid
theorem cents5aababbabaaaaababaaaabbbbba : SqPack.T5.Geo12.S46d4d84148623d03.fees.pass 5 14 (select hg5aababbabaaaaababaaaabbbbba hw) (select vg5aababbabaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aababbabaaaaababaaaabbbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababaaaabbbbba hg5aababbabaaaaababaaaabbbbba vg5aababbabaaaaababaaaabbbbba cents5aababbabaaaaababaaaabbbbba
noncomputable def r5aababbabaaaaababaaaabbbbbb : Panel := {r5aababbabaaaaababaaaabbbbb with xl := r5aababbabaaaaababaaaabbbbb.xl.mid r5aababbabaaaaababaaaabbbbb.xr}
noncomputable def r5aababbabaaaaababaaaabbbbbba : Panel := {r5aababbabaaaaababaaaabbbbbb with yr := r5aababbabaaaaababaaaabbbbbb.yl.mid r5aababbabaaaaababaaaabbbbbb.yr}
noncomputable def hg5aababbabaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababaaaabbbbbba : SqPack.T5.Geo12.S96cbf1b497857886.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96cbf1b497857886.valid
theorem cents5aababbabaaaaababaaaabbbbbba : SqPack.T5.Geo12.S96cbf1b497857886.fees.pass 5 14 (select hg5aababbabaaaaababaaaabbbbbba hw) (select vg5aababbabaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aababbabaaaaababaaaabbbbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababaaaabbbbbba hg5aababbabaaaaababaaaabbbbbba vg5aababbabaaaaababaaaabbbbbba cents5aababbabaaaaababaaaabbbbbba
noncomputable def r5aababbabaaaaababaaaabbbbbbb : Panel := {r5aababbabaaaaababaaaabbbbbb with yl := r5aababbabaaaaababaaaabbbbbb.yl.mid r5aababbabaaaaababaaaabbbbbb.yr}
noncomputable def hg5aababbabaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S4004816a03562fee.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4004816a03562fee.valid
theorem cents5aababbabaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S4004816a03562fee.fees.pass 5 14 (select hg5aababbabaaaaababaaaabbbbbbb hw) (select vg5aababbabaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aababbabaaaaababaaaabbbbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababaaaabbbbbbb hg5aababbabaaaaababaaaabbbbbbb vg5aababbabaaaaababaaaabbbbbbb cents5aababbabaaaaababaaaabbbbbbb
theorem g5aababbabaaaaababaaaabbbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaaaabbbbbb := cutY (region := r5aababbabaaaaababaaaabbbbbb) g5aababbabaaaaababaaaabbbbbba g5aababbabaaaaababaaaabbbbbbb
theorem g5aababbabaaaaababaaaabbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaaaabbbbb := cutX (region := r5aababbabaaaaababaaaabbbbb) g5aababbabaaaaababaaaabbbbba g5aababbabaaaaababaaaabbbbbb
theorem g5aababbabaaaaababaaaabbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaaaabbbb := cutY (region := r5aababbabaaaaababaaaabbbb) g5aababbabaaaaababaaaabbbba g5aababbabaaaaababaaaabbbbb
theorem g5aababbabaaaaababaaaabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaaaabbb := cutY (region := r5aababbabaaaaababaaaabbb) g5aababbabaaaaababaaaabbba g5aababbabaaaaababaaaabbbb
theorem g5aababbabaaaaababaaaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaaaabb := cutY (region := r5aababbabaaaaababaaaabb) g5aababbabaaaaababaaaabba g5aababbabaaaaababaaaabbb
theorem g5aababbabaaaaababaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaaaab := cutY (region := r5aababbabaaaaababaaaab) g5aababbabaaaaababaaaaba g5aababbabaaaaababaaaabb
theorem g5aababbabaaaaababaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaaaa := cutX (region := r5aababbabaaaaababaaaa) g5aababbabaaaaababaaaaa g5aababbabaaaaababaaaab
noncomputable def r5aababbabaaaaababaaab : Panel := {r5aababbabaaaaababaaa with yl := r5aababbabaaaaababaaa.yl.mid r5aababbabaaaaababaaa.yr}
noncomputable def hg5aababbabaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababaaab : SqPack.T5.Geo12.S0d8c31ded823582e.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d8c31ded823582e.valid
theorem cents5aababbabaaaaababaaab : SqPack.T5.Geo12.S0d8c31ded823582e.fees.pass 5 14 (select hg5aababbabaaaaababaaab hw) (select vg5aababbabaaaaababaaab vw) = true := by decide +kernel
theorem g5aababbabaaaaababaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababaaab hg5aababbabaaaaababaaab vg5aababbabaaaaababaaab cents5aababbabaaaaababaaab
theorem g5aababbabaaaaababaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaaa := cutY (region := r5aababbabaaaaababaaa) g5aababbabaaaaababaaaa g5aababbabaaaaababaaab
noncomputable def r5aababbabaaaaababaab : Panel := {r5aababbabaaaaababaa with xl := r5aababbabaaaaababaa.xl.mid r5aababbabaaaaababaa.xr}
noncomputable def r5aababbabaaaaababaaba : Panel := {r5aababbabaaaaababaab with yr := r5aababbabaaaaababaab.yl.mid r5aababbabaaaaababaab.yr}
noncomputable def hg5aababbabaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababaaba : SqPack.T5.Geo12.S8c2be9f7e821aa27.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c2be9f7e821aa27.valid
theorem cents5aababbabaaaaababaaba : SqPack.T5.Geo12.S8c2be9f7e821aa27.fees.pass 5 14 (select hg5aababbabaaaaababaaba hw) (select vg5aababbabaaaaababaaba vw) = true := by decide +kernel
theorem g5aababbabaaaaababaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababaaba hg5aababbabaaaaababaaba vg5aababbabaaaaababaaba cents5aababbabaaaaababaaba
noncomputable def r5aababbabaaaaababaabb : Panel := {r5aababbabaaaaababaab with yl := r5aababbabaaaaababaab.yl.mid r5aababbabaaaaababaab.yr}
noncomputable def r5aababbabaaaaababaabba : Panel := {r5aababbabaaaaababaabb with yr := r5aababbabaaaaababaabb.yl.mid r5aababbabaaaaababaabb.yr}
noncomputable def r5aababbabaaaaababaabbaa : Panel := {r5aababbabaaaaababaabba with yr := r5aababbabaaaaababaabba.yl.mid r5aababbabaaaaababaabba.yr}
noncomputable def r5aababbabaaaaababaabbaaa : Panel := {r5aababbabaaaaababaabbaa with yr := r5aababbabaaaaababaabbaa.yl.mid r5aababbabaaaaababaabbaa.yr}
noncomputable def r5aababbabaaaaababaabbaaaa : Panel := {r5aababbabaaaaababaabbaaa with xr := r5aababbabaaaaababaabbaaa.xl.mid r5aababbabaaaaababaabbaaa.xr}
noncomputable def r5aababbabaaaaababaabbaaaaa : Panel := {r5aababbabaaaaababaabbaaaa with yr := r5aababbabaaaaababaabbaaaa.yl.mid r5aababbabaaaaababaabbaaaa.yr}
noncomputable def r5aababbabaaaaababaabbaaaaaa : Panel := {r5aababbabaaaaababaabbaaaaa with xr := r5aababbabaaaaababaabbaaaaa.xl.mid r5aababbabaaaaababaabbaaaaa.xr}
noncomputable def r5aababbabaaaaababaabbaaaaaaa : Panel := {r5aababbabaaaaababaabbaaaaaa with yr := r5aababbabaaaaababaabbaaaaaa.yl.mid r5aababbabaaaaababaabbaaaaaa.yr}
noncomputable def hg5aababbabaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S4a80fdf18102b3b1.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a80fdf18102b3b1.valid
theorem cents5aababbabaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S4a80fdf18102b3b1.fees.pass 5 14 (select hg5aababbabaaaaababaabbaaaaaaa hw) (select vg5aababbabaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aababbabaaaaababaabbaaaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababaabbaaaaaaa hg5aababbabaaaaababaabbaaaaaaa vg5aababbabaaaaababaabbaaaaaaa cents5aababbabaaaaababaabbaaaaaaa
noncomputable def r5aababbabaaaaababaabbaaaaaab : Panel := {r5aababbabaaaaababaabbaaaaaa with yl := r5aababbabaaaaababaabbaaaaaa.yl.mid r5aababbabaaaaababaabbaaaaaa.yr}
noncomputable def hg5aababbabaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababaabbaaaaaab : SqPack.T5.Geo12.S2fe874508b87a11b.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fe874508b87a11b.valid
theorem cents5aababbabaaaaababaabbaaaaaab : SqPack.T5.Geo12.S2fe874508b87a11b.fees.pass 5 14 (select hg5aababbabaaaaababaabbaaaaaab hw) (select vg5aababbabaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aababbabaaaaababaabbaaaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababaabbaaaaaab hg5aababbabaaaaababaabbaaaaaab vg5aababbabaaaaababaabbaaaaaab cents5aababbabaaaaababaabbaaaaaab
theorem g5aababbabaaaaababaabbaaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaabbaaaaaa := cutY (region := r5aababbabaaaaababaabbaaaaaa) g5aababbabaaaaababaabbaaaaaaa g5aababbabaaaaababaabbaaaaaab
noncomputable def r5aababbabaaaaababaabbaaaaab : Panel := {r5aababbabaaaaababaabbaaaaa with xl := r5aababbabaaaaababaabbaaaaa.xl.mid r5aababbabaaaaababaabbaaaaa.xr}
noncomputable def hg5aababbabaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababaabbaaaaab : SqPack.T5.Geo12.S0f70f04e73ed0ee3.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f70f04e73ed0ee3.valid
theorem cents5aababbabaaaaababaabbaaaaab : SqPack.T5.Geo12.S0f70f04e73ed0ee3.fees.pass 5 14 (select hg5aababbabaaaaababaabbaaaaab hw) (select vg5aababbabaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aababbabaaaaababaabbaaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababaabbaaaaab hg5aababbabaaaaababaabbaaaaab vg5aababbabaaaaababaabbaaaaab cents5aababbabaaaaababaabbaaaaab
theorem g5aababbabaaaaababaabbaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaabbaaaaa := cutX (region := r5aababbabaaaaababaabbaaaaa) g5aababbabaaaaababaabbaaaaaa g5aababbabaaaaababaabbaaaaab
noncomputable def r5aababbabaaaaababaabbaaaab : Panel := {r5aababbabaaaaababaabbaaaa with yl := r5aababbabaaaaababaabbaaaa.yl.mid r5aababbabaaaaababaabbaaaa.yr}
noncomputable def r5aababbabaaaaababaabbaaaaba : Panel := {r5aababbabaaaaababaabbaaaab with xr := r5aababbabaaaaababaabbaaaab.xl.mid r5aababbabaaaaababaabbaaaab.xr}
noncomputable def hg5aababbabaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababaabbaaaaba : SqPack.T5.Geo12.S72801831a3369eab.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72801831a3369eab.valid
theorem cents5aababbabaaaaababaabbaaaaba : SqPack.T5.Geo12.S72801831a3369eab.fees.pass 5 14 (select hg5aababbabaaaaababaabbaaaaba hw) (select vg5aababbabaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aababbabaaaaababaabbaaaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababaabbaaaaba hg5aababbabaaaaababaabbaaaaba vg5aababbabaaaaababaabbaaaaba cents5aababbabaaaaababaabbaaaaba
noncomputable def r5aababbabaaaaababaabbaaaabb : Panel := {r5aababbabaaaaababaabbaaaab with xl := r5aababbabaaaaababaabbaaaab.xl.mid r5aababbabaaaaababaabbaaaab.xr}
noncomputable def r5aababbabaaaaababaabbaaaabba : Panel := {r5aababbabaaaaababaabbaaaabb with xr := r5aababbabaaaaababaabbaaaabb.xl.mid r5aababbabaaaaababaabbaaaabb.xr}
noncomputable def hg5aababbabaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababaabbaaaabba : SqPack.T5.Geo12.S616d005c1802e9fc.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S616d005c1802e9fc.valid
theorem cents5aababbabaaaaababaabbaaaabba : SqPack.T5.Geo12.S616d005c1802e9fc.fees.pass 5 14 (select hg5aababbabaaaaababaabbaaaabba hw) (select vg5aababbabaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aababbabaaaaababaabbaaaabba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababaabbaaaabba hg5aababbabaaaaababaabbaaaabba vg5aababbabaaaaababaabbaaaabba cents5aababbabaaaaababaabbaaaabba
noncomputable def r5aababbabaaaaababaabbaaaabbb : Panel := {r5aababbabaaaaababaabbaaaabb with xl := r5aababbabaaaaababaabbaaaabb.xl.mid r5aababbabaaaaababaabbaaaabb.xr}
noncomputable def r5aababbabaaaaababaabbaaaabbba : Panel := {r5aababbabaaaaababaabbaaaabbb with yr := r5aababbabaaaaababaabbaaaabbb.yl.mid r5aababbabaaaaababaabbaaaabbb.yr}
noncomputable def hg5aababbabaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababaabbaaaabbba : SqPack.T5.Geo12.S65bcbcae98ce4242.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65bcbcae98ce4242.valid
theorem cents5aababbabaaaaababaabbaaaabbba : SqPack.T5.Geo12.S65bcbcae98ce4242.fees.pass 5 14 (select hg5aababbabaaaaababaabbaaaabbba hw) (select vg5aababbabaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aababbabaaaaababaabbaaaabbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababaabbaaaabbba hg5aababbabaaaaababaabbaaaabbba vg5aababbabaaaaababaabbaaaabbba cents5aababbabaaaaababaabbaaaabbba
noncomputable def r5aababbabaaaaababaabbaaaabbbb : Panel := {r5aababbabaaaaababaabbaaaabbb with yl := r5aababbabaaaaababaabbaaaabbb.yl.mid r5aababbabaaaaababaabbaaaabbb.yr}
noncomputable def hg5aababbabaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S1e9534bf592ee09d.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e9534bf592ee09d.valid
theorem cents5aababbabaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S1e9534bf592ee09d.fees.pass 5 14 (select hg5aababbabaaaaababaabbaaaabbbb hw) (select vg5aababbabaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aababbabaaaaababaabbaaaabbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababaabbaaaabbbb hg5aababbabaaaaababaabbaaaabbbb vg5aababbabaaaaababaabbaaaabbbb cents5aababbabaaaaababaabbaaaabbbb
theorem g5aababbabaaaaababaabbaaaabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaabbaaaabbb := cutY (region := r5aababbabaaaaababaabbaaaabbb) g5aababbabaaaaababaabbaaaabbba g5aababbabaaaaababaabbaaaabbbb
theorem g5aababbabaaaaababaabbaaaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaabbaaaabb := cutX (region := r5aababbabaaaaababaabbaaaabb) g5aababbabaaaaababaabbaaaabba g5aababbabaaaaababaabbaaaabbb
theorem g5aababbabaaaaababaabbaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaabbaaaab := cutX (region := r5aababbabaaaaababaabbaaaab) g5aababbabaaaaababaabbaaaaba g5aababbabaaaaababaabbaaaabb
theorem g5aababbabaaaaababaabbaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaabbaaaa := cutY (region := r5aababbabaaaaababaabbaaaa) g5aababbabaaaaababaabbaaaaa g5aababbabaaaaababaabbaaaab
noncomputable def r5aababbabaaaaababaabbaaab : Panel := {r5aababbabaaaaababaabbaaa with xl := r5aababbabaaaaababaabbaaa.xl.mid r5aababbabaaaaababaabbaaa.xr}
noncomputable def hg5aababbabaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababaabbaaab : SqPack.T5.Geo12.S47c61531f294ad45.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47c61531f294ad45.valid
theorem cents5aababbabaaaaababaabbaaab : SqPack.T5.Geo12.S47c61531f294ad45.fees.pass 5 14 (select hg5aababbabaaaaababaabbaaab hw) (select vg5aababbabaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aababbabaaaaababaabbaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababaabbaaab hg5aababbabaaaaababaabbaaab vg5aababbabaaaaababaabbaaab cents5aababbabaaaaababaabbaaab
theorem g5aababbabaaaaababaabbaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaabbaaa := cutX (region := r5aababbabaaaaababaabbaaa) g5aababbabaaaaababaabbaaaa g5aababbabaaaaababaabbaaab
noncomputable def r5aababbabaaaaababaabbaab : Panel := {r5aababbabaaaaababaabbaa with yl := r5aababbabaaaaababaabbaa.yl.mid r5aababbabaaaaababaabbaa.yr}
noncomputable def r5aababbabaaaaababaabbaaba : Panel := {r5aababbabaaaaababaabbaab with xr := r5aababbabaaaaababaabbaab.xl.mid r5aababbabaaaaababaabbaab.xr}
noncomputable def hg5aababbabaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababaabbaaba : SqPack.T5.Geo12.Se5b67dc806c743c3.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b67dc806c743c3.valid
theorem cents5aababbabaaaaababaabbaaba : SqPack.T5.Geo12.Se5b67dc806c743c3.fees.pass 5 14 (select hg5aababbabaaaaababaabbaaba hw) (select vg5aababbabaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5aababbabaaaaababaabbaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababaabbaaba hg5aababbabaaaaababaabbaaba vg5aababbabaaaaababaabbaaba cents5aababbabaaaaababaabbaaba
noncomputable def r5aababbabaaaaababaabbaabb : Panel := {r5aababbabaaaaababaabbaab with xl := r5aababbabaaaaababaabbaab.xl.mid r5aababbabaaaaababaabbaab.xr}
noncomputable def r5aababbabaaaaababaabbaabba : Panel := {r5aababbabaaaaababaabbaabb with xr := r5aababbabaaaaababaabbaabb.xl.mid r5aababbabaaaaababaabbaabb.xr}
noncomputable def hg5aababbabaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababaabbaabba : SqPack.T5.Geo12.S9e83b0a78485e601.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e83b0a78485e601.valid
theorem cents5aababbabaaaaababaabbaabba : SqPack.T5.Geo12.S9e83b0a78485e601.fees.pass 5 14 (select hg5aababbabaaaaababaabbaabba hw) (select vg5aababbabaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5aababbabaaaaababaabbaabba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababaabbaabba hg5aababbabaaaaababaabbaabba vg5aababbabaaaaababaabbaabba cents5aababbabaaaaababaabbaabba
noncomputable def r5aababbabaaaaababaabbaabbb : Panel := {r5aababbabaaaaababaabbaabb with xl := r5aababbabaaaaababaabbaabb.xl.mid r5aababbabaaaaababaabbaabb.xr}
noncomputable def r5aababbabaaaaababaabbaabbba : Panel := {r5aababbabaaaaababaabbaabbb with yr := r5aababbabaaaaababaabbaabbb.yl.mid r5aababbabaaaaababaabbaabbb.yr}
noncomputable def hg5aababbabaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababaabbaabbba : SqPack.T5.Geo12.S9fb3bb0e73e25ea6.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fb3bb0e73e25ea6.valid
theorem cents5aababbabaaaaababaabbaabbba : SqPack.T5.Geo12.S9fb3bb0e73e25ea6.fees.pass 5 14 (select hg5aababbabaaaaababaabbaabbba hw) (select vg5aababbabaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5aababbabaaaaababaabbaabbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababaabbaabbba hg5aababbabaaaaababaabbaabbba vg5aababbabaaaaababaabbaabbba cents5aababbabaaaaababaabbaabbba
noncomputable def r5aababbabaaaaababaabbaabbbb : Panel := {r5aababbabaaaaababaabbaabbb with yl := r5aababbabaaaaababaabbaabbb.yl.mid r5aababbabaaaaababaabbaabbb.yr}
noncomputable def hg5aababbabaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababaabbaabbbb : SqPack.T5.Geo12.S4e0ce5d12e60dbf9.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e0ce5d12e60dbf9.valid
theorem cents5aababbabaaaaababaabbaabbbb : SqPack.T5.Geo12.S4e0ce5d12e60dbf9.fees.pass 5 14 (select hg5aababbabaaaaababaabbaabbbb hw) (select vg5aababbabaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5aababbabaaaaababaabbaabbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababaabbaabbbb hg5aababbabaaaaababaabbaabbbb vg5aababbabaaaaababaabbaabbbb cents5aababbabaaaaababaabbaabbbb
theorem g5aababbabaaaaababaabbaabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaabbaabbb := cutY (region := r5aababbabaaaaababaabbaabbb) g5aababbabaaaaababaabbaabbba g5aababbabaaaaababaabbaabbbb
theorem g5aababbabaaaaababaabbaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaabbaabb := cutX (region := r5aababbabaaaaababaabbaabb) g5aababbabaaaaababaabbaabba g5aababbabaaaaababaabbaabbb
theorem g5aababbabaaaaababaabbaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaabbaab := cutX (region := r5aababbabaaaaababaabbaab) g5aababbabaaaaababaabbaaba g5aababbabaaaaababaabbaabb
theorem g5aababbabaaaaababaabbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaabbaa := cutY (region := r5aababbabaaaaababaabbaa) g5aababbabaaaaababaabbaaa g5aababbabaaaaababaabbaab
noncomputable def r5aababbabaaaaababaabbab : Panel := {r5aababbabaaaaababaabba with yl := r5aababbabaaaaababaabba.yl.mid r5aababbabaaaaababaabba.yr}
noncomputable def hg5aababbabaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababaabbab : SqPack.T5.Geo12.S3901b825b0db3c0f.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3901b825b0db3c0f.valid
theorem cents5aababbabaaaaababaabbab : SqPack.T5.Geo12.S3901b825b0db3c0f.fees.pass 5 14 (select hg5aababbabaaaaababaabbab hw) (select vg5aababbabaaaaababaabbab vw) = true := by decide +kernel
theorem g5aababbabaaaaababaabbab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababaabbab hg5aababbabaaaaababaabbab vg5aababbabaaaaababaabbab cents5aababbabaaaaababaabbab
theorem g5aababbabaaaaababaabba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaabba := cutY (region := r5aababbabaaaaababaabba) g5aababbabaaaaababaabbaa g5aababbabaaaaababaabbab
noncomputable def r5aababbabaaaaababaabbb : Panel := {r5aababbabaaaaababaabb with yl := r5aababbabaaaaababaabb.yl.mid r5aababbabaaaaababaabb.yr}
noncomputable def hg5aababbabaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababaabbb : SqPack.T5.Geo12.S3f7be519b3939db1.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f7be519b3939db1.valid
theorem cents5aababbabaaaaababaabbb : SqPack.T5.Geo12.S3f7be519b3939db1.fees.pass 5 14 (select hg5aababbabaaaaababaabbb hw) (select vg5aababbabaaaaababaabbb vw) = true := by decide +kernel
theorem g5aababbabaaaaababaabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababaabbb hg5aababbabaaaaababaabbb vg5aababbabaaaaababaabbb cents5aababbabaaaaababaabbb
theorem g5aababbabaaaaababaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaabb := cutY (region := r5aababbabaaaaababaabb) g5aababbabaaaaababaabba g5aababbabaaaaababaabbb
theorem g5aababbabaaaaababaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaab := cutY (region := r5aababbabaaaaababaab) g5aababbabaaaaababaaba g5aababbabaaaaababaabb
theorem g5aababbabaaaaababaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababaa := cutX (region := r5aababbabaaaaababaa) g5aababbabaaaaababaaa g5aababbabaaaaababaab
noncomputable def r5aababbabaaaaababab : Panel := {r5aababbabaaaaababa with yl := r5aababbabaaaaababa.yl.mid r5aababbabaaaaababa.yr}
noncomputable def hg5aababbabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaababab : SqPack.T5.Geo12.S28bf8e467f908941.fees.valid (45/1048576) (23/524288) r5aababbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28bf8e467f908941.valid
theorem cents5aababbabaaaaababab : SqPack.T5.Geo12.S28bf8e467f908941.fees.pass 5 14 (select hg5aababbabaaaaababab hw) (select vg5aababbabaaaaababab vw) = true := by decide +kernel
theorem g5aababbabaaaaababab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaababab hg5aababbabaaaaababab vg5aababbabaaaaababab cents5aababbabaaaaababab
theorem g5aababbabaaaaababa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaababa := cutY (region := r5aababbabaaaaababa) g5aababbabaaaaababaa g5aababbabaaaaababab
#print axioms g5aababbabaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
