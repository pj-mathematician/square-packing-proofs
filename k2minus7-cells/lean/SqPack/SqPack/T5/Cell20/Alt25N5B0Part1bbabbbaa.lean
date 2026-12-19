import SqPack.T5.Geo12.P02852
import SqPack.T5.Geo12.P02853
import SqPack.T5.Geo12.P02854
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame12
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1bbabbbaa : Panel := {r1bbabbba with xr := r1bbabbba.xl.mid r1bbabbba.xr}
noncomputable def r1bbabbbaaa : Panel := {r1bbabbbaa with yr := r1bbabbbaa.yl.mid r1bbabbbaa.yr}
noncomputable def r1bbabbbaaaa : Panel := {r1bbabbbaaa with xr := r1bbabbbaaa.xl.mid r1bbabbbaaa.xr}
noncomputable def r1bbabbbaaaaa : Panel := {r1bbabbbaaaa with xr := r1bbabbbaaaa.xl.mid r1bbabbbaaaa.xr}
noncomputable def hg1bbabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaaaa : SqPack.T5.Geo12.S179121881f8a9bc7.fees.valid (7/4096) (1/512) r1bbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S179121881f8a9bc7.valid
theorem cents1bbabbbaaaaa : SqPack.T5.Geo12.S179121881f8a9bc7.fees.pass 25 5 (select hg1bbabbbaaaaa hw) (select vg1bbabbbaaaaa vw) = true := by decide +kernel
theorem g1bbabbbaaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaaaa hg1bbabbbaaaaa vg1bbabbbaaaaa cents1bbabbbaaaaa
noncomputable def r1bbabbbaaaab : Panel := {r1bbabbbaaaa with xl := r1bbabbbaaaa.xl.mid r1bbabbbaaaa.xr}
noncomputable def r1bbabbbaaaaba : Panel := {r1bbabbbaaaab with yr := r1bbabbbaaaab.yl.mid r1bbabbbaaaab.yr}
noncomputable def r1bbabbbaaaabaa : Panel := {r1bbabbbaaaaba with xr := r1bbabbbaaaaba.xl.mid r1bbabbbaaaaba.xr}
noncomputable def hg1bbabbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaaabaa : SqPack.T5.Geo12.Sdbfff779a25a2877.fees.valid (7/4096) (1/512) r1bbabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbfff779a25a2877.valid
theorem cents1bbabbbaaaabaa : SqPack.T5.Geo12.Sdbfff779a25a2877.fees.pass 25 5 (select hg1bbabbbaaaabaa hw) (select vg1bbabbbaaaabaa vw) = true := by decide +kernel
theorem g1bbabbbaaaabaa : At table 25 5 (7/4096) (1/512) r1bbabbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaaabaa hg1bbabbbaaaabaa vg1bbabbbaaaabaa cents1bbabbbaaaabaa
noncomputable def r1bbabbbaaaabab : Panel := {r1bbabbbaaaaba with xl := r1bbabbbaaaaba.xl.mid r1bbabbbaaaaba.xr}
noncomputable def hg1bbabbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaaabab : SqPack.T5.Geo12.S3d6d57466ef489ff.fees.valid (7/4096) (1/512) r1bbabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6d57466ef489ff.valid
theorem cents1bbabbbaaaabab : SqPack.T5.Geo12.S3d6d57466ef489ff.fees.pass 25 5 (select hg1bbabbbaaaabab hw) (select vg1bbabbbaaaabab vw) = true := by decide +kernel
theorem g1bbabbbaaaabab : At table 25 5 (7/4096) (1/512) r1bbabbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaaabab hg1bbabbbaaaabab vg1bbabbbaaaabab cents1bbabbbaaaabab
theorem g1bbabbbaaaaba : At table 25 5 (7/4096) (1/512) r1bbabbbaaaaba := cutX (region := r1bbabbbaaaaba) g1bbabbbaaaabaa g1bbabbbaaaabab
noncomputable def r1bbabbbaaaabb : Panel := {r1bbabbbaaaab with yl := r1bbabbbaaaab.yl.mid r1bbabbbaaaab.yr}
noncomputable def hg1bbabbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaaabb : SqPack.T5.Geo12.S58233f4c72c2c285.fees.valid (7/4096) (1/512) r1bbabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58233f4c72c2c285.valid
theorem cents1bbabbbaaaabb : SqPack.T5.Geo12.S58233f4c72c2c285.fees.pass 25 5 (select hg1bbabbbaaaabb hw) (select vg1bbabbbaaaabb vw) = true := by decide +kernel
theorem g1bbabbbaaaabb : At table 25 5 (7/4096) (1/512) r1bbabbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaaabb hg1bbabbbaaaabb vg1bbabbbaaaabb cents1bbabbbaaaabb
theorem g1bbabbbaaaab : At table 25 5 (7/4096) (1/512) r1bbabbbaaaab := cutY (region := r1bbabbbaaaab) g1bbabbbaaaaba g1bbabbbaaaabb
theorem g1bbabbbaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbaaaa := cutX (region := r1bbabbbaaaa) g1bbabbbaaaaa g1bbabbbaaaab
noncomputable def r1bbabbbaaab : Panel := {r1bbabbbaaa with xl := r1bbabbbaaa.xl.mid r1bbabbbaaa.xr}
noncomputable def hg1bbabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaab : SqPack.T5.Geo12.S75954f602ac0a463.fees.valid (7/4096) (1/512) r1bbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75954f602ac0a463.valid
theorem cents1bbabbbaaab : SqPack.T5.Geo12.S75954f602ac0a463.fees.pass 25 5 (select hg1bbabbbaaab hw) (select vg1bbabbbaaab vw) = true := by decide +kernel
theorem g1bbabbbaaab : At table 25 5 (7/4096) (1/512) r1bbabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaab hg1bbabbbaaab vg1bbabbbaaab cents1bbabbbaaab
theorem g1bbabbbaaa : At table 25 5 (7/4096) (1/512) r1bbabbbaaa := cutX (region := r1bbabbbaaa) g1bbabbbaaaa g1bbabbbaaab
noncomputable def r1bbabbbaab : Panel := {r1bbabbbaa with yl := r1bbabbbaa.yl.mid r1bbabbbaa.yr}
noncomputable def r1bbabbbaaba : Panel := {r1bbabbbaab with xr := r1bbabbbaab.xl.mid r1bbabbbaab.xr}
noncomputable def r1bbabbbaabaa : Panel := {r1bbabbbaaba with yr := r1bbabbbaaba.yl.mid r1bbabbbaaba.yr}
noncomputable def r1bbabbbaabaaa : Panel := {r1bbabbbaabaa with xr := r1bbabbbaabaa.xl.mid r1bbabbbaabaa.xr}
noncomputable def hg1bbabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabaaa : SqPack.T5.Geo12.S98e0cff027bd163f.fees.valid (7/4096) (1/512) r1bbabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98e0cff027bd163f.valid
theorem cents1bbabbbaabaaa : SqPack.T5.Geo12.S98e0cff027bd163f.fees.pass 25 5 (select hg1bbabbbaabaaa hw) (select vg1bbabbbaabaaa vw) = true := by decide +kernel
theorem g1bbabbbaabaaa : At table 25 5 (7/4096) (1/512) r1bbabbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabaaa hg1bbabbbaabaaa vg1bbabbbaabaaa cents1bbabbbaabaaa
noncomputable def r1bbabbbaabaab : Panel := {r1bbabbbaabaa with xl := r1bbabbbaabaa.xl.mid r1bbabbbaabaa.xr}
noncomputable def hg1bbabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabaab : SqPack.T5.Geo12.S3f8cdac40352755e.fees.valid (7/4096) (1/512) r1bbabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f8cdac40352755e.valid
theorem cents1bbabbbaabaab : SqPack.T5.Geo12.S3f8cdac40352755e.fees.pass 25 5 (select hg1bbabbbaabaab hw) (select vg1bbabbbaabaab vw) = true := by decide +kernel
theorem g1bbabbbaabaab : At table 25 5 (7/4096) (1/512) r1bbabbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabaab hg1bbabbbaabaab vg1bbabbbaabaab cents1bbabbbaabaab
theorem g1bbabbbaabaa : At table 25 5 (7/4096) (1/512) r1bbabbbaabaa := cutX (region := r1bbabbbaabaa) g1bbabbbaabaaa g1bbabbbaabaab
noncomputable def r1bbabbbaabab : Panel := {r1bbabbbaaba with yl := r1bbabbbaaba.yl.mid r1bbabbbaaba.yr}
noncomputable def hg1bbabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabab : SqPack.T5.Geo12.S01cb93ec48f4b3ae.fees.valid (7/4096) (1/512) r1bbabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01cb93ec48f4b3ae.valid
theorem cents1bbabbbaabab : SqPack.T5.Geo12.S01cb93ec48f4b3ae.fees.pass 25 5 (select hg1bbabbbaabab hw) (select vg1bbabbbaabab vw) = true := by decide +kernel
theorem g1bbabbbaabab : At table 25 5 (7/4096) (1/512) r1bbabbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabab hg1bbabbbaabab vg1bbabbbaabab cents1bbabbbaabab
theorem g1bbabbbaaba : At table 25 5 (7/4096) (1/512) r1bbabbbaaba := cutY (region := r1bbabbbaaba) g1bbabbbaabaa g1bbabbbaabab
noncomputable def r1bbabbbaabb : Panel := {r1bbabbbaab with xl := r1bbabbbaab.xl.mid r1bbabbbaab.xr}
noncomputable def r1bbabbbaabba : Panel := {r1bbabbbaabb with xr := r1bbabbbaabb.xl.mid r1bbabbbaabb.xr}
noncomputable def hg1bbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabba : SqPack.T5.Geo12.Sb9808d21341db859.fees.valid (7/4096) (1/512) r1bbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9808d21341db859.valid
theorem cents1bbabbbaabba : SqPack.T5.Geo12.Sb9808d21341db859.fees.pass 25 5 (select hg1bbabbbaabba hw) (select vg1bbabbbaabba vw) = true := by decide +kernel
theorem g1bbabbbaabba : At table 25 5 (7/4096) (1/512) r1bbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabba hg1bbabbbaabba vg1bbabbbaabba cents1bbabbbaabba
noncomputable def r1bbabbbaabbb : Panel := {r1bbabbbaabb with xl := r1bbabbbaabb.xl.mid r1bbabbbaabb.xr}
noncomputable def r1bbabbbaabbba : Panel := {r1bbabbbaabbb with xr := r1bbabbbaabbb.xl.mid r1bbabbbaabbb.xr}
noncomputable def r1bbabbbaabbbaa : Panel := {r1bbabbbaabbba with yr := r1bbabbbaabbba.yl.mid r1bbabbbaabbba.yr}
noncomputable def hg1bbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbbaa : SqPack.T5.Geo12.S4f8526d442f8e8c9.fees.valid (7/4096) (1/512) r1bbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f8526d442f8e8c9.valid
theorem cents1bbabbbaabbbaa : SqPack.T5.Geo12.S4f8526d442f8e8c9.fees.pass 25 5 (select hg1bbabbbaabbbaa hw) (select vg1bbabbbaabbbaa vw) = true := by decide +kernel
theorem g1bbabbbaabbbaa : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbaa hg1bbabbbaabbbaa vg1bbabbbaabbbaa cents1bbabbbaabbbaa
noncomputable def r1bbabbbaabbbab : Panel := {r1bbabbbaabbba with yl := r1bbabbbaabbba.yl.mid r1bbabbbaabbba.yr}
noncomputable def r1bbabbbaabbbaba : Panel := {r1bbabbbaabbbab with xr := r1bbabbbaabbbab.xl.mid r1bbabbbaabbbab.xr}
noncomputable def hg1bbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbbaba : SqPack.T5.Geo12.S66b925dc969ae57f.fees.valid (7/4096) (1/512) r1bbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66b925dc969ae57f.valid
theorem cents1bbabbbaabbbaba : SqPack.T5.Geo12.S66b925dc969ae57f.fees.pass 25 5 (select hg1bbabbbaabbbaba hw) (select vg1bbabbbaabbbaba vw) = true := by decide +kernel
theorem g1bbabbbaabbbaba : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbaba hg1bbabbbaabbbaba vg1bbabbbaabbbaba cents1bbabbbaabbbaba
noncomputable def r1bbabbbaabbbabb : Panel := {r1bbabbbaabbbab with xl := r1bbabbbaabbbab.xl.mid r1bbabbbaabbbab.xr}
noncomputable def r1bbabbbaabbbabba : Panel := {r1bbabbbaabbbabb with yr := r1bbabbbaabbbabb.yl.mid r1bbabbbaabbbabb.yr}
noncomputable def hg1bbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbbabba : SqPack.T5.Geo12.Sa53037f48abccfa8.fees.valid (7/4096) (1/512) r1bbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa53037f48abccfa8.valid
theorem cents1bbabbbaabbbabba : SqPack.T5.Geo12.Sa53037f48abccfa8.fees.pass 25 5 (select hg1bbabbbaabbbabba hw) (select vg1bbabbbaabbbabba vw) = true := by decide +kernel
theorem g1bbabbbaabbbabba : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbabba hg1bbabbbaabbbabba vg1bbabbbaabbbabba cents1bbabbbaabbbabba
noncomputable def r1bbabbbaabbbabbb : Panel := {r1bbabbbaabbbabb with yl := r1bbabbbaabbbabb.yl.mid r1bbabbbaabbbabb.yr}
noncomputable def hg1bbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbbabbb : SqPack.T5.Geo12.Sb157d0bf9fff31dd.fees.valid (7/4096) (1/512) r1bbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb157d0bf9fff31dd.valid
theorem cents1bbabbbaabbbabbb : SqPack.T5.Geo12.Sb157d0bf9fff31dd.fees.pass 25 5 (select hg1bbabbbaabbbabbb hw) (select vg1bbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1bbabbbaabbbabbb : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbabbb hg1bbabbbaabbbabbb vg1bbabbbaabbbabbb cents1bbabbbaabbbabbb
theorem g1bbabbbaabbbabb : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbabb := cutY (region := r1bbabbbaabbbabb) g1bbabbbaabbbabba g1bbabbbaabbbabbb
theorem g1bbabbbaabbbab : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbab := cutX (region := r1bbabbbaabbbab) g1bbabbbaabbbaba g1bbabbbaabbbabb
theorem g1bbabbbaabbba : At table 25 5 (7/4096) (1/512) r1bbabbbaabbba := cutY (region := r1bbabbbaabbba) g1bbabbbaabbbaa g1bbabbbaabbbab
noncomputable def r1bbabbbaabbbb : Panel := {r1bbabbbaabbb with xl := r1bbabbbaabbb.xl.mid r1bbabbbaabbb.xr}
noncomputable def r1bbabbbaabbbba : Panel := {r1bbabbbaabbbb with yr := r1bbabbbaabbbb.yl.mid r1bbabbbaabbbb.yr}
noncomputable def r1bbabbbaabbbbaa : Panel := {r1bbabbbaabbbba with xr := r1bbabbbaabbbba.xl.mid r1bbabbbaabbbba.xr}
noncomputable def r1bbabbbaabbbbaaa : Panel := {r1bbabbbaabbbbaa with yr := r1bbabbbaabbbbaa.yl.mid r1bbabbbaabbbbaa.yr}
noncomputable def hg1bbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbbbaaa : SqPack.T5.Geo12.Sb163eec01109694e.fees.valid (7/4096) (1/512) r1bbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb163eec01109694e.valid
theorem cents1bbabbbaabbbbaaa : SqPack.T5.Geo12.Sb163eec01109694e.fees.pass 25 5 (select hg1bbabbbaabbbbaaa hw) (select vg1bbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1bbabbbaabbbbaaa : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbbaaa hg1bbabbbaabbbbaaa vg1bbabbbaabbbbaaa cents1bbabbbaabbbbaaa
noncomputable def r1bbabbbaabbbbaab : Panel := {r1bbabbbaabbbbaa with yl := r1bbabbbaabbbbaa.yl.mid r1bbabbbaabbbbaa.yr}
noncomputable def r1bbabbbaabbbbaaba : Panel := {r1bbabbbaabbbbaab with xr := r1bbabbbaabbbbaab.xl.mid r1bbabbbaabbbbaab.xr}
noncomputable def hg1bbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbbbaaba : SqPack.T5.Geo12.S2560029fd7fc1a63.fees.valid (7/4096) (1/512) r1bbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2560029fd7fc1a63.valid
theorem cents1bbabbbaabbbbaaba : SqPack.T5.Geo12.S2560029fd7fc1a63.fees.pass 25 5 (select hg1bbabbbaabbbbaaba hw) (select vg1bbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1bbabbbaabbbbaaba : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbbaaba hg1bbabbbaabbbbaaba vg1bbabbbaabbbbaaba cents1bbabbbaabbbbaaba
noncomputable def r1bbabbbaabbbbaabb : Panel := {r1bbabbbaabbbbaab with xl := r1bbabbbaabbbbaab.xl.mid r1bbabbbaabbbbaab.xr}
noncomputable def r1bbabbbaabbbbaabba : Panel := {r1bbabbbaabbbbaabb with xr := r1bbabbbaabbbbaabb.xl.mid r1bbabbbaabbbbaabb.xr}
noncomputable def hg1bbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbbbaabba : SqPack.T5.Geo12.S2ea2f868435f791e.fees.valid (7/4096) (1/512) r1bbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ea2f868435f791e.valid
theorem cents1bbabbbaabbbbaabba : SqPack.T5.Geo12.S2ea2f868435f791e.fees.pass 25 5 (select hg1bbabbbaabbbbaabba hw) (select vg1bbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1bbabbbaabbbbaabba : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbbaabba hg1bbabbbaabbbbaabba vg1bbabbbaabbbbaabba cents1bbabbbaabbbbaabba
noncomputable def r1bbabbbaabbbbaabbb : Panel := {r1bbabbbaabbbbaabb with xl := r1bbabbbaabbbbaabb.xl.mid r1bbabbbaabbbbaabb.xr}
noncomputable def hg1bbabbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbbbaabbb : SqPack.T5.Geo12.S7a11adeaf09b2a4c.fees.valid (7/4096) (1/512) r1bbabbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a11adeaf09b2a4c.valid
theorem cents1bbabbbaabbbbaabbb : SqPack.T5.Geo12.S7a11adeaf09b2a4c.fees.pass 25 5 (select hg1bbabbbaabbbbaabbb hw) (select vg1bbabbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1bbabbbaabbbbaabbb : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbbaabbb hg1bbabbbaabbbbaabbb vg1bbabbbaabbbbaabbb cents1bbabbbaabbbbaabbb
theorem g1bbabbbaabbbbaabb : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbbaabb := cutX (region := r1bbabbbaabbbbaabb) g1bbabbbaabbbbaabba g1bbabbbaabbbbaabbb
theorem g1bbabbbaabbbbaab : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbbaab := cutX (region := r1bbabbbaabbbbaab) g1bbabbbaabbbbaaba g1bbabbbaabbbbaabb
theorem g1bbabbbaabbbbaa : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbbaa := cutY (region := r1bbabbbaabbbbaa) g1bbabbbaabbbbaaa g1bbabbbaabbbbaab
noncomputable def r1bbabbbaabbbbab : Panel := {r1bbabbbaabbbba with xl := r1bbabbbaabbbba.xl.mid r1bbabbbaabbbba.xr}
noncomputable def r1bbabbbaabbbbaba : Panel := {r1bbabbbaabbbbab with yr := r1bbabbbaabbbbab.yl.mid r1bbabbbaabbbbab.yr}
noncomputable def r1bbabbbaabbbbabaa : Panel := {r1bbabbbaabbbbaba with xr := r1bbabbbaabbbbaba.xl.mid r1bbabbbaabbbbaba.xr}
noncomputable def hg1bbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbbbabaa : SqPack.T5.Geo12.Saab8dbee964ae908.fees.valid (7/4096) (1/512) r1bbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saab8dbee964ae908.valid
theorem cents1bbabbbaabbbbabaa : SqPack.T5.Geo12.Saab8dbee964ae908.fees.pass 25 5 (select hg1bbabbbaabbbbabaa hw) (select vg1bbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1bbabbbaabbbbabaa : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbbabaa hg1bbabbbaabbbbabaa vg1bbabbbaabbbbabaa cents1bbabbbaabbbbabaa
noncomputable def r1bbabbbaabbbbabab : Panel := {r1bbabbbaabbbbaba with xl := r1bbabbbaabbbbaba.xl.mid r1bbabbbaabbbbaba.xr}
noncomputable def hg1bbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbbbabab : SqPack.T5.Geo12.S7e42dc757d5b7161.fees.valid (7/4096) (1/512) r1bbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e42dc757d5b7161.valid
theorem cents1bbabbbaabbbbabab : SqPack.T5.Geo12.S7e42dc757d5b7161.fees.pass 25 5 (select hg1bbabbbaabbbbabab hw) (select vg1bbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1bbabbbaabbbbabab : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbbabab hg1bbabbbaabbbbabab vg1bbabbbaabbbbabab cents1bbabbbaabbbbabab
theorem g1bbabbbaabbbbaba : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbbaba := cutX (region := r1bbabbbaabbbbaba) g1bbabbbaabbbbabaa g1bbabbbaabbbbabab
noncomputable def r1bbabbbaabbbbabb : Panel := {r1bbabbbaabbbbab with yl := r1bbabbbaabbbbab.yl.mid r1bbabbbaabbbbab.yr}
noncomputable def hg1bbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbbbabb : SqPack.T5.Geo12.S80334a9c3057a81b.fees.valid (7/4096) (1/512) r1bbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80334a9c3057a81b.valid
theorem cents1bbabbbaabbbbabb : SqPack.T5.Geo12.S80334a9c3057a81b.fees.pass 25 5 (select hg1bbabbbaabbbbabb hw) (select vg1bbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1bbabbbaabbbbabb : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbbabb hg1bbabbbaabbbbabb vg1bbabbbaabbbbabb cents1bbabbbaabbbbabb
theorem g1bbabbbaabbbbab : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbbab := cutY (region := r1bbabbbaabbbbab) g1bbabbbaabbbbaba g1bbabbbaabbbbabb
theorem g1bbabbbaabbbba : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbba := cutX (region := r1bbabbbaabbbba) g1bbabbbaabbbbaa g1bbabbbaabbbbab
noncomputable def r1bbabbbaabbbbb : Panel := {r1bbabbbaabbbb with yl := r1bbabbbaabbbb.yl.mid r1bbabbbaabbbb.yr}
noncomputable def hg1bbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbbbb : SqPack.T5.Geo12.S228f63af25c53602.fees.valid (7/4096) (1/512) r1bbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S228f63af25c53602.valid
theorem cents1bbabbbaabbbbb : SqPack.T5.Geo12.S228f63af25c53602.fees.pass 25 5 (select hg1bbabbbaabbbbb hw) (select vg1bbabbbaabbbbb vw) = true := by decide +kernel
theorem g1bbabbbaabbbbb : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbbb hg1bbabbbaabbbbb vg1bbabbbaabbbbb cents1bbabbbaabbbbb
theorem g1bbabbbaabbbb : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbb := cutY (region := r1bbabbbaabbbb) g1bbabbbaabbbba g1bbabbbaabbbbb
theorem g1bbabbbaabbb : At table 25 5 (7/4096) (1/512) r1bbabbbaabbb := cutX (region := r1bbabbbaabbb) g1bbabbbaabbba g1bbabbbaabbbb
theorem g1bbabbbaabb : At table 25 5 (7/4096) (1/512) r1bbabbbaabb := cutX (region := r1bbabbbaabb) g1bbabbbaabba g1bbabbbaabbb
theorem g1bbabbbaab : At table 25 5 (7/4096) (1/512) r1bbabbbaab := cutX (region := r1bbabbbaab) g1bbabbbaaba g1bbabbbaabb
theorem g1bbabbbaa : At table 25 5 (7/4096) (1/512) r1bbabbbaa := cutY (region := r1bbabbbaa) g1bbabbbaaa g1bbabbbaab
#print axioms g1bbabbbaa
end SqPack.T5.Cell20.Alt25N5B0
