import SqPack.T5.Geo12.P02482
import SqPack.T5.Geo12.P02483
import SqPack.T5.Geo12.P02504
import SqPack.T5.Geo12.P02505
import SqPack.T5.Geo12.P02515
import SqPack.T5.Geo12.P02516
import SqPack.T5.Geo12.P02526
import SqPack.T5.Geo12.P02527
import SqPack.T5.Geo12.P02538
import SqPack.T5.Geo12.P02549
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame1
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaaababbbbb : Panel := {r1aaaababbbb with yl := r1aaaababbbb.yl.mid r1aaaababbbb.yr}
noncomputable def r1aaaababbbbba : Panel := {r1aaaababbbbb with xr := r1aaaababbbbb.xl.mid r1aaaababbbbb.xr}
noncomputable def r1aaaababbbbbaa : Panel := {r1aaaababbbbba with yr := r1aaaababbbbba.yl.mid r1aaaababbbbba.yr}
noncomputable def r1aaaababbbbbaaa : Panel := {r1aaaababbbbbaa with xr := r1aaaababbbbbaa.xl.mid r1aaaababbbbbaa.xr}
noncomputable def hg1aaaababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaaa : SqPack.T5.Geo12.Secfeb5e6ef5cf9df.fees.valid (5/524288) (3/262144) r1aaaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secfeb5e6ef5cf9df.valid
theorem cents1aaaababbbbbaaa : SqPack.T5.Geo12.Secfeb5e6ef5cf9df.fees.pass 25 5 (select hg1aaaababbbbbaaa hw) (select vg1aaaababbbbbaaa vw) = true := by decide +kernel
theorem g1aaaababbbbbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaaa hg1aaaababbbbbaaa vg1aaaababbbbbaaa cents1aaaababbbbbaaa
noncomputable def r1aaaababbbbbaab : Panel := {r1aaaababbbbbaa with xl := r1aaaababbbbbaa.xl.mid r1aaaababbbbbaa.xr}
noncomputable def r1aaaababbbbbaaba : Panel := {r1aaaababbbbbaab with yr := r1aaaababbbbbaab.yl.mid r1aaaababbbbbaab.yr}
noncomputable def r1aaaababbbbbaabaa : Panel := {r1aaaababbbbbaaba with xr := r1aaaababbbbbaaba.xl.mid r1aaaababbbbbaaba.xr}
noncomputable def r1aaaababbbbbaabaaa : Panel := {r1aaaababbbbbaabaa with yr := r1aaaababbbbbaabaa.yl.mid r1aaaababbbbbaabaa.yr}
noncomputable def hg1aaaababbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabaaa : SqPack.T5.Geo12.Sea21f63f80fbde10.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea21f63f80fbde10.valid
theorem cents1aaaababbbbbaabaaa : SqPack.T5.Geo12.Sea21f63f80fbde10.fees.pass 25 5 (select hg1aaaababbbbbaabaaa hw) (select vg1aaaababbbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaababbbbbaabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabaaa hg1aaaababbbbbaabaaa vg1aaaababbbbbaabaaa cents1aaaababbbbbaabaaa
noncomputable def r1aaaababbbbbaabaab : Panel := {r1aaaababbbbbaabaa with yl := r1aaaababbbbbaabaa.yl.mid r1aaaababbbbbaabaa.yr}
noncomputable def r1aaaababbbbbaabaaba : Panel := {r1aaaababbbbbaabaab with xr := r1aaaababbbbbaabaab.xl.mid r1aaaababbbbbaabaab.xr}
noncomputable def hg1aaaababbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabaaba : SqPack.T5.Geo12.Sc739baac0527d26e.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc739baac0527d26e.valid
theorem cents1aaaababbbbbaabaaba : SqPack.T5.Geo12.Sc739baac0527d26e.fees.pass 25 5 (select hg1aaaababbbbbaabaaba hw) (select vg1aaaababbbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaababbbbbaabaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabaaba hg1aaaababbbbbaabaaba vg1aaaababbbbbaabaaba cents1aaaababbbbbaabaaba
noncomputable def r1aaaababbbbbaabaabb : Panel := {r1aaaababbbbbaabaab with xl := r1aaaababbbbbaabaab.xl.mid r1aaaababbbbbaabaab.xr}
noncomputable def r1aaaababbbbbaabaabba : Panel := {r1aaaababbbbbaabaabb with xr := r1aaaababbbbbaabaabb.xl.mid r1aaaababbbbbaabaabb.xr}
noncomputable def hg1aaaababbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabaabba : SqPack.T5.Geo12.S09a9d11979c31fe4.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09a9d11979c31fe4.valid
theorem cents1aaaababbbbbaabaabba : SqPack.T5.Geo12.S09a9d11979c31fe4.fees.pass 25 5 (select hg1aaaababbbbbaabaabba hw) (select vg1aaaababbbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaababbbbbaabaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabaabba hg1aaaababbbbbaabaabba vg1aaaababbbbbaabaabba cents1aaaababbbbbaabaabba
noncomputable def r1aaaababbbbbaabaabbb : Panel := {r1aaaababbbbbaabaabb with xl := r1aaaababbbbbaabaabb.xl.mid r1aaaababbbbbaabaabb.xr}
noncomputable def r1aaaababbbbbaabaabbba : Panel := {r1aaaababbbbbaabaabbb with xr := r1aaaababbbbbaabaabbb.xl.mid r1aaaababbbbbaabaabbb.xr}
noncomputable def hg1aaaababbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabaabbba : SqPack.T5.Geo12.S2b03811e8b79f453.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b03811e8b79f453.valid
theorem cents1aaaababbbbbaabaabbba : SqPack.T5.Geo12.S2b03811e8b79f453.fees.pass 25 5 (select hg1aaaababbbbbaabaabbba hw) (select vg1aaaababbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaababbbbbaabaabbba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabaabbba hg1aaaababbbbbaabaabbba vg1aaaababbbbbaabaabbba cents1aaaababbbbbaabaabbba
noncomputable def r1aaaababbbbbaabaabbbb : Panel := {r1aaaababbbbbaabaabbb with xl := r1aaaababbbbbaabaabbb.xl.mid r1aaaababbbbbaabaabbb.xr}
noncomputable def r1aaaababbbbbaabaabbbba : Panel := {r1aaaababbbbbaabaabbbb with yr := r1aaaababbbbbaabaabbbb.yl.mid r1aaaababbbbbaabaabbbb.yr}
noncomputable def r1aaaababbbbbaabaabbbbaa : Panel := {r1aaaababbbbbaabaabbbba with xr := r1aaaababbbbbaabaabbbba.xl.mid r1aaaababbbbbaabaabbbba.xr}
noncomputable def hg1aaaababbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabaabbbbaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabaabbbbaa : SqPack.T5.Geo12.S7aa65c4a70c1a837.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aa65c4a70c1a837.valid
theorem cents1aaaababbbbbaabaabbbbaa : SqPack.T5.Geo12.S7aa65c4a70c1a837.fees.pass 25 5 (select hg1aaaababbbbbaabaabbbbaa hw) (select vg1aaaababbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaababbbbbaabaabbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabaabbbbaa hg1aaaababbbbbaabaabbbbaa vg1aaaababbbbbaabaabbbbaa cents1aaaababbbbbaabaabbbbaa
noncomputable def r1aaaababbbbbaabaabbbbab : Panel := {r1aaaababbbbbaabaabbbba with xl := r1aaaababbbbbaabaabbbba.xl.mid r1aaaababbbbbaabaabbbba.xr}
noncomputable def hg1aaaababbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabaabbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabaabbbbab : SqPack.T5.Geo12.S9257e4e38a2576c7.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9257e4e38a2576c7.valid
theorem cents1aaaababbbbbaabaabbbbab : SqPack.T5.Geo12.S9257e4e38a2576c7.fees.pass 25 5 (select hg1aaaababbbbbaabaabbbbab hw) (select vg1aaaababbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaababbbbbaabaabbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabaabbbbab hg1aaaababbbbbaabaabbbbab vg1aaaababbbbbaabaabbbbab cents1aaaababbbbbaabaabbbbab
theorem g1aaaababbbbbaabaabbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabaabbbba := cutX (region := r1aaaababbbbbaabaabbbba) g1aaaababbbbbaabaabbbbaa g1aaaababbbbbaabaabbbbab
noncomputable def r1aaaababbbbbaabaabbbbb : Panel := {r1aaaababbbbbaabaabbbb with yl := r1aaaababbbbbaabaabbbb.yl.mid r1aaaababbbbbaabaabbbb.yr}
noncomputable def hg1aaaababbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabaabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabaabbbbb : SqPack.T5.Geo12.S58b6c5648a97bd9e.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58b6c5648a97bd9e.valid
theorem cents1aaaababbbbbaabaabbbbb : SqPack.T5.Geo12.S58b6c5648a97bd9e.fees.pass 25 5 (select hg1aaaababbbbbaabaabbbbb hw) (select vg1aaaababbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaababbbbbaabaabbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabaabbbbb hg1aaaababbbbbaabaabbbbb vg1aaaababbbbbaabaabbbbb cents1aaaababbbbbaabaabbbbb
theorem g1aaaababbbbbaabaabbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabaabbbb := cutY (region := r1aaaababbbbbaabaabbbb) g1aaaababbbbbaabaabbbba g1aaaababbbbbaabaabbbbb
theorem g1aaaababbbbbaabaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabaabbb := cutX (region := r1aaaababbbbbaabaabbb) g1aaaababbbbbaabaabbba g1aaaababbbbbaabaabbbb
theorem g1aaaababbbbbaabaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabaabb := cutX (region := r1aaaababbbbbaabaabb) g1aaaababbbbbaabaabba g1aaaababbbbbaabaabbb
theorem g1aaaababbbbbaabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabaab := cutX (region := r1aaaababbbbbaabaab) g1aaaababbbbbaabaaba g1aaaababbbbbaabaabb
theorem g1aaaababbbbbaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabaa := cutY (region := r1aaaababbbbbaabaa) g1aaaababbbbbaabaaa g1aaaababbbbbaabaab
noncomputable def r1aaaababbbbbaabab : Panel := {r1aaaababbbbbaaba with xl := r1aaaababbbbbaaba.xl.mid r1aaaababbbbbaaba.xr}
noncomputable def r1aaaababbbbbaababa : Panel := {r1aaaababbbbbaabab with yr := r1aaaababbbbbaabab.yl.mid r1aaaababbbbbaabab.yr}
noncomputable def r1aaaababbbbbaababaa : Panel := {r1aaaababbbbbaababa with xr := r1aaaababbbbbaababa.xl.mid r1aaaababbbbbaababa.xr}
noncomputable def r1aaaababbbbbaababaaa : Panel := {r1aaaababbbbbaababaa with xr := r1aaaababbbbbaababaa.xl.mid r1aaaababbbbbaababaa.xr}
noncomputable def r1aaaababbbbbaababaaaa : Panel := {r1aaaababbbbbaababaaa with xr := r1aaaababbbbbaababaaa.xl.mid r1aaaababbbbbaababaaa.xr}
noncomputable def r1aaaababbbbbaababaaaaa : Panel := {r1aaaababbbbbaababaaaa with yr := r1aaaababbbbbaababaaaa.yl.mid r1aaaababbbbbaababaaaa.yr}
noncomputable def hg1aaaababbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaababaaaaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaababaaaaa : SqPack.T5.Geo12.Scb2dec9617ec18bf.fees.valid (5/524288) (3/262144) r1aaaababbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb2dec9617ec18bf.valid
theorem cents1aaaababbbbbaababaaaaa : SqPack.T5.Geo12.Scb2dec9617ec18bf.fees.pass 25 5 (select hg1aaaababbbbbaababaaaaa hw) (select vg1aaaababbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaababbbbbaababaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaababaaaaa hg1aaaababbbbbaababaaaaa vg1aaaababbbbbaababaaaaa cents1aaaababbbbbaababaaaaa
noncomputable def r1aaaababbbbbaababaaaab : Panel := {r1aaaababbbbbaababaaaa with yl := r1aaaababbbbbaababaaaa.yl.mid r1aaaababbbbbaababaaaa.yr}
noncomputable def r1aaaababbbbbaababaaaaba : Panel := {r1aaaababbbbbaababaaaab with yr := r1aaaababbbbbaababaaaab.yl.mid r1aaaababbbbbaababaaaab.yr}
noncomputable def hg1aaaababbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaababaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaababaaaaba : SqPack.T5.Geo12.S1e85ec055956054d.fees.valid (5/524288) (3/262144) r1aaaababbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e85ec055956054d.valid
theorem cents1aaaababbbbbaababaaaaba : SqPack.T5.Geo12.S1e85ec055956054d.fees.pass 25 5 (select hg1aaaababbbbbaababaaaaba hw) (select vg1aaaababbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaababbbbbaababaaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaababaaaaba hg1aaaababbbbbaababaaaaba vg1aaaababbbbbaababaaaaba cents1aaaababbbbbaababaaaaba
noncomputable def r1aaaababbbbbaababaaaabb : Panel := {r1aaaababbbbbaababaaaab with yl := r1aaaababbbbbaababaaaab.yl.mid r1aaaababbbbbaababaaaab.yr}
noncomputable def hg1aaaababbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaababaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaababaaaabb : SqPack.T5.Geo12.S3f4c73cdee3d67e4.fees.valid (5/524288) (3/262144) r1aaaababbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f4c73cdee3d67e4.valid
theorem cents1aaaababbbbbaababaaaabb : SqPack.T5.Geo12.S3f4c73cdee3d67e4.fees.pass 25 5 (select hg1aaaababbbbbaababaaaabb hw) (select vg1aaaababbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaababbbbbaababaaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaababaaaabb hg1aaaababbbbbaababaaaabb vg1aaaababbbbbaababaaaabb cents1aaaababbbbbaababaaaabb
theorem g1aaaababbbbbaababaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaababaaaab := cutY (region := r1aaaababbbbbaababaaaab) g1aaaababbbbbaababaaaaba g1aaaababbbbbaababaaaabb
theorem g1aaaababbbbbaababaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaababaaaa := cutY (region := r1aaaababbbbbaababaaaa) g1aaaababbbbbaababaaaaa g1aaaababbbbbaababaaaab
noncomputable def r1aaaababbbbbaababaaab : Panel := {r1aaaababbbbbaababaaa with xl := r1aaaababbbbbaababaaa.xl.mid r1aaaababbbbbaababaaa.xr}
noncomputable def hg1aaaababbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaababaaab : SqPack.T5.Geo12.S3b4ce58e2a09abf6.fees.valid (5/524288) (3/262144) r1aaaababbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b4ce58e2a09abf6.valid
theorem cents1aaaababbbbbaababaaab : SqPack.T5.Geo12.S3b4ce58e2a09abf6.fees.pass 25 5 (select hg1aaaababbbbbaababaaab hw) (select vg1aaaababbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaababbbbbaababaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaababaaab hg1aaaababbbbbaababaaab vg1aaaababbbbbaababaaab cents1aaaababbbbbaababaaab
theorem g1aaaababbbbbaababaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaababaaa := cutX (region := r1aaaababbbbbaababaaa) g1aaaababbbbbaababaaaa g1aaaababbbbbaababaaab
noncomputable def r1aaaababbbbbaababaab : Panel := {r1aaaababbbbbaababaa with xl := r1aaaababbbbbaababaa.xl.mid r1aaaababbbbbaababaa.xr}
noncomputable def hg1aaaababbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaababaab : SqPack.T5.Geo12.Sd18bc4aa1533e156.fees.valid (5/524288) (3/262144) r1aaaababbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd18bc4aa1533e156.valid
theorem cents1aaaababbbbbaababaab : SqPack.T5.Geo12.Sd18bc4aa1533e156.fees.pass 25 5 (select hg1aaaababbbbbaababaab hw) (select vg1aaaababbbbbaababaab vw) = true := by decide +kernel
theorem g1aaaababbbbbaababaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaababaab hg1aaaababbbbbaababaab vg1aaaababbbbbaababaab cents1aaaababbbbbaababaab
theorem g1aaaababbbbbaababaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaababaa := cutX (region := r1aaaababbbbbaababaa) g1aaaababbbbbaababaaa g1aaaababbbbbaababaab
noncomputable def r1aaaababbbbbaababab : Panel := {r1aaaababbbbbaababa with xl := r1aaaababbbbbaababa.xl.mid r1aaaababbbbbaababa.xr}
noncomputable def hg1aaaababbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaababab : SqPack.T5.Geo12.S73d8fd29175bf83a.fees.valid (5/524288) (3/262144) r1aaaababbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73d8fd29175bf83a.valid
theorem cents1aaaababbbbbaababab : SqPack.T5.Geo12.S73d8fd29175bf83a.fees.pass 25 5 (select hg1aaaababbbbbaababab hw) (select vg1aaaababbbbbaababab vw) = true := by decide +kernel
theorem g1aaaababbbbbaababab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaababab hg1aaaababbbbbaababab vg1aaaababbbbbaababab cents1aaaababbbbbaababab
theorem g1aaaababbbbbaababa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaababa := cutX (region := r1aaaababbbbbaababa) g1aaaababbbbbaababaa g1aaaababbbbbaababab
noncomputable def r1aaaababbbbbaababb : Panel := {r1aaaababbbbbaabab with yl := r1aaaababbbbbaabab.yl.mid r1aaaababbbbbaabab.yr}
noncomputable def hg1aaaababbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaababb : SqPack.T5.Geo12.S3df757bd2abf0dd9.fees.valid (5/524288) (3/262144) r1aaaababbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3df757bd2abf0dd9.valid
theorem cents1aaaababbbbbaababb : SqPack.T5.Geo12.S3df757bd2abf0dd9.fees.pass 25 5 (select hg1aaaababbbbbaababb hw) (select vg1aaaababbbbbaababb vw) = true := by decide +kernel
theorem g1aaaababbbbbaababb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaababb hg1aaaababbbbbaababb vg1aaaababbbbbaababb cents1aaaababbbbbaababb
theorem g1aaaababbbbbaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabab := cutY (region := r1aaaababbbbbaabab) g1aaaababbbbbaababa g1aaaababbbbbaababb
theorem g1aaaababbbbbaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaaba := cutX (region := r1aaaababbbbbaaba) g1aaaababbbbbaabaa g1aaaababbbbbaabab
noncomputable def r1aaaababbbbbaabb : Panel := {r1aaaababbbbbaab with yl := r1aaaababbbbbaab.yl.mid r1aaaababbbbbaab.yr}
noncomputable def r1aaaababbbbbaabba : Panel := {r1aaaababbbbbaabb with xr := r1aaaababbbbbaabb.xl.mid r1aaaababbbbbaabb.xr}
noncomputable def r1aaaababbbbbaabbaa : Panel := {r1aaaababbbbbaabba with xr := r1aaaababbbbbaabba.xl.mid r1aaaababbbbbaabba.xr}
noncomputable def hg1aaaababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabbaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabbaa : SqPack.T5.Geo12.Sb24c9c0563b165e3.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb24c9c0563b165e3.valid
theorem cents1aaaababbbbbaabbaa : SqPack.T5.Geo12.Sb24c9c0563b165e3.fees.pass 25 5 (select hg1aaaababbbbbaabbaa hw) (select vg1aaaababbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaababbbbbaabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabbaa hg1aaaababbbbbaabbaa vg1aaaababbbbbaabbaa cents1aaaababbbbbaabbaa
noncomputable def r1aaaababbbbbaabbab : Panel := {r1aaaababbbbbaabba with xl := r1aaaababbbbbaabba.xl.mid r1aaaababbbbbaabba.xr}
noncomputable def r1aaaababbbbbaabbaba : Panel := {r1aaaababbbbbaabbab with xr := r1aaaababbbbbaabbab.xl.mid r1aaaababbbbbaabbab.xr}
noncomputable def r1aaaababbbbbaabbabaa : Panel := {r1aaaababbbbbaabbaba with yr := r1aaaababbbbbaabbaba.yl.mid r1aaaababbbbbaabbaba.yr}
noncomputable def r1aaaababbbbbaabbabaaa : Panel := {r1aaaababbbbbaabbabaa with yr := r1aaaababbbbbaabbabaa.yl.mid r1aaaababbbbbaabbabaa.yr}
noncomputable def hg1aaaababbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabbabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabbabaaa : SqPack.T5.Geo12.S5cb9772301436766.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cb9772301436766.valid
theorem cents1aaaababbbbbaabbabaaa : SqPack.T5.Geo12.S5cb9772301436766.fees.pass 25 5 (select hg1aaaababbbbbaabbabaaa hw) (select vg1aaaababbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aaaababbbbbaabbabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabbabaaa hg1aaaababbbbbaabbabaaa vg1aaaababbbbbaabbabaaa cents1aaaababbbbbaabbabaaa
noncomputable def r1aaaababbbbbaabbabaab : Panel := {r1aaaababbbbbaabbabaa with yl := r1aaaababbbbbaabbabaa.yl.mid r1aaaababbbbbaabbabaa.yr}
noncomputable def r1aaaababbbbbaabbabaaba : Panel := {r1aaaababbbbbaabbabaab with xr := r1aaaababbbbbaabbabaab.xl.mid r1aaaababbbbbaabbabaab.xr}
noncomputable def hg1aaaababbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabbabaaba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabbabaaba : SqPack.T5.Geo12.S0f23f21bc3c4683e.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f23f21bc3c4683e.valid
theorem cents1aaaababbbbbaabbabaaba : SqPack.T5.Geo12.S0f23f21bc3c4683e.fees.pass 25 5 (select hg1aaaababbbbbaabbabaaba hw) (select vg1aaaababbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aaaababbbbbaabbabaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabbabaaba hg1aaaababbbbbaabbabaaba vg1aaaababbbbbaabbabaaba cents1aaaababbbbbaabbabaaba
noncomputable def r1aaaababbbbbaabbabaabb : Panel := {r1aaaababbbbbaabbabaab with xl := r1aaaababbbbbaabbabaab.xl.mid r1aaaababbbbbaabbabaab.xr}
noncomputable def hg1aaaababbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabbabaabb : SqPack.T5.Geo12.S82c70a943aae38eb.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82c70a943aae38eb.valid
theorem cents1aaaababbbbbaabbabaabb : SqPack.T5.Geo12.S82c70a943aae38eb.fees.pass 25 5 (select hg1aaaababbbbbaabbabaabb hw) (select vg1aaaababbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aaaababbbbbaabbabaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabbabaabb hg1aaaababbbbbaabbabaabb vg1aaaababbbbbaabbabaabb cents1aaaababbbbbaabbabaabb
theorem g1aaaababbbbbaabbabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabbabaab := cutX (region := r1aaaababbbbbaabbabaab) g1aaaababbbbbaabbabaaba g1aaaababbbbbaabbabaabb
theorem g1aaaababbbbbaabbabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabbabaa := cutY (region := r1aaaababbbbbaabbabaa) g1aaaababbbbbaabbabaaa g1aaaababbbbbaabbabaab
noncomputable def r1aaaababbbbbaabbabab : Panel := {r1aaaababbbbbaabbaba with yl := r1aaaababbbbbaabbaba.yl.mid r1aaaababbbbbaabbaba.yr}
noncomputable def hg1aaaababbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabbabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabbabab : SqPack.T5.Geo12.S15e8efe1ddf61ef0.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15e8efe1ddf61ef0.valid
theorem cents1aaaababbbbbaabbabab : SqPack.T5.Geo12.S15e8efe1ddf61ef0.fees.pass 25 5 (select hg1aaaababbbbbaabbabab hw) (select vg1aaaababbbbbaabbabab vw) = true := by decide +kernel
theorem g1aaaababbbbbaabbabab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabbabab hg1aaaababbbbbaabbabab vg1aaaababbbbbaabbabab cents1aaaababbbbbaabbabab
theorem g1aaaababbbbbaabbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabbaba := cutY (region := r1aaaababbbbbaabbaba) g1aaaababbbbbaabbabaa g1aaaababbbbbaabbabab
noncomputable def r1aaaababbbbbaabbabb : Panel := {r1aaaababbbbbaabbab with xl := r1aaaababbbbbaabbab.xl.mid r1aaaababbbbbaabbab.xr}
noncomputable def hg1aaaababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabbabb : SqPack.T5.Geo12.S3a00c458959cfeb5.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a00c458959cfeb5.valid
theorem cents1aaaababbbbbaabbabb : SqPack.T5.Geo12.S3a00c458959cfeb5.fees.pass 25 5 (select hg1aaaababbbbbaabbabb hw) (select vg1aaaababbbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaababbbbbaabbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabbabb hg1aaaababbbbbaabbabb vg1aaaababbbbbaabbabb cents1aaaababbbbbaabbabb
theorem g1aaaababbbbbaabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabbab := cutX (region := r1aaaababbbbbaabbab) g1aaaababbbbbaabbaba g1aaaababbbbbaabbabb
theorem g1aaaababbbbbaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabba := cutX (region := r1aaaababbbbbaabba) g1aaaababbbbbaabbaa g1aaaababbbbbaabbab
noncomputable def r1aaaababbbbbaabbb : Panel := {r1aaaababbbbbaabb with xl := r1aaaababbbbbaabb.xl.mid r1aaaababbbbbaabb.xr}
noncomputable def hg1aaaababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabbb : SqPack.T5.Geo12.Sd3f4bc7bdd0b40bf.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3f4bc7bdd0b40bf.valid
theorem cents1aaaababbbbbaabbb : SqPack.T5.Geo12.Sd3f4bc7bdd0b40bf.fees.pass 25 5 (select hg1aaaababbbbbaabbb hw) (select vg1aaaababbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaababbbbbaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabbb hg1aaaababbbbbaabbb vg1aaaababbbbbaabbb cents1aaaababbbbbaabbb
theorem g1aaaababbbbbaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabb := cutX (region := r1aaaababbbbbaabb) g1aaaababbbbbaabba g1aaaababbbbbaabbb
theorem g1aaaababbbbbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaab := cutY (region := r1aaaababbbbbaab) g1aaaababbbbbaaba g1aaaababbbbbaabb
theorem g1aaaababbbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaa := cutX (region := r1aaaababbbbbaa) g1aaaababbbbbaaa g1aaaababbbbbaab
noncomputable def r1aaaababbbbbab : Panel := {r1aaaababbbbba with yl := r1aaaababbbbba.yl.mid r1aaaababbbbba.yr}
noncomputable def r1aaaababbbbbaba : Panel := {r1aaaababbbbbab with xr := r1aaaababbbbbab.xl.mid r1aaaababbbbbab.xr}
noncomputable def r1aaaababbbbbabaa : Panel := {r1aaaababbbbbaba with yr := r1aaaababbbbbaba.yl.mid r1aaaababbbbbaba.yr}
noncomputable def hg1aaaababbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabaa : SqPack.T5.Geo12.Sba17f77e07cac61e.fees.valid (5/524288) (3/262144) r1aaaababbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba17f77e07cac61e.valid
theorem cents1aaaababbbbbabaa : SqPack.T5.Geo12.Sba17f77e07cac61e.fees.pass 25 5 (select hg1aaaababbbbbabaa hw) (select vg1aaaababbbbbabaa vw) = true := by decide +kernel
theorem g1aaaababbbbbabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabaa hg1aaaababbbbbabaa vg1aaaababbbbbabaa cents1aaaababbbbbabaa
noncomputable def r1aaaababbbbbabab : Panel := {r1aaaababbbbbaba with yl := r1aaaababbbbbaba.yl.mid r1aaaababbbbbaba.yr}
noncomputable def r1aaaababbbbbababa : Panel := {r1aaaababbbbbabab with xr := r1aaaababbbbbabab.xl.mid r1aaaababbbbbabab.xr}
noncomputable def hg1aaaababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababa : SqPack.T5.Geo12.S7c2ea5bb3df74519.fees.valid (5/524288) (3/262144) r1aaaababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c2ea5bb3df74519.valid
theorem cents1aaaababbbbbababa : SqPack.T5.Geo12.S7c2ea5bb3df74519.fees.pass 25 5 (select hg1aaaababbbbbababa hw) (select vg1aaaababbbbbababa vw) = true := by decide +kernel
theorem g1aaaababbbbbababa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababa hg1aaaababbbbbababa vg1aaaababbbbbababa cents1aaaababbbbbababa
noncomputable def r1aaaababbbbbababb : Panel := {r1aaaababbbbbabab with xl := r1aaaababbbbbabab.xl.mid r1aaaababbbbbabab.xr}
noncomputable def r1aaaababbbbbababba : Panel := {r1aaaababbbbbababb with xr := r1aaaababbbbbababb.xl.mid r1aaaababbbbbababb.xr}
noncomputable def hg1aaaababbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababba : SqPack.T5.Geo12.S16aa7141a8a33d86.fees.valid (5/524288) (3/262144) r1aaaababbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16aa7141a8a33d86.valid
theorem cents1aaaababbbbbababba : SqPack.T5.Geo12.S16aa7141a8a33d86.fees.pass 25 5 (select hg1aaaababbbbbababba hw) (select vg1aaaababbbbbababba vw) = true := by decide +kernel
theorem g1aaaababbbbbababba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababba hg1aaaababbbbbababba vg1aaaababbbbbababba cents1aaaababbbbbababba
noncomputable def r1aaaababbbbbababbb : Panel := {r1aaaababbbbbababb with xl := r1aaaababbbbbababb.xl.mid r1aaaababbbbbababb.xr}
noncomputable def r1aaaababbbbbababbba : Panel := {r1aaaababbbbbababbb with xr := r1aaaababbbbbababbb.xl.mid r1aaaababbbbbababbb.xr}
noncomputable def r1aaaababbbbbababbbaa : Panel := {r1aaaababbbbbababbba with yr := r1aaaababbbbbababbba.yl.mid r1aaaababbbbbababbba.yr}
noncomputable def hg1aaaababbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababbbaa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababbbaa : SqPack.T5.Geo12.S3655fb5e5999f69e.fees.valid (5/524288) (3/262144) r1aaaababbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3655fb5e5999f69e.valid
theorem cents1aaaababbbbbababbbaa : SqPack.T5.Geo12.S3655fb5e5999f69e.fees.pass 25 5 (select hg1aaaababbbbbababbbaa hw) (select vg1aaaababbbbbababbbaa vw) = true := by decide +kernel
theorem g1aaaababbbbbababbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababbbaa hg1aaaababbbbbababbbaa vg1aaaababbbbbababbbaa cents1aaaababbbbbababbbaa
noncomputable def r1aaaababbbbbababbbab : Panel := {r1aaaababbbbbababbba with yl := r1aaaababbbbbababbba.yl.mid r1aaaababbbbbababbba.yr}
noncomputable def r1aaaababbbbbababbbaba : Panel := {r1aaaababbbbbababbbab with yr := r1aaaababbbbbababbbab.yl.mid r1aaaababbbbbababbbab.yr}
noncomputable def hg1aaaababbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababbbaba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababbbaba : SqPack.T5.Geo12.S19c0b7d6585bccfb.fees.valid (5/524288) (3/262144) r1aaaababbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19c0b7d6585bccfb.valid
theorem cents1aaaababbbbbababbbaba : SqPack.T5.Geo12.S19c0b7d6585bccfb.fees.pass 25 5 (select hg1aaaababbbbbababbbaba hw) (select vg1aaaababbbbbababbbaba vw) = true := by decide +kernel
theorem g1aaaababbbbbababbbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababbbaba hg1aaaababbbbbababbbaba vg1aaaababbbbbababbbaba cents1aaaababbbbbababbbaba
noncomputable def r1aaaababbbbbababbbabb : Panel := {r1aaaababbbbbababbbab with yl := r1aaaababbbbbababbbab.yl.mid r1aaaababbbbbababbbab.yr}
noncomputable def r1aaaababbbbbababbbabba : Panel := {r1aaaababbbbbababbbabb with xr := r1aaaababbbbbababbbabb.xl.mid r1aaaababbbbbababbbabb.xr}
noncomputable def hg1aaaababbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababbbabba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababbbabba : SqPack.T5.Geo12.S167058cf0b4e095d.fees.valid (5/524288) (3/262144) r1aaaababbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S167058cf0b4e095d.valid
theorem cents1aaaababbbbbababbbabba : SqPack.T5.Geo12.S167058cf0b4e095d.fees.pass 25 5 (select hg1aaaababbbbbababbbabba hw) (select vg1aaaababbbbbababbbabba vw) = true := by decide +kernel
theorem g1aaaababbbbbababbbabba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababbbabba hg1aaaababbbbbababbbabba vg1aaaababbbbbababbbabba cents1aaaababbbbbababbbabba
noncomputable def r1aaaababbbbbababbbabbb : Panel := {r1aaaababbbbbababbbabb with xl := r1aaaababbbbbababbbabb.xl.mid r1aaaababbbbbababbbabb.xr}
noncomputable def hg1aaaababbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababbbabbb : SqPack.T5.Geo12.S6dc4b2e649393404.fees.valid (5/524288) (3/262144) r1aaaababbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dc4b2e649393404.valid
theorem cents1aaaababbbbbababbbabbb : SqPack.T5.Geo12.S6dc4b2e649393404.fees.pass 25 5 (select hg1aaaababbbbbababbbabbb hw) (select vg1aaaababbbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaaababbbbbababbbabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababbbabbb hg1aaaababbbbbababbbabbb vg1aaaababbbbbababbbabbb cents1aaaababbbbbababbbabbb
theorem g1aaaababbbbbababbbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababbbabb := cutX (region := r1aaaababbbbbababbbabb) g1aaaababbbbbababbbabba g1aaaababbbbbababbbabbb
theorem g1aaaababbbbbababbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababbbab := cutY (region := r1aaaababbbbbababbbab) g1aaaababbbbbababbbaba g1aaaababbbbbababbbabb
theorem g1aaaababbbbbababbba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababbba := cutY (region := r1aaaababbbbbababbba) g1aaaababbbbbababbbaa g1aaaababbbbbababbbab
noncomputable def r1aaaababbbbbababbbb : Panel := {r1aaaababbbbbababbb with xl := r1aaaababbbbbababbb.xl.mid r1aaaababbbbbababbb.xr}
noncomputable def r1aaaababbbbbababbbba : Panel := {r1aaaababbbbbababbbb with yr := r1aaaababbbbbababbbb.yl.mid r1aaaababbbbbababbbb.yr}
noncomputable def r1aaaababbbbbababbbbaa : Panel := {r1aaaababbbbbababbbba with xr := r1aaaababbbbbababbbba.xl.mid r1aaaababbbbbababbbba.xr}
noncomputable def hg1aaaababbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababbbbaa : SqPack.T5.Geo12.Sef6e0ff45b54579d.fees.valid (5/524288) (3/262144) r1aaaababbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef6e0ff45b54579d.valid
theorem cents1aaaababbbbbababbbbaa : SqPack.T5.Geo12.Sef6e0ff45b54579d.fees.pass 25 5 (select hg1aaaababbbbbababbbbaa hw) (select vg1aaaababbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaababbbbbababbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababbbbaa hg1aaaababbbbbababbbbaa vg1aaaababbbbbababbbbaa cents1aaaababbbbbababbbbaa
noncomputable def r1aaaababbbbbababbbbab : Panel := {r1aaaababbbbbababbbba with xl := r1aaaababbbbbababbbba.xl.mid r1aaaababbbbbababbbba.xr}
noncomputable def r1aaaababbbbbababbbbaba : Panel := {r1aaaababbbbbababbbbab with yr := r1aaaababbbbbababbbbab.yl.mid r1aaaababbbbbababbbbab.yr}
noncomputable def hg1aaaababbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababbbbaba : List (List ℕ) := [[3,6],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababbbbaba : SqPack.T5.Geo12.S9ab0a332bd32a658.fees.valid (5/524288) (3/262144) r1aaaababbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ab0a332bd32a658.valid
theorem cents1aaaababbbbbababbbbaba : SqPack.T5.Geo12.S9ab0a332bd32a658.fees.pass 25 5 (select hg1aaaababbbbbababbbbaba hw) (select vg1aaaababbbbbababbbbaba vw) = true := by decide +kernel
theorem g1aaaababbbbbababbbbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababbbbaba hg1aaaababbbbbababbbbaba vg1aaaababbbbbababbbbaba cents1aaaababbbbbababbbbaba
noncomputable def r1aaaababbbbbababbbbabb : Panel := {r1aaaababbbbbababbbbab with yl := r1aaaababbbbbababbbbab.yl.mid r1aaaababbbbbababbbbab.yr}
noncomputable def hg1aaaababbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababbbbabb : SqPack.T5.Geo12.S87836c6bc38128b0.fees.valid (5/524288) (3/262144) r1aaaababbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87836c6bc38128b0.valid
theorem cents1aaaababbbbbababbbbabb : SqPack.T5.Geo12.S87836c6bc38128b0.fees.pass 25 5 (select hg1aaaababbbbbababbbbabb hw) (select vg1aaaababbbbbababbbbabb vw) = true := by decide +kernel
theorem g1aaaababbbbbababbbbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababbbbabb hg1aaaababbbbbababbbbabb vg1aaaababbbbbababbbbabb cents1aaaababbbbbababbbbabb
theorem g1aaaababbbbbababbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababbbbab := cutY (region := r1aaaababbbbbababbbbab) g1aaaababbbbbababbbbaba g1aaaababbbbbababbbbabb
theorem g1aaaababbbbbababbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababbbba := cutX (region := r1aaaababbbbbababbbba) g1aaaababbbbbababbbbaa g1aaaababbbbbababbbbab
noncomputable def r1aaaababbbbbababbbbb : Panel := {r1aaaababbbbbababbbb with yl := r1aaaababbbbbababbbb.yl.mid r1aaaababbbbbababbbb.yr}
noncomputable def hg1aaaababbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababbbbb : SqPack.T5.Geo12.Sbd5c3715bbb0309e.fees.valid (5/524288) (3/262144) r1aaaababbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd5c3715bbb0309e.valid
theorem cents1aaaababbbbbababbbbb : SqPack.T5.Geo12.Sbd5c3715bbb0309e.fees.pass 25 5 (select hg1aaaababbbbbababbbbb hw) (select vg1aaaababbbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaababbbbbababbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababbbbb hg1aaaababbbbbababbbbb vg1aaaababbbbbababbbbb cents1aaaababbbbbababbbbb
theorem g1aaaababbbbbababbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababbbb := cutY (region := r1aaaababbbbbababbbb) g1aaaababbbbbababbbba g1aaaababbbbbababbbbb
theorem g1aaaababbbbbababbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababbb := cutX (region := r1aaaababbbbbababbb) g1aaaababbbbbababbba g1aaaababbbbbababbbb
theorem g1aaaababbbbbababb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababb := cutX (region := r1aaaababbbbbababb) g1aaaababbbbbababba g1aaaababbbbbababbb
theorem g1aaaababbbbbabab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabab := cutX (region := r1aaaababbbbbabab) g1aaaababbbbbababa g1aaaababbbbbababb
theorem g1aaaababbbbbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaba := cutY (region := r1aaaababbbbbaba) g1aaaababbbbbabaa g1aaaababbbbbabab
noncomputable def r1aaaababbbbbabb : Panel := {r1aaaababbbbbab with xl := r1aaaababbbbbab.xl.mid r1aaaababbbbbab.xr}
noncomputable def r1aaaababbbbbabba : Panel := {r1aaaababbbbbabb with yr := r1aaaababbbbbabb.yl.mid r1aaaababbbbbabb.yr}
noncomputable def r1aaaababbbbbabbaa : Panel := {r1aaaababbbbbabba with xr := r1aaaababbbbbabba.xl.mid r1aaaababbbbbabba.xr}
noncomputable def r1aaaababbbbbabbaaa : Panel := {r1aaaababbbbbabbaa with xr := r1aaaababbbbbabbaa.xl.mid r1aaaababbbbbabbaa.xr}
noncomputable def r1aaaababbbbbabbaaaa : Panel := {r1aaaababbbbbabbaaa with xr := r1aaaababbbbbabbaaa.xl.mid r1aaaababbbbbabbaaa.xr}
noncomputable def r1aaaababbbbbabbaaaaa : Panel := {r1aaaababbbbbabbaaaa with yr := r1aaaababbbbbabbaaaa.yl.mid r1aaaababbbbbabbaaaa.yr}
noncomputable def hg1aaaababbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbaaaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbaaaaa : SqPack.T5.Geo12.Sdfc70d3b2afe3ac5.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfc70d3b2afe3ac5.valid
theorem cents1aaaababbbbbabbaaaaa : SqPack.T5.Geo12.Sdfc70d3b2afe3ac5.fees.pass 25 5 (select hg1aaaababbbbbabbaaaaa hw) (select vg1aaaababbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaababbbbbabbaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbaaaaa hg1aaaababbbbbabbaaaaa vg1aaaababbbbbabbaaaaa cents1aaaababbbbbabbaaaaa
noncomputable def r1aaaababbbbbabbaaaab : Panel := {r1aaaababbbbbabbaaaa with yl := r1aaaababbbbbabbaaaa.yl.mid r1aaaababbbbbabbaaaa.yr}
noncomputable def r1aaaababbbbbabbaaaaba : Panel := {r1aaaababbbbbabbaaaab with xr := r1aaaababbbbbabbaaaab.xl.mid r1aaaababbbbbabbaaaab.xr}
noncomputable def r1aaaababbbbbabbaaaabaa : Panel := {r1aaaababbbbbabbaaaaba with yr := r1aaaababbbbbabbaaaaba.yl.mid r1aaaababbbbbabbaaaaba.yr}
noncomputable def hg1aaaababbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbaaaabaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbaaaabaa : SqPack.T5.Geo12.S37eb0bf5ef4057d4.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37eb0bf5ef4057d4.valid
theorem cents1aaaababbbbbabbaaaabaa : SqPack.T5.Geo12.S37eb0bf5ef4057d4.fees.pass 25 5 (select hg1aaaababbbbbabbaaaabaa hw) (select vg1aaaababbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaaababbbbbabbaaaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbaaaabaa hg1aaaababbbbbabbaaaabaa vg1aaaababbbbbabbaaaabaa cents1aaaababbbbbabbaaaabaa
noncomputable def r1aaaababbbbbabbaaaabab : Panel := {r1aaaababbbbbabbaaaaba with yl := r1aaaababbbbbabbaaaaba.yl.mid r1aaaababbbbbabbaaaaba.yr}
noncomputable def hg1aaaababbbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbaaaabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbaaaabab : SqPack.T5.Geo12.Sf6d298430188d597.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6d298430188d597.valid
theorem cents1aaaababbbbbabbaaaabab : SqPack.T5.Geo12.Sf6d298430188d597.fees.pass 25 5 (select hg1aaaababbbbbabbaaaabab hw) (select vg1aaaababbbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aaaababbbbbabbaaaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbaaaabab hg1aaaababbbbbabbaaaabab vg1aaaababbbbbabbaaaabab cents1aaaababbbbbabbaaaabab
theorem g1aaaababbbbbabbaaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaaaaba := cutY (region := r1aaaababbbbbabbaaaaba) g1aaaababbbbbabbaaaabaa g1aaaababbbbbabbaaaabab
noncomputable def r1aaaababbbbbabbaaaabb : Panel := {r1aaaababbbbbabbaaaab with xl := r1aaaababbbbbabbaaaab.xl.mid r1aaaababbbbbabbaaaab.xr}
noncomputable def hg1aaaababbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbaaaabb : SqPack.T5.Geo12.Sbc058f0d7bc7f294.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc058f0d7bc7f294.valid
theorem cents1aaaababbbbbabbaaaabb : SqPack.T5.Geo12.Sbc058f0d7bc7f294.fees.pass 25 5 (select hg1aaaababbbbbabbaaaabb hw) (select vg1aaaababbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaababbbbbabbaaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbaaaabb hg1aaaababbbbbabbaaaabb vg1aaaababbbbbabbaaaabb cents1aaaababbbbbabbaaaabb
theorem g1aaaababbbbbabbaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaaaab := cutX (region := r1aaaababbbbbabbaaaab) g1aaaababbbbbabbaaaaba g1aaaababbbbbabbaaaabb
theorem g1aaaababbbbbabbaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaaaa := cutY (region := r1aaaababbbbbabbaaaa) g1aaaababbbbbabbaaaaa g1aaaababbbbbabbaaaab
noncomputable def r1aaaababbbbbabbaaab : Panel := {r1aaaababbbbbabbaaa with xl := r1aaaababbbbbabbaaa.xl.mid r1aaaababbbbbabbaaa.xr}
noncomputable def r1aaaababbbbbabbaaaba : Panel := {r1aaaababbbbbabbaaab with xr := r1aaaababbbbbabbaaab.xl.mid r1aaaababbbbbabbaaab.xr}
noncomputable def r1aaaababbbbbabbaaabaa : Panel := {r1aaaababbbbbabbaaaba with yr := r1aaaababbbbbabbaaaba.yl.mid r1aaaababbbbbabbaaaba.yr}
noncomputable def r1aaaababbbbbabbaaabaaa : Panel := {r1aaaababbbbbabbaaabaa with yr := r1aaaababbbbbabbaaabaa.yl.mid r1aaaababbbbbabbaaabaa.yr}
noncomputable def hg1aaaababbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbaaabaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbaaabaaa : SqPack.T5.Geo12.S21a8ea9a09069894.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21a8ea9a09069894.valid
theorem cents1aaaababbbbbabbaaabaaa : SqPack.T5.Geo12.S21a8ea9a09069894.fees.pass 25 5 (select hg1aaaababbbbbabbaaabaaa hw) (select vg1aaaababbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaaababbbbbabbaaabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbaaabaaa hg1aaaababbbbbabbaaabaaa vg1aaaababbbbbabbaaabaaa cents1aaaababbbbbabbaaabaaa
noncomputable def r1aaaababbbbbabbaaabaab : Panel := {r1aaaababbbbbabbaaabaa with yl := r1aaaababbbbbabbaaabaa.yl.mid r1aaaababbbbbabbaaabaa.yr}
noncomputable def hg1aaaababbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbaaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbaaabaab : SqPack.T5.Geo12.S8be6d553575e7265.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8be6d553575e7265.valid
theorem cents1aaaababbbbbabbaaabaab : SqPack.T5.Geo12.S8be6d553575e7265.fees.pass 25 5 (select hg1aaaababbbbbabbaaabaab hw) (select vg1aaaababbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaaababbbbbabbaaabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbaaabaab hg1aaaababbbbbabbaaabaab vg1aaaababbbbbabbaaabaab cents1aaaababbbbbabbaaabaab
theorem g1aaaababbbbbabbaaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaaabaa := cutY (region := r1aaaababbbbbabbaaabaa) g1aaaababbbbbabbaaabaaa g1aaaababbbbbabbaaabaab
noncomputable def r1aaaababbbbbabbaaabab : Panel := {r1aaaababbbbbabbaaaba with yl := r1aaaababbbbbabbaaaba.yl.mid r1aaaababbbbbabbaaaba.yr}
noncomputable def hg1aaaababbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbaaabab : SqPack.T5.Geo12.S62deffdd9c296062.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62deffdd9c296062.valid
theorem cents1aaaababbbbbabbaaabab : SqPack.T5.Geo12.S62deffdd9c296062.fees.pass 25 5 (select hg1aaaababbbbbabbaaabab hw) (select vg1aaaababbbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaaababbbbbabbaaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbaaabab hg1aaaababbbbbabbaaabab vg1aaaababbbbbabbaaabab cents1aaaababbbbbabbaaabab
theorem g1aaaababbbbbabbaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaaaba := cutY (region := r1aaaababbbbbabbaaaba) g1aaaababbbbbabbaaabaa g1aaaababbbbbabbaaabab
noncomputable def r1aaaababbbbbabbaaabb : Panel := {r1aaaababbbbbabbaaab with xl := r1aaaababbbbbabbaaab.xl.mid r1aaaababbbbbabbaaab.xr}
noncomputable def hg1aaaababbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbaaabb : SqPack.T5.Geo12.S8e726583c1a8ee74.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e726583c1a8ee74.valid
theorem cents1aaaababbbbbabbaaabb : SqPack.T5.Geo12.S8e726583c1a8ee74.fees.pass 25 5 (select hg1aaaababbbbbabbaaabb hw) (select vg1aaaababbbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaaababbbbbabbaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbaaabb hg1aaaababbbbbabbaaabb vg1aaaababbbbbabbaaabb cents1aaaababbbbbabbaaabb
theorem g1aaaababbbbbabbaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaaab := cutX (region := r1aaaababbbbbabbaaab) g1aaaababbbbbabbaaaba g1aaaababbbbbabbaaabb
theorem g1aaaababbbbbabbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaaa := cutX (region := r1aaaababbbbbabbaaa) g1aaaababbbbbabbaaaa g1aaaababbbbbabbaaab
noncomputable def r1aaaababbbbbabbaab : Panel := {r1aaaababbbbbabbaa with xl := r1aaaababbbbbabbaa.xl.mid r1aaaababbbbbabbaa.xr}
noncomputable def hg1aaaababbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbaab : SqPack.T5.Geo12.S827f9ea95cbf0faf.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S827f9ea95cbf0faf.valid
theorem cents1aaaababbbbbabbaab : SqPack.T5.Geo12.S827f9ea95cbf0faf.fees.pass 25 5 (select hg1aaaababbbbbabbaab hw) (select vg1aaaababbbbbabbaab vw) = true := by decide +kernel
theorem g1aaaababbbbbabbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbaab hg1aaaababbbbbabbaab vg1aaaababbbbbabbaab cents1aaaababbbbbabbaab
theorem g1aaaababbbbbabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaa := cutX (region := r1aaaababbbbbabbaa) g1aaaababbbbbabbaaa g1aaaababbbbbabbaab
noncomputable def r1aaaababbbbbabbab : Panel := {r1aaaababbbbbabba with xl := r1aaaababbbbbabba.xl.mid r1aaaababbbbbabba.xr}
noncomputable def hg1aaaababbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbab : SqPack.T5.Geo12.S5c160298576a2c96.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c160298576a2c96.valid
theorem cents1aaaababbbbbabbab : SqPack.T5.Geo12.S5c160298576a2c96.fees.pass 25 5 (select hg1aaaababbbbbabbab hw) (select vg1aaaababbbbbabbab vw) = true := by decide +kernel
theorem g1aaaababbbbbabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbab hg1aaaababbbbbabbab vg1aaaababbbbbabbab cents1aaaababbbbbabbab
theorem g1aaaababbbbbabba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabba := cutX (region := r1aaaababbbbbabba) g1aaaababbbbbabbaa g1aaaababbbbbabbab
noncomputable def r1aaaababbbbbabbb : Panel := {r1aaaababbbbbabb with yl := r1aaaababbbbbabb.yl.mid r1aaaababbbbbabb.yr}
noncomputable def hg1aaaababbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbb : SqPack.T5.Geo12.S48ee277ca51ea5ed.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48ee277ca51ea5ed.valid
theorem cents1aaaababbbbbabbb : SqPack.T5.Geo12.S48ee277ca51ea5ed.fees.pass 25 5 (select hg1aaaababbbbbabbb hw) (select vg1aaaababbbbbabbb vw) = true := by decide +kernel
theorem g1aaaababbbbbabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbb hg1aaaababbbbbabbb vg1aaaababbbbbabbb cents1aaaababbbbbabbb
theorem g1aaaababbbbbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabb := cutY (region := r1aaaababbbbbabb) g1aaaababbbbbabba g1aaaababbbbbabbb
theorem g1aaaababbbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbab := cutX (region := r1aaaababbbbbab) g1aaaababbbbbaba g1aaaababbbbbabb
theorem g1aaaababbbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbba := cutY (region := r1aaaababbbbba) g1aaaababbbbbaa g1aaaababbbbbab
noncomputable def r1aaaababbbbbb : Panel := {r1aaaababbbbb with xl := r1aaaababbbbb.xl.mid r1aaaababbbbb.xr}
noncomputable def hg1aaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbb : SqPack.T5.Geo12.Sb7a54877ecd7658c.fees.valid (5/524288) (3/262144) r1aaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7a54877ecd7658c.valid
theorem cents1aaaababbbbbb : SqPack.T5.Geo12.Sb7a54877ecd7658c.fees.pass 25 5 (select hg1aaaababbbbbb hw) (select vg1aaaababbbbbb vw) = true := by decide +kernel
theorem g1aaaababbbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbb hg1aaaababbbbbb vg1aaaababbbbbb cents1aaaababbbbbb
theorem g1aaaababbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbb := cutX (region := r1aaaababbbbb) g1aaaababbbbba g1aaaababbbbbb
#print axioms g1aaaababbbbb
end SqPack.T5.Cell20.Alt25N5B0
