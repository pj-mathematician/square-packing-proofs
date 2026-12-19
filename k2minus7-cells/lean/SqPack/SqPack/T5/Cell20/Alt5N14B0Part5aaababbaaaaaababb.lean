import SqPack.T5.Geo12.P01788
import SqPack.T5.Geo12.P01789
import SqPack.T5.Geo12.P01790
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame5
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaababbaaaaaababb : Panel := {r5aaababbaaaaaabab with xl := r5aaababbaaaaaabab.xl.mid r5aaababbaaaaaabab.xr}
noncomputable def r5aaababbaaaaaababba : Panel := {r5aaababbaaaaaababb with yr := r5aaababbaaaaaababb.yl.mid r5aaababbaaaaaababb.yr}
noncomputable def r5aaababbaaaaaababbaa : Panel := {r5aaababbaaaaaababba with xr := r5aaababbaaaaaababba.xl.mid r5aaababbaaaaaababba.xr}
noncomputable def r5aaababbaaaaaababbaaa : Panel := {r5aaababbaaaaaababbaa with yr := r5aaababbaaaaaababbaa.yl.mid r5aaababbaaaaaababbaa.yr}
noncomputable def hg5aaababbaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababbaaa : SqPack.T5.Geo12.Sea8ca77d4804535c.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea8ca77d4804535c.valid
theorem cents5aaababbaaaaaababbaaa : SqPack.T5.Geo12.Sea8ca77d4804535c.fees.pass 5 14 (select hg5aaababbaaaaaababbaaa hw) (select vg5aaababbaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaaababbaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababbaaa hg5aaababbaaaaaababbaaa vg5aaababbaaaaaababbaaa cents5aaababbaaaaaababbaaa
noncomputable def r5aaababbaaaaaababbaab : Panel := {r5aaababbaaaaaababbaa with yl := r5aaababbaaaaaababbaa.yl.mid r5aaababbaaaaaababbaa.yr}
noncomputable def r5aaababbaaaaaababbaaba : Panel := {r5aaababbaaaaaababbaab with xr := r5aaababbaaaaaababbaab.xl.mid r5aaababbaaaaaababbaab.xr}
noncomputable def r5aaababbaaaaaababbaabaa : Panel := {r5aaababbaaaaaababbaaba with yr := r5aaababbaaaaaababbaaba.yl.mid r5aaababbaaaaaababbaaba.yr}
noncomputable def r5aaababbaaaaaababbaabaaa : Panel := {r5aaababbaaaaaababbaabaa with xr := r5aaababbaaaaaababbaabaa.xl.mid r5aaababbaaaaaababbaabaa.xr}
noncomputable def r5aaababbaaaaaababbaabaaaa : Panel := {r5aaababbaaaaaababbaabaaa with yr := r5aaababbaaaaaababbaabaaa.yl.mid r5aaababbaaaaaababbaabaaa.yr}
noncomputable def r5aaababbaaaaaababbaabaaaaa : Panel := {r5aaababbaaaaaababbaabaaaa with yr := r5aaababbaaaaaababbaabaaaa.yl.mid r5aaababbaaaaaababbaabaaaa.yr}
noncomputable def hg5aaababbaaaaaababbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababbaabaaaaa : SqPack.T5.Geo12.Scdc35524deee20aa.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc35524deee20aa.valid
theorem cents5aaababbaaaaaababbaabaaaaa : SqPack.T5.Geo12.Scdc35524deee20aa.fees.pass 5 14 (select hg5aaababbaaaaaababbaabaaaaa hw) (select vg5aaababbaaaaaababbaabaaaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaaababbaabaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababbaabaaaaa hg5aaababbaaaaaababbaabaaaaa vg5aaababbaaaaaababbaabaaaaa cents5aaababbaaaaaababbaabaaaaa
noncomputable def r5aaababbaaaaaababbaabaaaab : Panel := {r5aaababbaaaaaababbaabaaaa with yl := r5aaababbaaaaaababbaabaaaa.yl.mid r5aaababbaaaaaababbaabaaaa.yr}
noncomputable def r5aaababbaaaaaababbaabaaaaba : Panel := {r5aaababbaaaaaababbaabaaaab with yr := r5aaababbaaaaaababbaabaaaab.yl.mid r5aaababbaaaaaababbaabaaaab.yr}
noncomputable def hg5aaababbaaaaaababbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababbaabaaaaba : SqPack.T5.Geo12.Sb82129dd43c482d9.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb82129dd43c482d9.valid
theorem cents5aaababbaaaaaababbaabaaaaba : SqPack.T5.Geo12.Sb82129dd43c482d9.fees.pass 5 14 (select hg5aaababbaaaaaababbaabaaaaba hw) (select vg5aaababbaaaaaababbaabaaaaba vw) = true := by decide +kernel
theorem g5aaababbaaaaaababbaabaaaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababbaabaaaaba hg5aaababbaaaaaababbaabaaaaba vg5aaababbaaaaaababbaabaaaaba cents5aaababbaaaaaababbaabaaaaba
noncomputable def r5aaababbaaaaaababbaabaaaabb : Panel := {r5aaababbaaaaaababbaabaaaab with yl := r5aaababbaaaaaababbaabaaaab.yl.mid r5aaababbaaaaaababbaabaaaab.yr}
noncomputable def r5aaababbaaaaaababbaabaaaabba : Panel := {r5aaababbaaaaaababbaabaaaabb with yr := r5aaababbaaaaaababbaabaaaabb.yl.mid r5aaababbaaaaaababbaabaaaabb.yr}
noncomputable def hg5aaababbaaaaaababbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababbaabaaaabba : SqPack.T5.Geo12.Se84f7fe53038b4a1.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se84f7fe53038b4a1.valid
theorem cents5aaababbaaaaaababbaabaaaabba : SqPack.T5.Geo12.Se84f7fe53038b4a1.fees.pass 5 14 (select hg5aaababbaaaaaababbaabaaaabba hw) (select vg5aaababbaaaaaababbaabaaaabba vw) = true := by decide +kernel
theorem g5aaababbaaaaaababbaabaaaabba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababbaabaaaabba hg5aaababbaaaaaababbaabaaaabba vg5aaababbaaaaaababbaabaaaabba cents5aaababbaaaaaababbaabaaaabba
noncomputable def r5aaababbaaaaaababbaabaaaabbb : Panel := {r5aaababbaaaaaababbaabaaaabb with yl := r5aaababbaaaaaababbaabaaaabb.yl.mid r5aaababbaaaaaababbaabaaaabb.yr}
noncomputable def hg5aaababbaaaaaababbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababbaabaaaabbb : SqPack.T5.Geo12.S42fdc5d59bd977b7.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42fdc5d59bd977b7.valid
theorem cents5aaababbaaaaaababbaabaaaabbb : SqPack.T5.Geo12.S42fdc5d59bd977b7.fees.pass 5 14 (select hg5aaababbaaaaaababbaabaaaabbb hw) (select vg5aaababbaaaaaababbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaababbaaaaaababbaabaaaabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababbaabaaaabbb hg5aaababbaaaaaababbaabaaaabbb vg5aaababbaaaaaababbaabaaaabbb cents5aaababbaaaaaababbaabaaaabbb
theorem g5aaababbaaaaaababbaabaaaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbaabaaaabb := cutY (region := r5aaababbaaaaaababbaabaaaabb) g5aaababbaaaaaababbaabaaaabba g5aaababbaaaaaababbaabaaaabbb
theorem g5aaababbaaaaaababbaabaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbaabaaaab := cutY (region := r5aaababbaaaaaababbaabaaaab) g5aaababbaaaaaababbaabaaaaba g5aaababbaaaaaababbaabaaaabb
theorem g5aaababbaaaaaababbaabaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbaabaaaa := cutY (region := r5aaababbaaaaaababbaabaaaa) g5aaababbaaaaaababbaabaaaaa g5aaababbaaaaaababbaabaaaab
noncomputable def r5aaababbaaaaaababbaabaaab : Panel := {r5aaababbaaaaaababbaabaaa with yl := r5aaababbaaaaaababbaabaaa.yl.mid r5aaababbaaaaaababbaabaaa.yr}
noncomputable def hg5aaababbaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababbaabaaab : SqPack.T5.Geo12.S26d29bdf16cb6d22.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26d29bdf16cb6d22.valid
theorem cents5aaababbaaaaaababbaabaaab : SqPack.T5.Geo12.S26d29bdf16cb6d22.fees.pass 5 14 (select hg5aaababbaaaaaababbaabaaab hw) (select vg5aaababbaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaababbaaaaaababbaabaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababbaabaaab hg5aaababbaaaaaababbaabaaab vg5aaababbaaaaaababbaabaaab cents5aaababbaaaaaababbaabaaab
theorem g5aaababbaaaaaababbaabaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbaabaaa := cutY (region := r5aaababbaaaaaababbaabaaa) g5aaababbaaaaaababbaabaaaa g5aaababbaaaaaababbaabaaab
noncomputable def r5aaababbaaaaaababbaabaab : Panel := {r5aaababbaaaaaababbaabaa with xl := r5aaababbaaaaaababbaabaa.xl.mid r5aaababbaaaaaababbaabaa.xr}
noncomputable def r5aaababbaaaaaababbaabaaba : Panel := {r5aaababbaaaaaababbaabaab with yr := r5aaababbaaaaaababbaabaab.yl.mid r5aaababbaaaaaababbaabaab.yr}
noncomputable def hg5aaababbaaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababbaabaaba : SqPack.T5.Geo12.S46e7a649f68a7faf.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46e7a649f68a7faf.valid
theorem cents5aaababbaaaaaababbaabaaba : SqPack.T5.Geo12.S46e7a649f68a7faf.fees.pass 5 14 (select hg5aaababbaaaaaababbaabaaba hw) (select vg5aaababbaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaababbaaaaaababbaabaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababbaabaaba hg5aaababbaaaaaababbaabaaba vg5aaababbaaaaaababbaabaaba cents5aaababbaaaaaababbaabaaba
noncomputable def r5aaababbaaaaaababbaabaabb : Panel := {r5aaababbaaaaaababbaabaab with yl := r5aaababbaaaaaababbaabaab.yl.mid r5aaababbaaaaaababbaabaab.yr}
noncomputable def r5aaababbaaaaaababbaabaabba : Panel := {r5aaababbaaaaaababbaabaabb with yr := r5aaababbaaaaaababbaabaabb.yl.mid r5aaababbaaaaaababbaabaabb.yr}
noncomputable def r5aaababbaaaaaababbaabaabbaa : Panel := {r5aaababbaaaaaababbaabaabba with yr := r5aaababbaaaaaababbaabaabba.yl.mid r5aaababbaaaaaababbaabaabba.yr}
noncomputable def r5aaababbaaaaaababbaabaabbaaa : Panel := {r5aaababbaaaaaababbaabaabbaa with yr := r5aaababbaaaaaababbaabaabbaa.yl.mid r5aaababbaaaaaababbaabaabbaa.yr}
noncomputable def hg5aaababbaaaaaababbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababbaabaabbaaa : SqPack.T5.Geo12.S17e0b5684f115f7c.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17e0b5684f115f7c.valid
theorem cents5aaababbaaaaaababbaabaabbaaa : SqPack.T5.Geo12.S17e0b5684f115f7c.fees.pass 5 14 (select hg5aaababbaaaaaababbaabaabbaaa hw) (select vg5aaababbaaaaaababbaabaabbaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaaababbaabaabbaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababbaabaabbaaa hg5aaababbaaaaaababbaabaabbaaa vg5aaababbaaaaaababbaabaabbaaa cents5aaababbaaaaaababbaabaabbaaa
noncomputable def r5aaababbaaaaaababbaabaabbaab : Panel := {r5aaababbaaaaaababbaabaabbaa with yl := r5aaababbaaaaaababbaabaabbaa.yl.mid r5aaababbaaaaaababbaabaabbaa.yr}
noncomputable def hg5aaababbaaaaaababbaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababbaabaabbaab : SqPack.T5.Geo12.Sc1caebc32f644a6b.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1caebc32f644a6b.valid
theorem cents5aaababbaaaaaababbaabaabbaab : SqPack.T5.Geo12.Sc1caebc32f644a6b.fees.pass 5 14 (select hg5aaababbaaaaaababbaabaabbaab hw) (select vg5aaababbaaaaaababbaabaabbaab vw) = true := by decide +kernel
theorem g5aaababbaaaaaababbaabaabbaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababbaabaabbaab hg5aaababbaaaaaababbaabaabbaab vg5aaababbaaaaaababbaabaabbaab cents5aaababbaaaaaababbaabaabbaab
theorem g5aaababbaaaaaababbaabaabbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbaabaabbaa := cutY (region := r5aaababbaaaaaababbaabaabbaa) g5aaababbaaaaaababbaabaabbaaa g5aaababbaaaaaababbaabaabbaab
noncomputable def r5aaababbaaaaaababbaabaabbab : Panel := {r5aaababbaaaaaababbaabaabba with yl := r5aaababbaaaaaababbaabaabba.yl.mid r5aaababbaaaaaababbaabaabba.yr}
noncomputable def hg5aaababbaaaaaababbaabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababbaabaabbab : SqPack.T5.Geo12.S3edc10bd42e30b41.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3edc10bd42e30b41.valid
theorem cents5aaababbaaaaaababbaabaabbab : SqPack.T5.Geo12.S3edc10bd42e30b41.fees.pass 5 14 (select hg5aaababbaaaaaababbaabaabbab hw) (select vg5aaababbaaaaaababbaabaabbab vw) = true := by decide +kernel
theorem g5aaababbaaaaaababbaabaabbab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababbaabaabbab hg5aaababbaaaaaababbaabaabbab vg5aaababbaaaaaababbaabaabbab cents5aaababbaaaaaababbaabaabbab
theorem g5aaababbaaaaaababbaabaabba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbaabaabba := cutY (region := r5aaababbaaaaaababbaabaabba) g5aaababbaaaaaababbaabaabbaa g5aaababbaaaaaababbaabaabbab
noncomputable def r5aaababbaaaaaababbaabaabbb : Panel := {r5aaababbaaaaaababbaabaabb with yl := r5aaababbaaaaaababbaabaabb.yl.mid r5aaababbaaaaaababbaabaabb.yr}
noncomputable def hg5aaababbaaaaaababbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababbaabaabbb : SqPack.T5.Geo12.Sa48a937c08b8dd42.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa48a937c08b8dd42.valid
theorem cents5aaababbaaaaaababbaabaabbb : SqPack.T5.Geo12.Sa48a937c08b8dd42.fees.pass 5 14 (select hg5aaababbaaaaaababbaabaabbb hw) (select vg5aaababbaaaaaababbaabaabbb vw) = true := by decide +kernel
theorem g5aaababbaaaaaababbaabaabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababbaabaabbb hg5aaababbaaaaaababbaabaabbb vg5aaababbaaaaaababbaabaabbb cents5aaababbaaaaaababbaabaabbb
theorem g5aaababbaaaaaababbaabaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbaabaabb := cutY (region := r5aaababbaaaaaababbaabaabb) g5aaababbaaaaaababbaabaabba g5aaababbaaaaaababbaabaabbb
theorem g5aaababbaaaaaababbaabaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbaabaab := cutY (region := r5aaababbaaaaaababbaabaab) g5aaababbaaaaaababbaabaaba g5aaababbaaaaaababbaabaabb
theorem g5aaababbaaaaaababbaabaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbaabaa := cutX (region := r5aaababbaaaaaababbaabaa) g5aaababbaaaaaababbaabaaa g5aaababbaaaaaababbaabaab
noncomputable def r5aaababbaaaaaababbaabab : Panel := {r5aaababbaaaaaababbaaba with yl := r5aaababbaaaaaababbaaba.yl.mid r5aaababbaaaaaababbaaba.yr}
noncomputable def hg5aaababbaaaaaababbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababbaabab : SqPack.T5.Geo12.S49b2fb77308a3dc5.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b2fb77308a3dc5.valid
theorem cents5aaababbaaaaaababbaabab : SqPack.T5.Geo12.S49b2fb77308a3dc5.fees.pass 5 14 (select hg5aaababbaaaaaababbaabab hw) (select vg5aaababbaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaababbaaaaaababbaabab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababbaabab hg5aaababbaaaaaababbaabab vg5aaababbaaaaaababbaabab cents5aaababbaaaaaababbaabab
theorem g5aaababbaaaaaababbaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbaaba := cutY (region := r5aaababbaaaaaababbaaba) g5aaababbaaaaaababbaabaa g5aaababbaaaaaababbaabab
noncomputable def r5aaababbaaaaaababbaabb : Panel := {r5aaababbaaaaaababbaab with xl := r5aaababbaaaaaababbaab.xl.mid r5aaababbaaaaaababbaab.xr}
noncomputable def r5aaababbaaaaaababbaabba : Panel := {r5aaababbaaaaaababbaabb with yr := r5aaababbaaaaaababbaabb.yl.mid r5aaababbaaaaaababbaabb.yr}
noncomputable def r5aaababbaaaaaababbaabbaa : Panel := {r5aaababbaaaaaababbaabba with yr := r5aaababbaaaaaababbaabba.yl.mid r5aaababbaaaaaababbaabba.yr}
noncomputable def hg5aaababbaaaaaababbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababbaabbaa : SqPack.T5.Geo12.Sc90653a341763188.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc90653a341763188.valid
theorem cents5aaababbaaaaaababbaabbaa : SqPack.T5.Geo12.Sc90653a341763188.fees.pass 5 14 (select hg5aaababbaaaaaababbaabbaa hw) (select vg5aaababbaaaaaababbaabbaa vw) = true := by decide +kernel
theorem g5aaababbaaaaaababbaabbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababbaabbaa hg5aaababbaaaaaababbaabbaa vg5aaababbaaaaaababbaabbaa cents5aaababbaaaaaababbaabbaa
noncomputable def r5aaababbaaaaaababbaabbab : Panel := {r5aaababbaaaaaababbaabba with yl := r5aaababbaaaaaababbaabba.yl.mid r5aaababbaaaaaababbaabba.yr}
noncomputable def r5aaababbaaaaaababbaabbaba : Panel := {r5aaababbaaaaaababbaabbab with yr := r5aaababbaaaaaababbaabbab.yl.mid r5aaababbaaaaaababbaabbab.yr}
noncomputable def r5aaababbaaaaaababbaabbabaa : Panel := {r5aaababbaaaaaababbaabbaba with yr := r5aaababbaaaaaababbaabbaba.yl.mid r5aaababbaaaaaababbaabbaba.yr}
noncomputable def hg5aaababbaaaaaababbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababbaabbabaa : SqPack.T5.Geo12.Sd4472b13f98081f1.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4472b13f98081f1.valid
theorem cents5aaababbaaaaaababbaabbabaa : SqPack.T5.Geo12.Sd4472b13f98081f1.fees.pass 5 14 (select hg5aaababbaaaaaababbaabbabaa hw) (select vg5aaababbaaaaaababbaabbabaa vw) = true := by decide +kernel
theorem g5aaababbaaaaaababbaabbabaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababbaabbabaa hg5aaababbaaaaaababbaabbabaa vg5aaababbaaaaaababbaabbabaa cents5aaababbaaaaaababbaabbabaa
noncomputable def r5aaababbaaaaaababbaabbabab : Panel := {r5aaababbaaaaaababbaabbaba with yl := r5aaababbaaaaaababbaabbaba.yl.mid r5aaababbaaaaaababbaabbaba.yr}
noncomputable def r5aaababbaaaaaababbaabbababa : Panel := {r5aaababbaaaaaababbaabbabab with xr := r5aaababbaaaaaababbaabbabab.xl.mid r5aaababbaaaaaababbaabbabab.xr}
noncomputable def hg5aaababbaaaaaababbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababbaabbababa : SqPack.T5.Geo12.S724a1f33d85d3da9.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S724a1f33d85d3da9.valid
theorem cents5aaababbaaaaaababbaabbababa : SqPack.T5.Geo12.S724a1f33d85d3da9.fees.pass 5 14 (select hg5aaababbaaaaaababbaabbababa hw) (select vg5aaababbaaaaaababbaabbababa vw) = true := by decide +kernel
theorem g5aaababbaaaaaababbaabbababa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababbaabbababa hg5aaababbaaaaaababbaabbababa vg5aaababbaaaaaababbaabbababa cents5aaababbaaaaaababbaabbababa
noncomputable def r5aaababbaaaaaababbaabbababb : Panel := {r5aaababbaaaaaababbaabbabab with xl := r5aaababbaaaaaababbaabbabab.xl.mid r5aaababbaaaaaababbaabbabab.xr}
noncomputable def hg5aaababbaaaaaababbaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababbaabbababb : SqPack.T5.Geo12.Sd8c203149b6a15e5.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c203149b6a15e5.valid
theorem cents5aaababbaaaaaababbaabbababb : SqPack.T5.Geo12.Sd8c203149b6a15e5.fees.pass 5 14 (select hg5aaababbaaaaaababbaabbababb hw) (select vg5aaababbaaaaaababbaabbababb vw) = true := by decide +kernel
theorem g5aaababbaaaaaababbaabbababb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababbaabbababb hg5aaababbaaaaaababbaabbababb vg5aaababbaaaaaababbaabbababb cents5aaababbaaaaaababbaabbababb
theorem g5aaababbaaaaaababbaabbabab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbaabbabab := cutX (region := r5aaababbaaaaaababbaabbabab) g5aaababbaaaaaababbaabbababa g5aaababbaaaaaababbaabbababb
theorem g5aaababbaaaaaababbaabbaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbaabbaba := cutY (region := r5aaababbaaaaaababbaabbaba) g5aaababbaaaaaababbaabbabaa g5aaababbaaaaaababbaabbabab
noncomputable def r5aaababbaaaaaababbaabbabb : Panel := {r5aaababbaaaaaababbaabbab with yl := r5aaababbaaaaaababbaabbab.yl.mid r5aaababbaaaaaababbaabbab.yr}
noncomputable def hg5aaababbaaaaaababbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababbaabbabb : SqPack.T5.Geo12.S03c9a48d2d311745.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c9a48d2d311745.valid
theorem cents5aaababbaaaaaababbaabbabb : SqPack.T5.Geo12.S03c9a48d2d311745.fees.pass 5 14 (select hg5aaababbaaaaaababbaabbabb hw) (select vg5aaababbaaaaaababbaabbabb vw) = true := by decide +kernel
theorem g5aaababbaaaaaababbaabbabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababbaabbabb hg5aaababbaaaaaababbaabbabb vg5aaababbaaaaaababbaabbabb cents5aaababbaaaaaababbaabbabb
theorem g5aaababbaaaaaababbaabbab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbaabbab := cutY (region := r5aaababbaaaaaababbaabbab) g5aaababbaaaaaababbaabbaba g5aaababbaaaaaababbaabbabb
theorem g5aaababbaaaaaababbaabba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbaabba := cutY (region := r5aaababbaaaaaababbaabba) g5aaababbaaaaaababbaabbaa g5aaababbaaaaaababbaabbab
noncomputable def r5aaababbaaaaaababbaabbb : Panel := {r5aaababbaaaaaababbaabb with yl := r5aaababbaaaaaababbaabb.yl.mid r5aaababbaaaaaababbaabb.yr}
noncomputable def hg5aaababbaaaaaababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababbaabbb : SqPack.T5.Geo12.Sfb68dc9260de0228.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb68dc9260de0228.valid
theorem cents5aaababbaaaaaababbaabbb : SqPack.T5.Geo12.Sfb68dc9260de0228.fees.pass 5 14 (select hg5aaababbaaaaaababbaabbb hw) (select vg5aaababbaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaababbaaaaaababbaabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababbaabbb hg5aaababbaaaaaababbaabbb vg5aaababbaaaaaababbaabbb cents5aaababbaaaaaababbaabbb
theorem g5aaababbaaaaaababbaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbaabb := cutY (region := r5aaababbaaaaaababbaabb) g5aaababbaaaaaababbaabba g5aaababbaaaaaababbaabbb
theorem g5aaababbaaaaaababbaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbaab := cutX (region := r5aaababbaaaaaababbaab) g5aaababbaaaaaababbaaba g5aaababbaaaaaababbaabb
theorem g5aaababbaaaaaababbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbaa := cutY (region := r5aaababbaaaaaababbaa) g5aaababbaaaaaababbaaa g5aaababbaaaaaababbaab
noncomputable def r5aaababbaaaaaababbab : Panel := {r5aaababbaaaaaababba with xl := r5aaababbaaaaaababba.xl.mid r5aaababbaaaaaababba.xr}
noncomputable def r5aaababbaaaaaababbaba : Panel := {r5aaababbaaaaaababbab with yr := r5aaababbaaaaaababbab.yl.mid r5aaababbaaaaaababbab.yr}
noncomputable def hg5aaababbaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababbaba : SqPack.T5.Geo12.See8d97088f039fde.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See8d97088f039fde.valid
theorem cents5aaababbaaaaaababbaba : SqPack.T5.Geo12.See8d97088f039fde.fees.pass 5 14 (select hg5aaababbaaaaaababbaba hw) (select vg5aaababbaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaababbaaaaaababbaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababbaba hg5aaababbaaaaaababbaba vg5aaababbaaaaaababbaba cents5aaababbaaaaaababbaba
noncomputable def r5aaababbaaaaaababbabb : Panel := {r5aaababbaaaaaababbab with yl := r5aaababbaaaaaababbab.yl.mid r5aaababbaaaaaababbab.yr}
noncomputable def r5aaababbaaaaaababbabba : Panel := {r5aaababbaaaaaababbabb with xr := r5aaababbaaaaaababbabb.xl.mid r5aaababbaaaaaababbabb.xr}
noncomputable def r5aaababbaaaaaababbabbaa : Panel := {r5aaababbaaaaaababbabba with yr := r5aaababbaaaaaababbabba.yl.mid r5aaababbaaaaaababbabba.yr}
noncomputable def r5aaababbaaaaaababbabbaaa : Panel := {r5aaababbaaaaaababbabbaa with yr := r5aaababbaaaaaababbabbaa.yl.mid r5aaababbaaaaaababbabbaa.yr}
noncomputable def hg5aaababbaaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababbabbaaa : SqPack.T5.Geo12.Sd42454738a56ab1c.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd42454738a56ab1c.valid
theorem cents5aaababbaaaaaababbabbaaa : SqPack.T5.Geo12.Sd42454738a56ab1c.fees.pass 5 14 (select hg5aaababbaaaaaababbabbaaa hw) (select vg5aaababbaaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaaababbabbaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababbabbaaa hg5aaababbaaaaaababbabbaaa vg5aaababbaaaaaababbabbaaa cents5aaababbaaaaaababbabbaaa
noncomputable def r5aaababbaaaaaababbabbaab : Panel := {r5aaababbaaaaaababbabbaa with yl := r5aaababbaaaaaababbabbaa.yl.mid r5aaababbaaaaaababbabbaa.yr}
noncomputable def r5aaababbaaaaaababbabbaaba : Panel := {r5aaababbaaaaaababbabbaab with yr := r5aaababbaaaaaababbabbaab.yl.mid r5aaababbaaaaaababbabbaab.yr}
noncomputable def hg5aaababbaaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababbabbaaba : SqPack.T5.Geo12.S213c2b48cd02b038.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S213c2b48cd02b038.valid
theorem cents5aaababbaaaaaababbabbaaba : SqPack.T5.Geo12.S213c2b48cd02b038.fees.pass 5 14 (select hg5aaababbaaaaaababbabbaaba hw) (select vg5aaababbaaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aaababbaaaaaababbabbaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababbabbaaba hg5aaababbaaaaaababbabbaaba vg5aaababbaaaaaababbabbaaba cents5aaababbaaaaaababbabbaaba
noncomputable def r5aaababbaaaaaababbabbaabb : Panel := {r5aaababbaaaaaababbabbaab with yl := r5aaababbaaaaaababbabbaab.yl.mid r5aaababbaaaaaababbabbaab.yr}
noncomputable def r5aaababbaaaaaababbabbaabba : Panel := {r5aaababbaaaaaababbabbaabb with yr := r5aaababbaaaaaababbabbaabb.yl.mid r5aaababbaaaaaababbabbaabb.yr}
noncomputable def r5aaababbaaaaaababbabbaabbaa : Panel := {r5aaababbaaaaaababbabbaabba with yr := r5aaababbaaaaaababbabbaabba.yl.mid r5aaababbaaaaaababbabbaabba.yr}
noncomputable def hg5aaababbaaaaaababbabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababbabbaabbaa : SqPack.T5.Geo12.Sc300febab06f3666.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc300febab06f3666.valid
theorem cents5aaababbaaaaaababbabbaabbaa : SqPack.T5.Geo12.Sc300febab06f3666.fees.pass 5 14 (select hg5aaababbaaaaaababbabbaabbaa hw) (select vg5aaababbaaaaaababbabbaabbaa vw) = true := by decide +kernel
theorem g5aaababbaaaaaababbabbaabbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababbabbaabbaa hg5aaababbaaaaaababbabbaabbaa vg5aaababbaaaaaababbabbaabbaa cents5aaababbaaaaaababbabbaabbaa
noncomputable def r5aaababbaaaaaababbabbaabbab : Panel := {r5aaababbaaaaaababbabbaabba with yl := r5aaababbaaaaaababbabbaabba.yl.mid r5aaababbaaaaaababbabbaabba.yr}
noncomputable def r5aaababbaaaaaababbabbaabbaba : Panel := {r5aaababbaaaaaababbabbaabbab with xr := r5aaababbaaaaaababbabbaabbab.xl.mid r5aaababbaaaaaababbabbaabbab.xr}
noncomputable def r5aaababbaaaaaababbabbaabbabaa : Panel := {r5aaababbaaaaaababbabbaabbaba with xr := r5aaababbaaaaaababbabbaabbaba.xl.mid r5aaababbaaaaaababbabbaabbaba.xr}
noncomputable def hg5aaababbaaaaaababbabbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababbabbaabbabaa : SqPack.T5.Geo12.Sa219f008feec4dc8.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa219f008feec4dc8.valid
theorem cents5aaababbaaaaaababbabbaabbabaa : SqPack.T5.Geo12.Sa219f008feec4dc8.fees.pass 5 14 (select hg5aaababbaaaaaababbabbaabbabaa hw) (select vg5aaababbaaaaaababbabbaabbabaa vw) = true := by decide +kernel
theorem g5aaababbaaaaaababbabbaabbabaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababbabbaabbabaa hg5aaababbaaaaaababbabbaabbabaa vg5aaababbaaaaaababbabbaabbabaa cents5aaababbaaaaaababbabbaabbabaa
noncomputable def r5aaababbaaaaaababbabbaabbabab : Panel := {r5aaababbaaaaaababbabbaabbaba with xl := r5aaababbaaaaaababbabbaabbaba.xl.mid r5aaababbaaaaaababbabbaabbaba.xr}
noncomputable def hg5aaababbaaaaaababbabbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababbabbaabbabab : SqPack.T5.Geo12.Sa1e8f1fbad0a1d71.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1e8f1fbad0a1d71.valid
theorem cents5aaababbaaaaaababbabbaabbabab : SqPack.T5.Geo12.Sa1e8f1fbad0a1d71.fees.pass 5 14 (select hg5aaababbaaaaaababbabbaabbabab hw) (select vg5aaababbaaaaaababbabbaabbabab vw) = true := by decide +kernel
theorem g5aaababbaaaaaababbabbaabbabab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababbabbaabbabab hg5aaababbaaaaaababbabbaabbabab vg5aaababbaaaaaababbabbaabbabab cents5aaababbaaaaaababbabbaabbabab
theorem g5aaababbaaaaaababbabbaabbaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbabbaabbaba := cutX (region := r5aaababbaaaaaababbabbaabbaba) g5aaababbaaaaaababbabbaabbabaa g5aaababbaaaaaababbabbaabbabab
noncomputable def r5aaababbaaaaaababbabbaabbabb : Panel := {r5aaababbaaaaaababbabbaabbab with xl := r5aaababbaaaaaababbabbaabbab.xl.mid r5aaababbaaaaaababbabbaabbab.xr}
noncomputable def hg5aaababbaaaaaababbabbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababbabbaabbabb : SqPack.T5.Geo12.S33af4307c38fa770.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33af4307c38fa770.valid
theorem cents5aaababbaaaaaababbabbaabbabb : SqPack.T5.Geo12.S33af4307c38fa770.fees.pass 5 14 (select hg5aaababbaaaaaababbabbaabbabb hw) (select vg5aaababbaaaaaababbabbaabbabb vw) = true := by decide +kernel
theorem g5aaababbaaaaaababbabbaabbabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababbabbaabbabb hg5aaababbaaaaaababbabbaabbabb vg5aaababbaaaaaababbabbaabbabb cents5aaababbaaaaaababbabbaabbabb
theorem g5aaababbaaaaaababbabbaabbab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbabbaabbab := cutX (region := r5aaababbaaaaaababbabbaabbab) g5aaababbaaaaaababbabbaabbaba g5aaababbaaaaaababbabbaabbabb
theorem g5aaababbaaaaaababbabbaabba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbabbaabba := cutY (region := r5aaababbaaaaaababbabbaabba) g5aaababbaaaaaababbabbaabbaa g5aaababbaaaaaababbabbaabbab
noncomputable def r5aaababbaaaaaababbabbaabbb : Panel := {r5aaababbaaaaaababbabbaabb with yl := r5aaababbaaaaaababbabbaabb.yl.mid r5aaababbaaaaaababbabbaabb.yr}
noncomputable def r5aaababbaaaaaababbabbaabbba : Panel := {r5aaababbaaaaaababbabbaabbb with xr := r5aaababbaaaaaababbabbaabbb.xl.mid r5aaababbaaaaaababbabbaabbb.xr}
noncomputable def hg5aaababbaaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababbabbaabbba : SqPack.T5.Geo12.S1ef46a1626515e91.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ef46a1626515e91.valid
theorem cents5aaababbaaaaaababbabbaabbba : SqPack.T5.Geo12.S1ef46a1626515e91.fees.pass 5 14 (select hg5aaababbaaaaaababbabbaabbba hw) (select vg5aaababbaaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aaababbaaaaaababbabbaabbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababbabbaabbba hg5aaababbaaaaaababbabbaabbba vg5aaababbaaaaaababbabbaabbba cents5aaababbaaaaaababbabbaabbba
noncomputable def r5aaababbaaaaaababbabbaabbbb : Panel := {r5aaababbaaaaaababbabbaabbb with xl := r5aaababbaaaaaababbabbaabbb.xl.mid r5aaababbaaaaaababbabbaabbb.xr}
noncomputable def r5aaababbaaaaaababbabbaabbbba : Panel := {r5aaababbaaaaaababbabbaabbbb with yr := r5aaababbaaaaaababbabbaabbbb.yl.mid r5aaababbaaaaaababbabbaabbbb.yr}
noncomputable def hg5aaababbaaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababbabbaabbbba : SqPack.T5.Geo12.S21d8a4f883fdfd05.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21d8a4f883fdfd05.valid
theorem cents5aaababbaaaaaababbabbaabbbba : SqPack.T5.Geo12.S21d8a4f883fdfd05.fees.pass 5 14 (select hg5aaababbaaaaaababbabbaabbbba hw) (select vg5aaababbaaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aaababbaaaaaababbabbaabbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababbabbaabbbba hg5aaababbaaaaaababbabbaabbbba vg5aaababbaaaaaababbabbaabbbba cents5aaababbaaaaaababbabbaabbbba
noncomputable def r5aaababbaaaaaababbabbaabbbbb : Panel := {r5aaababbaaaaaababbabbaabbbb with yl := r5aaababbaaaaaababbabbaabbbb.yl.mid r5aaababbaaaaaababbabbaabbbb.yr}
noncomputable def hg5aaababbaaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababbabbaabbbbb : SqPack.T5.Geo12.S248943dfca96c45a.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S248943dfca96c45a.valid
theorem cents5aaababbaaaaaababbabbaabbbbb : SqPack.T5.Geo12.S248943dfca96c45a.fees.pass 5 14 (select hg5aaababbaaaaaababbabbaabbbbb hw) (select vg5aaababbaaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaababbaaaaaababbabbaabbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababbabbaabbbbb hg5aaababbaaaaaababbabbaabbbbb vg5aaababbaaaaaababbabbaabbbbb cents5aaababbaaaaaababbabbaabbbbb
theorem g5aaababbaaaaaababbabbaabbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbabbaabbbb := cutY (region := r5aaababbaaaaaababbabbaabbbb) g5aaababbaaaaaababbabbaabbbba g5aaababbaaaaaababbabbaabbbbb
theorem g5aaababbaaaaaababbabbaabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbabbaabbb := cutX (region := r5aaababbaaaaaababbabbaabbb) g5aaababbaaaaaababbabbaabbba g5aaababbaaaaaababbabbaabbbb
theorem g5aaababbaaaaaababbabbaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbabbaabb := cutY (region := r5aaababbaaaaaababbabbaabb) g5aaababbaaaaaababbabbaabba g5aaababbaaaaaababbabbaabbb
theorem g5aaababbaaaaaababbabbaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbabbaab := cutY (region := r5aaababbaaaaaababbabbaab) g5aaababbaaaaaababbabbaaba g5aaababbaaaaaababbabbaabb
theorem g5aaababbaaaaaababbabbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbabbaa := cutY (region := r5aaababbaaaaaababbabbaa) g5aaababbaaaaaababbabbaaa g5aaababbaaaaaababbabbaab
noncomputable def r5aaababbaaaaaababbabbab : Panel := {r5aaababbaaaaaababbabba with yl := r5aaababbaaaaaababbabba.yl.mid r5aaababbaaaaaababbabba.yr}
noncomputable def hg5aaababbaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababbabbab : SqPack.T5.Geo12.S18b95ae4c7bf5969.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18b95ae4c7bf5969.valid
theorem cents5aaababbaaaaaababbabbab : SqPack.T5.Geo12.S18b95ae4c7bf5969.fees.pass 5 14 (select hg5aaababbaaaaaababbabbab hw) (select vg5aaababbaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaababbaaaaaababbabbab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababbabbab hg5aaababbaaaaaababbabbab vg5aaababbaaaaaababbabbab cents5aaababbaaaaaababbabbab
theorem g5aaababbaaaaaababbabba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbabba := cutY (region := r5aaababbaaaaaababbabba) g5aaababbaaaaaababbabbaa g5aaababbaaaaaababbabbab
noncomputable def r5aaababbaaaaaababbabbb : Panel := {r5aaababbaaaaaababbabb with xl := r5aaababbaaaaaababbabb.xl.mid r5aaababbaaaaaababbabb.xr}
noncomputable def r5aaababbaaaaaababbabbba : Panel := {r5aaababbaaaaaababbabbb with yr := r5aaababbaaaaaababbabbb.yl.mid r5aaababbaaaaaababbabbb.yr}
noncomputable def hg5aaababbaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababbabbba : SqPack.T5.Geo12.S92ea43f8276f7a2f.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92ea43f8276f7a2f.valid
theorem cents5aaababbaaaaaababbabbba : SqPack.T5.Geo12.S92ea43f8276f7a2f.fees.pass 5 14 (select hg5aaababbaaaaaababbabbba hw) (select vg5aaababbaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaababbaaaaaababbabbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababbabbba hg5aaababbaaaaaababbabbba vg5aaababbaaaaaababbabbba cents5aaababbaaaaaababbabbba
noncomputable def r5aaababbaaaaaababbabbbb : Panel := {r5aaababbaaaaaababbabbb with yl := r5aaababbaaaaaababbabbb.yl.mid r5aaababbaaaaaababbabbb.yr}
noncomputable def r5aaababbaaaaaababbabbbba : Panel := {r5aaababbaaaaaababbabbbb with yr := r5aaababbaaaaaababbabbbb.yl.mid r5aaababbaaaaaababbabbbb.yr}
noncomputable def r5aaababbaaaaaababbabbbbaa : Panel := {r5aaababbaaaaaababbabbbba with yr := r5aaababbaaaaaababbabbbba.yl.mid r5aaababbaaaaaababbabbbba.yr}
noncomputable def r5aaababbaaaaaababbabbbbaaa : Panel := {r5aaababbaaaaaababbabbbbaa with yr := r5aaababbaaaaaababbabbbbaa.yl.mid r5aaababbaaaaaababbabbbbaa.yr}
noncomputable def r5aaababbaaaaaababbabbbbaaaa : Panel := {r5aaababbaaaaaababbabbbbaaa with xr := r5aaababbaaaaaababbabbbbaaa.xl.mid r5aaababbaaaaaababbabbbbaaa.xr}
noncomputable def r5aaababbaaaaaababbabbbbaaaaa : Panel := {r5aaababbaaaaaababbabbbbaaaa with yr := r5aaababbaaaaaababbabbbbaaaa.yl.mid r5aaababbaaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaababbaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S2c5e8c280f296a17.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c5e8c280f296a17.valid
theorem cents5aaababbaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S2c5e8c280f296a17.fees.pass 5 14 (select hg5aaababbaaaaaababbabbbbaaaaa hw) (select vg5aaababbaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaaababbabbbbaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababbabbbbaaaaa hg5aaababbaaaaaababbabbbbaaaaa vg5aaababbaaaaaababbabbbbaaaaa cents5aaababbaaaaaababbabbbbaaaaa
noncomputable def r5aaababbaaaaaababbabbbbaaaab : Panel := {r5aaababbaaaaaababbabbbbaaaa with yl := r5aaababbaaaaaababbabbbbaaaa.yl.mid r5aaababbaaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaababbaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S66a05e6de6af4106.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66a05e6de6af4106.valid
theorem cents5aaababbaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S66a05e6de6af4106.fees.pass 5 14 (select hg5aaababbaaaaaababbabbbbaaaab hw) (select vg5aaababbaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaababbaaaaaababbabbbbaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababbabbbbaaaab hg5aaababbaaaaaababbabbbbaaaab vg5aaababbaaaaaababbabbbbaaaab cents5aaababbaaaaaababbabbbbaaaab
theorem g5aaababbaaaaaababbabbbbaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbabbbbaaaa := cutY (region := r5aaababbaaaaaababbabbbbaaaa) g5aaababbaaaaaababbabbbbaaaaa g5aaababbaaaaaababbabbbbaaaab
noncomputable def r5aaababbaaaaaababbabbbbaaab : Panel := {r5aaababbaaaaaababbabbbbaaa with xl := r5aaababbaaaaaababbabbbbaaa.xl.mid r5aaababbaaaaaababbabbbbaaa.xr}
noncomputable def hg5aaababbaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababbabbbbaaab : SqPack.T5.Geo12.Sc694d42f0fd7c8b7.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc694d42f0fd7c8b7.valid
theorem cents5aaababbaaaaaababbabbbbaaab : SqPack.T5.Geo12.Sc694d42f0fd7c8b7.fees.pass 5 14 (select hg5aaababbaaaaaababbabbbbaaab hw) (select vg5aaababbaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aaababbaaaaaababbabbbbaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababbabbbbaaab hg5aaababbaaaaaababbabbbbaaab vg5aaababbaaaaaababbabbbbaaab cents5aaababbaaaaaababbabbbbaaab
theorem g5aaababbaaaaaababbabbbbaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbabbbbaaa := cutX (region := r5aaababbaaaaaababbabbbbaaa) g5aaababbaaaaaababbabbbbaaaa g5aaababbaaaaaababbabbbbaaab
noncomputable def r5aaababbaaaaaababbabbbbaab : Panel := {r5aaababbaaaaaababbabbbbaa with yl := r5aaababbaaaaaababbabbbbaa.yl.mid r5aaababbaaaaaababbabbbbaa.yr}
noncomputable def hg5aaababbaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababbabbbbaab : SqPack.T5.Geo12.S9ea7d2594cd2b2b7.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ea7d2594cd2b2b7.valid
theorem cents5aaababbaaaaaababbabbbbaab : SqPack.T5.Geo12.S9ea7d2594cd2b2b7.fees.pass 5 14 (select hg5aaababbaaaaaababbabbbbaab hw) (select vg5aaababbaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aaababbaaaaaababbabbbbaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababbabbbbaab hg5aaababbaaaaaababbabbbbaab vg5aaababbaaaaaababbabbbbaab cents5aaababbaaaaaababbabbbbaab
theorem g5aaababbaaaaaababbabbbbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbabbbbaa := cutY (region := r5aaababbaaaaaababbabbbbaa) g5aaababbaaaaaababbabbbbaaa g5aaababbaaaaaababbabbbbaab
noncomputable def r5aaababbaaaaaababbabbbbab : Panel := {r5aaababbaaaaaababbabbbba with yl := r5aaababbaaaaaababbabbbba.yl.mid r5aaababbaaaaaababbabbbba.yr}
noncomputable def hg5aaababbaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababbabbbbab : SqPack.T5.Geo12.S8541507241c07752.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8541507241c07752.valid
theorem cents5aaababbaaaaaababbabbbbab : SqPack.T5.Geo12.S8541507241c07752.fees.pass 5 14 (select hg5aaababbaaaaaababbabbbbab hw) (select vg5aaababbaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aaababbaaaaaababbabbbbab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababbabbbbab hg5aaababbaaaaaababbabbbbab vg5aaababbaaaaaababbabbbbab cents5aaababbaaaaaababbabbbbab
theorem g5aaababbaaaaaababbabbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbabbbba := cutY (region := r5aaababbaaaaaababbabbbba) g5aaababbaaaaaababbabbbbaa g5aaababbaaaaaababbabbbbab
noncomputable def r5aaababbaaaaaababbabbbbb : Panel := {r5aaababbaaaaaababbabbbb with yl := r5aaababbaaaaaababbabbbb.yl.mid r5aaababbaaaaaababbabbbb.yr}
noncomputable def hg5aaababbaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababbabbbbb : SqPack.T5.Geo12.Sc77c16cd0f585eaf.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc77c16cd0f585eaf.valid
theorem cents5aaababbaaaaaababbabbbbb : SqPack.T5.Geo12.Sc77c16cd0f585eaf.fees.pass 5 14 (select hg5aaababbaaaaaababbabbbbb hw) (select vg5aaababbaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aaababbaaaaaababbabbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababbabbbbb hg5aaababbaaaaaababbabbbbb vg5aaababbaaaaaababbabbbbb cents5aaababbaaaaaababbabbbbb
theorem g5aaababbaaaaaababbabbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbabbbb := cutY (region := r5aaababbaaaaaababbabbbb) g5aaababbaaaaaababbabbbba g5aaababbaaaaaababbabbbbb
theorem g5aaababbaaaaaababbabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbabbb := cutY (region := r5aaababbaaaaaababbabbb) g5aaababbaaaaaababbabbba g5aaababbaaaaaababbabbbb
theorem g5aaababbaaaaaababbabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbabb := cutX (region := r5aaababbaaaaaababbabb) g5aaababbaaaaaababbabba g5aaababbaaaaaababbabbb
theorem g5aaababbaaaaaababbab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbab := cutY (region := r5aaababbaaaaaababbab) g5aaababbaaaaaababbaba g5aaababbaaaaaababbabb
theorem g5aaababbaaaaaababba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababba := cutX (region := r5aaababbaaaaaababba) g5aaababbaaaaaababbaa g5aaababbaaaaaababbab
noncomputable def r5aaababbaaaaaababbb : Panel := {r5aaababbaaaaaababb with yl := r5aaababbaaaaaababb.yl.mid r5aaababbaaaaaababb.yr}
noncomputable def hg5aaababbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababbb : SqPack.T5.Geo12.Seb7d560dfe16774c.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb7d560dfe16774c.valid
theorem cents5aaababbaaaaaababbb : SqPack.T5.Geo12.Seb7d560dfe16774c.fees.pass 5 14 (select hg5aaababbaaaaaababbb hw) (select vg5aaababbaaaaaababbb vw) = true := by decide +kernel
theorem g5aaababbaaaaaababbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababbb hg5aaababbaaaaaababbb vg5aaababbaaaaaababbb cents5aaababbaaaaaababbb
theorem g5aaababbaaaaaababb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaababb := cutY (region := r5aaababbaaaaaababb) g5aaababbaaaaaababba g5aaababbaaaaaababbb
#print axioms g5aaababbaaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
