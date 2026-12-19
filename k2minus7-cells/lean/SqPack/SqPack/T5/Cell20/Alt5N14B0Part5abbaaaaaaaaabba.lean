import SqPack.T5.Geo12.P00816
import SqPack.T5.Geo12.P00817
import SqPack.T5.Geo12.P00818
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame24
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaaaaaaaaabba : Panel := {r5abbaaaaaaaaabb with xr := r5abbaaaaaaaaabb.xl.mid r5abbaaaaaaaaabb.xr}
noncomputable def r5abbaaaaaaaaabbaa : Panel := {r5abbaaaaaaaaabba with yr := r5abbaaaaaaaaabba.yl.mid r5abbaaaaaaaaabba.yr}
noncomputable def hg5abbaaaaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabbaa : SqPack.T5.Geo12.S98251dd581f8d6df.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98251dd581f8d6df.valid
theorem cents5abbaaaaaaaaabbaa : SqPack.T5.Geo12.S98251dd581f8d6df.fees.pass 5 14 (select hg5abbaaaaaaaaabbaa hw) (select vg5abbaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabbaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabbaa hg5abbaaaaaaaaabbaa vg5abbaaaaaaaaabbaa cents5abbaaaaaaaaabbaa
noncomputable def r5abbaaaaaaaaabbab : Panel := {r5abbaaaaaaaaabba with yl := r5abbaaaaaaaaabba.yl.mid r5abbaaaaaaaaabba.yr}
noncomputable def r5abbaaaaaaaaabbaba : Panel := {r5abbaaaaaaaaabbab with xr := r5abbaaaaaaaaabbab.xl.mid r5abbaaaaaaaaabbab.xr}
noncomputable def r5abbaaaaaaaaabbabaa : Panel := {r5abbaaaaaaaaabbaba with yr := r5abbaaaaaaaaabbaba.yl.mid r5abbaaaaaaaaabbaba.yr}
noncomputable def hg5abbaaaaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabbabaa : SqPack.T5.Geo12.S1b8483f6c002e7c9.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b8483f6c002e7c9.valid
theorem cents5abbaaaaaaaaabbabaa : SqPack.T5.Geo12.S1b8483f6c002e7c9.fees.pass 5 14 (select hg5abbaaaaaaaaabbabaa hw) (select vg5abbaaaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabbabaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabbabaa hg5abbaaaaaaaaabbabaa vg5abbaaaaaaaaabbabaa cents5abbaaaaaaaaabbabaa
noncomputable def r5abbaaaaaaaaabbabab : Panel := {r5abbaaaaaaaaabbaba with yl := r5abbaaaaaaaaabbaba.yl.mid r5abbaaaaaaaaabbaba.yr}
noncomputable def r5abbaaaaaaaaabbababa : Panel := {r5abbaaaaaaaaabbabab with xr := r5abbaaaaaaaaabbabab.xl.mid r5abbaaaaaaaaabbabab.xr}
noncomputable def r5abbaaaaaaaaabbababaa : Panel := {r5abbaaaaaaaaabbababa with yr := r5abbaaaaaaaaabbababa.yl.mid r5abbaaaaaaaaabbababa.yr}
noncomputable def r5abbaaaaaaaaabbababaaa : Panel := {r5abbaaaaaaaaabbababaa with xr := r5abbaaaaaaaaabbababaa.xl.mid r5abbaaaaaaaaabbababaa.xr}
noncomputable def r5abbaaaaaaaaabbababaaaa : Panel := {r5abbaaaaaaaaabbababaaa with yr := r5abbaaaaaaaaabbababaaa.yl.mid r5abbaaaaaaaaabbababaaa.yr}
noncomputable def r5abbaaaaaaaaabbababaaaaa : Panel := {r5abbaaaaaaaaabbababaaaa with xr := r5abbaaaaaaaaabbababaaaa.xl.mid r5abbaaaaaaaaabbababaaaa.xr}
noncomputable def r5abbaaaaaaaaabbababaaaaaa : Panel := {r5abbaaaaaaaaabbababaaaaa with yr := r5abbaaaaaaaaabbababaaaaa.yl.mid r5abbaaaaaaaaabbababaaaaa.yr}
noncomputable def hg5abbaaaaaaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabbababaaaaaa : SqPack.T5.Geo12.Sf8a90ffddd5433a1.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8a90ffddd5433a1.valid
theorem cents5abbaaaaaaaaabbababaaaaaa : SqPack.T5.Geo12.Sf8a90ffddd5433a1.fees.pass 5 14 (select hg5abbaaaaaaaaabbababaaaaaa hw) (select vg5abbaaaaaaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabbababaaaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabbababaaaaaa hg5abbaaaaaaaaabbababaaaaaa vg5abbaaaaaaaaabbababaaaaaa cents5abbaaaaaaaaabbababaaaaaa
noncomputable def r5abbaaaaaaaaabbababaaaaab : Panel := {r5abbaaaaaaaaabbababaaaaa with yl := r5abbaaaaaaaaabbababaaaaa.yl.mid r5abbaaaaaaaaabbababaaaaa.yr}
noncomputable def r5abbaaaaaaaaabbababaaaaaba : Panel := {r5abbaaaaaaaaabbababaaaaab with yr := r5abbaaaaaaaaabbababaaaaab.yl.mid r5abbaaaaaaaaabbababaaaaab.yr}
noncomputable def hg5abbaaaaaaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabbababaaaaaba : SqPack.T5.Geo12.Sbd0487c07ecf0a5f.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd0487c07ecf0a5f.valid
theorem cents5abbaaaaaaaaabbababaaaaaba : SqPack.T5.Geo12.Sbd0487c07ecf0a5f.fees.pass 5 14 (select hg5abbaaaaaaaaabbababaaaaaba hw) (select vg5abbaaaaaaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabbababaaaaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabbababaaaaaba hg5abbaaaaaaaaabbababaaaaaba vg5abbaaaaaaaaabbababaaaaaba cents5abbaaaaaaaaabbababaaaaaba
noncomputable def r5abbaaaaaaaaabbababaaaaabb : Panel := {r5abbaaaaaaaaabbababaaaaab with yl := r5abbaaaaaaaaabbababaaaaab.yl.mid r5abbaaaaaaaaabbababaaaaab.yr}
noncomputable def r5abbaaaaaaaaabbababaaaaabba : Panel := {r5abbaaaaaaaaabbababaaaaabb with yr := r5abbaaaaaaaaabbababaaaaabb.yl.mid r5abbaaaaaaaaabbababaaaaabb.yr}
noncomputable def hg5abbaaaaaaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabbababaaaaabba : SqPack.T5.Geo12.S14ad4bac5abfe37d.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14ad4bac5abfe37d.valid
theorem cents5abbaaaaaaaaabbababaaaaabba : SqPack.T5.Geo12.S14ad4bac5abfe37d.fees.pass 5 14 (select hg5abbaaaaaaaaabbababaaaaabba hw) (select vg5abbaaaaaaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabbababaaaaabba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabbababaaaaabba hg5abbaaaaaaaaabbababaaaaabba vg5abbaaaaaaaaabbababaaaaabba cents5abbaaaaaaaaabbababaaaaabba
noncomputable def r5abbaaaaaaaaabbababaaaaabbb : Panel := {r5abbaaaaaaaaabbababaaaaabb with yl := r5abbaaaaaaaaabbababaaaaabb.yl.mid r5abbaaaaaaaaabbababaaaaabb.yr}
noncomputable def hg5abbaaaaaaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabbababaaaaabbb : SqPack.T5.Geo12.Sbf0105de0e3e3b95.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf0105de0e3e3b95.valid
theorem cents5abbaaaaaaaaabbababaaaaabbb : SqPack.T5.Geo12.Sbf0105de0e3e3b95.fees.pass 5 14 (select hg5abbaaaaaaaaabbababaaaaabbb hw) (select vg5abbaaaaaaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabbababaaaaabbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabbababaaaaabbb hg5abbaaaaaaaaabbababaaaaabbb vg5abbaaaaaaaaabbababaaaaabbb cents5abbaaaaaaaaabbababaaaaabbb
theorem g5abbaaaaaaaaabbababaaaaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbababaaaaabb := cutY (region := r5abbaaaaaaaaabbababaaaaabb) g5abbaaaaaaaaabbababaaaaabba g5abbaaaaaaaaabbababaaaaabbb
theorem g5abbaaaaaaaaabbababaaaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbababaaaaab := cutY (region := r5abbaaaaaaaaabbababaaaaab) g5abbaaaaaaaaabbababaaaaaba g5abbaaaaaaaaabbababaaaaabb
theorem g5abbaaaaaaaaabbababaaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbababaaaaa := cutY (region := r5abbaaaaaaaaabbababaaaaa) g5abbaaaaaaaaabbababaaaaaa g5abbaaaaaaaaabbababaaaaab
noncomputable def r5abbaaaaaaaaabbababaaaab : Panel := {r5abbaaaaaaaaabbababaaaa with xl := r5abbaaaaaaaaabbababaaaa.xl.mid r5abbaaaaaaaaabbababaaaa.xr}
noncomputable def hg5abbaaaaaaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabbababaaaab : SqPack.T5.Geo12.Sefd93774195f9937.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefd93774195f9937.valid
theorem cents5abbaaaaaaaaabbababaaaab : SqPack.T5.Geo12.Sefd93774195f9937.fees.pass 5 14 (select hg5abbaaaaaaaaabbababaaaab hw) (select vg5abbaaaaaaaaabbababaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabbababaaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabbababaaaab hg5abbaaaaaaaaabbababaaaab vg5abbaaaaaaaaabbababaaaab cents5abbaaaaaaaaabbababaaaab
theorem g5abbaaaaaaaaabbababaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbababaaaa := cutX (region := r5abbaaaaaaaaabbababaaaa) g5abbaaaaaaaaabbababaaaaa g5abbaaaaaaaaabbababaaaab
noncomputable def r5abbaaaaaaaaabbababaaab : Panel := {r5abbaaaaaaaaabbababaaa with yl := r5abbaaaaaaaaabbababaaa.yl.mid r5abbaaaaaaaaabbababaaa.yr}
noncomputable def hg5abbaaaaaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabbababaaab : SqPack.T5.Geo12.S779fd1409681074d.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S779fd1409681074d.valid
theorem cents5abbaaaaaaaaabbababaaab : SqPack.T5.Geo12.S779fd1409681074d.fees.pass 5 14 (select hg5abbaaaaaaaaabbababaaab hw) (select vg5abbaaaaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabbababaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabbababaaab hg5abbaaaaaaaaabbababaaab vg5abbaaaaaaaaabbababaaab cents5abbaaaaaaaaabbababaaab
theorem g5abbaaaaaaaaabbababaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbababaaa := cutY (region := r5abbaaaaaaaaabbababaaa) g5abbaaaaaaaaabbababaaaa g5abbaaaaaaaaabbababaaab
noncomputable def r5abbaaaaaaaaabbababaab : Panel := {r5abbaaaaaaaaabbababaa with xl := r5abbaaaaaaaaabbababaa.xl.mid r5abbaaaaaaaaabbababaa.xr}
noncomputable def r5abbaaaaaaaaabbababaaba : Panel := {r5abbaaaaaaaaabbababaab with yr := r5abbaaaaaaaaabbababaab.yl.mid r5abbaaaaaaaaabbababaab.yr}
noncomputable def hg5abbaaaaaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabbababaaba : SqPack.T5.Geo12.S842a75ce82bb668f.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842a75ce82bb668f.valid
theorem cents5abbaaaaaaaaabbababaaba : SqPack.T5.Geo12.S842a75ce82bb668f.fees.pass 5 14 (select hg5abbaaaaaaaaabbababaaba hw) (select vg5abbaaaaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabbababaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabbababaaba hg5abbaaaaaaaaabbababaaba vg5abbaaaaaaaaabbababaaba cents5abbaaaaaaaaabbababaaba
noncomputable def r5abbaaaaaaaaabbababaabb : Panel := {r5abbaaaaaaaaabbababaab with yl := r5abbaaaaaaaaabbababaab.yl.mid r5abbaaaaaaaaabbababaab.yr}
noncomputable def r5abbaaaaaaaaabbababaabba : Panel := {r5abbaaaaaaaaabbababaabb with yr := r5abbaaaaaaaaabbababaabb.yl.mid r5abbaaaaaaaaabbababaabb.yr}
noncomputable def r5abbaaaaaaaaabbababaabbaa : Panel := {r5abbaaaaaaaaabbababaabba with yr := r5abbaaaaaaaaabbababaabba.yl.mid r5abbaaaaaaaaabbababaabba.yr}
noncomputable def r5abbaaaaaaaaabbababaabbaaa : Panel := {r5abbaaaaaaaaabbababaabbaa with yr := r5abbaaaaaaaaabbababaabbaa.yl.mid r5abbaaaaaaaaabbababaabbaa.yr}
noncomputable def hg5abbaaaaaaaaabbababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabbababaabbaaa : SqPack.T5.Geo12.S07502a0ddec463a5.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaabbababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07502a0ddec463a5.valid
theorem cents5abbaaaaaaaaabbababaabbaaa : SqPack.T5.Geo12.S07502a0ddec463a5.fees.pass 5 14 (select hg5abbaaaaaaaaabbababaabbaaa hw) (select vg5abbaaaaaaaaabbababaabbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabbababaabbaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabbababaabbaaa hg5abbaaaaaaaaabbababaabbaaa vg5abbaaaaaaaaabbababaabbaaa cents5abbaaaaaaaaabbababaabbaaa
noncomputable def r5abbaaaaaaaaabbababaabbaab : Panel := {r5abbaaaaaaaaabbababaabbaa with yl := r5abbaaaaaaaaabbababaabbaa.yl.mid r5abbaaaaaaaaabbababaabbaa.yr}
noncomputable def hg5abbaaaaaaaaabbababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabbababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabbababaabbaab : SqPack.T5.Geo12.S9ca3fa96910e011f.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaabbababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ca3fa96910e011f.valid
theorem cents5abbaaaaaaaaabbababaabbaab : SqPack.T5.Geo12.S9ca3fa96910e011f.fees.pass 5 14 (select hg5abbaaaaaaaaabbababaabbaab hw) (select vg5abbaaaaaaaaabbababaabbaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabbababaabbaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabbababaabbaab hg5abbaaaaaaaaabbababaabbaab vg5abbaaaaaaaaabbababaabbaab cents5abbaaaaaaaaabbababaabbaab
theorem g5abbaaaaaaaaabbababaabbaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbababaabbaa := cutY (region := r5abbaaaaaaaaabbababaabbaa) g5abbaaaaaaaaabbababaabbaaa g5abbaaaaaaaaabbababaabbaab
noncomputable def r5abbaaaaaaaaabbababaabbab : Panel := {r5abbaaaaaaaaabbababaabba with yl := r5abbaaaaaaaaabbababaabba.yl.mid r5abbaaaaaaaaabbababaabba.yr}
noncomputable def hg5abbaaaaaaaaabbababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabbababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabbababaabbab : SqPack.T5.Geo12.S3ff2a03f4757697f.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaabbababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ff2a03f4757697f.valid
theorem cents5abbaaaaaaaaabbababaabbab : SqPack.T5.Geo12.S3ff2a03f4757697f.fees.pass 5 14 (select hg5abbaaaaaaaaabbababaabbab hw) (select vg5abbaaaaaaaaabbababaabbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabbababaabbab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabbababaabbab hg5abbaaaaaaaaabbababaabbab vg5abbaaaaaaaaabbababaabbab cents5abbaaaaaaaaabbababaabbab
theorem g5abbaaaaaaaaabbababaabba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbababaabba := cutY (region := r5abbaaaaaaaaabbababaabba) g5abbaaaaaaaaabbababaabbaa g5abbaaaaaaaaabbababaabbab
noncomputable def r5abbaaaaaaaaabbababaabbb : Panel := {r5abbaaaaaaaaabbababaabb with yl := r5abbaaaaaaaaabbababaabb.yl.mid r5abbaaaaaaaaabbababaabb.yr}
noncomputable def hg5abbaaaaaaaaabbababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabbababaabbb : SqPack.T5.Geo12.Safe620410ddf4ea0.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaabbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safe620410ddf4ea0.valid
theorem cents5abbaaaaaaaaabbababaabbb : SqPack.T5.Geo12.Safe620410ddf4ea0.fees.pass 5 14 (select hg5abbaaaaaaaaabbababaabbb hw) (select vg5abbaaaaaaaaabbababaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabbababaabbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabbababaabbb hg5abbaaaaaaaaabbababaabbb vg5abbaaaaaaaaabbababaabbb cents5abbaaaaaaaaabbababaabbb
theorem g5abbaaaaaaaaabbababaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbababaabb := cutY (region := r5abbaaaaaaaaabbababaabb) g5abbaaaaaaaaabbababaabba g5abbaaaaaaaaabbababaabbb
theorem g5abbaaaaaaaaabbababaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbababaab := cutY (region := r5abbaaaaaaaaabbababaab) g5abbaaaaaaaaabbababaaba g5abbaaaaaaaaabbababaabb
theorem g5abbaaaaaaaaabbababaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbababaa := cutX (region := r5abbaaaaaaaaabbababaa) g5abbaaaaaaaaabbababaaa g5abbaaaaaaaaabbababaab
noncomputable def r5abbaaaaaaaaabbababab : Panel := {r5abbaaaaaaaaabbababa with yl := r5abbaaaaaaaaabbababa.yl.mid r5abbaaaaaaaaabbababa.yr}
noncomputable def hg5abbaaaaaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabbababab : SqPack.T5.Geo12.S0a2d8691977295f1.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a2d8691977295f1.valid
theorem cents5abbaaaaaaaaabbababab : SqPack.T5.Geo12.S0a2d8691977295f1.fees.pass 5 14 (select hg5abbaaaaaaaaabbababab hw) (select vg5abbaaaaaaaaabbababab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabbababab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabbababab hg5abbaaaaaaaaabbababab vg5abbaaaaaaaaabbababab cents5abbaaaaaaaaabbababab
theorem g5abbaaaaaaaaabbababa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbababa := cutY (region := r5abbaaaaaaaaabbababa) g5abbaaaaaaaaabbababaa g5abbaaaaaaaaabbababab
noncomputable def r5abbaaaaaaaaabbababb : Panel := {r5abbaaaaaaaaabbabab with xl := r5abbaaaaaaaaabbabab.xl.mid r5abbaaaaaaaaabbabab.xr}
noncomputable def r5abbaaaaaaaaabbababba : Panel := {r5abbaaaaaaaaabbababb with yr := r5abbaaaaaaaaabbababb.yl.mid r5abbaaaaaaaaabbababb.yr}
noncomputable def r5abbaaaaaaaaabbababbaa : Panel := {r5abbaaaaaaaaabbababba with yr := r5abbaaaaaaaaabbababba.yl.mid r5abbaaaaaaaaabbababba.yr}
noncomputable def hg5abbaaaaaaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabbababbaa : SqPack.T5.Geo12.Saf1d6b2877153571.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf1d6b2877153571.valid
theorem cents5abbaaaaaaaaabbababbaa : SqPack.T5.Geo12.Saf1d6b2877153571.fees.pass 5 14 (select hg5abbaaaaaaaaabbababbaa hw) (select vg5abbaaaaaaaaabbababbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabbababbaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabbababbaa hg5abbaaaaaaaaabbababbaa vg5abbaaaaaaaaabbababbaa cents5abbaaaaaaaaabbababbaa
noncomputable def r5abbaaaaaaaaabbababbab : Panel := {r5abbaaaaaaaaabbababba with yl := r5abbaaaaaaaaabbababba.yl.mid r5abbaaaaaaaaabbababba.yr}
noncomputable def r5abbaaaaaaaaabbababbaba : Panel := {r5abbaaaaaaaaabbababbab with yr := r5abbaaaaaaaaabbababbab.yl.mid r5abbaaaaaaaaabbababbab.yr}
noncomputable def r5abbaaaaaaaaabbababbabaa : Panel := {r5abbaaaaaaaaabbababbaba with yr := r5abbaaaaaaaaabbababbaba.yl.mid r5abbaaaaaaaaabbababbaba.yr}
noncomputable def hg5abbaaaaaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabbababbabaa : SqPack.T5.Geo12.S1774bf386ceecfe5.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1774bf386ceecfe5.valid
theorem cents5abbaaaaaaaaabbababbabaa : SqPack.T5.Geo12.S1774bf386ceecfe5.fees.pass 5 14 (select hg5abbaaaaaaaaabbababbabaa hw) (select vg5abbaaaaaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabbababbabaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabbababbabaa hg5abbaaaaaaaaabbababbabaa vg5abbaaaaaaaaabbababbabaa cents5abbaaaaaaaaabbababbabaa
noncomputable def r5abbaaaaaaaaabbababbabab : Panel := {r5abbaaaaaaaaabbababbaba with yl := r5abbaaaaaaaaabbababbaba.yl.mid r5abbaaaaaaaaabbababbaba.yr}
noncomputable def r5abbaaaaaaaaabbababbababa : Panel := {r5abbaaaaaaaaabbababbabab with xr := r5abbaaaaaaaaabbababbabab.xl.mid r5abbaaaaaaaaabbababbabab.xr}
noncomputable def r5abbaaaaaaaaabbababbababaa : Panel := {r5abbaaaaaaaaabbababbababa with xr := r5abbaaaaaaaaabbababbababa.xl.mid r5abbaaaaaaaaabbababbababa.xr}
noncomputable def hg5abbaaaaaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabbababbababaa : SqPack.T5.Geo12.S129dfd2f01dda52c.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S129dfd2f01dda52c.valid
theorem cents5abbaaaaaaaaabbababbababaa : SqPack.T5.Geo12.S129dfd2f01dda52c.fees.pass 5 14 (select hg5abbaaaaaaaaabbababbababaa hw) (select vg5abbaaaaaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabbababbababaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabbababbababaa hg5abbaaaaaaaaabbababbababaa vg5abbaaaaaaaaabbababbababaa cents5abbaaaaaaaaabbababbababaa
noncomputable def r5abbaaaaaaaaabbababbababab : Panel := {r5abbaaaaaaaaabbababbababa with xl := r5abbaaaaaaaaabbababbababa.xl.mid r5abbaaaaaaaaabbababbababa.xr}
noncomputable def r5abbaaaaaaaaabbababbabababa : Panel := {r5abbaaaaaaaaabbababbababab with yr := r5abbaaaaaaaaabbababbababab.yl.mid r5abbaaaaaaaaabbababbababab.yr}
noncomputable def hg5abbaaaaaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabbababbabababa : SqPack.T5.Geo12.S063407e88f2beca3.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S063407e88f2beca3.valid
theorem cents5abbaaaaaaaaabbababbabababa : SqPack.T5.Geo12.S063407e88f2beca3.fees.pass 5 14 (select hg5abbaaaaaaaaabbababbabababa hw) (select vg5abbaaaaaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabbababbabababa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabbababbabababa hg5abbaaaaaaaaabbababbabababa vg5abbaaaaaaaaabbababbabababa cents5abbaaaaaaaaabbababbabababa
noncomputable def r5abbaaaaaaaaabbababbabababb : Panel := {r5abbaaaaaaaaabbababbababab with yl := r5abbaaaaaaaaabbababbababab.yl.mid r5abbaaaaaaaaabbababbababab.yr}
noncomputable def hg5abbaaaaaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabbababbabababb : SqPack.T5.Geo12.Sb20f6c76d375f430.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb20f6c76d375f430.valid
theorem cents5abbaaaaaaaaabbababbabababb : SqPack.T5.Geo12.Sb20f6c76d375f430.fees.pass 5 14 (select hg5abbaaaaaaaaabbababbabababb hw) (select vg5abbaaaaaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabbababbabababb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabbababbabababb hg5abbaaaaaaaaabbababbabababb vg5abbaaaaaaaaabbababbabababb cents5abbaaaaaaaaabbababbabababb
theorem g5abbaaaaaaaaabbababbababab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbababbababab := cutY (region := r5abbaaaaaaaaabbababbababab) g5abbaaaaaaaaabbababbabababa g5abbaaaaaaaaabbababbabababb
theorem g5abbaaaaaaaaabbababbababa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbababbababa := cutX (region := r5abbaaaaaaaaabbababbababa) g5abbaaaaaaaaabbababbababaa g5abbaaaaaaaaabbababbababab
noncomputable def r5abbaaaaaaaaabbababbababb : Panel := {r5abbaaaaaaaaabbababbabab with xl := r5abbaaaaaaaaabbababbabab.xl.mid r5abbaaaaaaaaabbababbabab.xr}
noncomputable def hg5abbaaaaaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabbababbababb : SqPack.T5.Geo12.S8b5fa3708c71e297.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b5fa3708c71e297.valid
theorem cents5abbaaaaaaaaabbababbababb : SqPack.T5.Geo12.S8b5fa3708c71e297.fees.pass 5 14 (select hg5abbaaaaaaaaabbababbababb hw) (select vg5abbaaaaaaaaabbababbababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabbababbababb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabbababbababb hg5abbaaaaaaaaabbababbababb vg5abbaaaaaaaaabbababbababb cents5abbaaaaaaaaabbababbababb
theorem g5abbaaaaaaaaabbababbabab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbababbabab := cutX (region := r5abbaaaaaaaaabbababbabab) g5abbaaaaaaaaabbababbababa g5abbaaaaaaaaabbababbababb
theorem g5abbaaaaaaaaabbababbaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbababbaba := cutY (region := r5abbaaaaaaaaabbababbaba) g5abbaaaaaaaaabbababbabaa g5abbaaaaaaaaabbababbabab
noncomputable def r5abbaaaaaaaaabbababbabb : Panel := {r5abbaaaaaaaaabbababbab with yl := r5abbaaaaaaaaabbababbab.yl.mid r5abbaaaaaaaaabbababbab.yr}
noncomputable def hg5abbaaaaaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabbababbabb : SqPack.T5.Geo12.S55af3635b8460403.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55af3635b8460403.valid
theorem cents5abbaaaaaaaaabbababbabb : SqPack.T5.Geo12.S55af3635b8460403.fees.pass 5 14 (select hg5abbaaaaaaaaabbababbabb hw) (select vg5abbaaaaaaaaabbababbabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabbababbabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabbababbabb hg5abbaaaaaaaaabbababbabb vg5abbaaaaaaaaabbababbabb cents5abbaaaaaaaaabbababbabb
theorem g5abbaaaaaaaaabbababbab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbababbab := cutY (region := r5abbaaaaaaaaabbababbab) g5abbaaaaaaaaabbababbaba g5abbaaaaaaaaabbababbabb
theorem g5abbaaaaaaaaabbababba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbababba := cutY (region := r5abbaaaaaaaaabbababba) g5abbaaaaaaaaabbababbaa g5abbaaaaaaaaabbababbab
noncomputable def r5abbaaaaaaaaabbababbb : Panel := {r5abbaaaaaaaaabbababb with yl := r5abbaaaaaaaaabbababb.yl.mid r5abbaaaaaaaaabbababb.yr}
noncomputable def hg5abbaaaaaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabbababbb : SqPack.T5.Geo12.Sbeed5838f07fe316.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeed5838f07fe316.valid
theorem cents5abbaaaaaaaaabbababbb : SqPack.T5.Geo12.Sbeed5838f07fe316.fees.pass 5 14 (select hg5abbaaaaaaaaabbababbb hw) (select vg5abbaaaaaaaaabbababbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabbababbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabbababbb hg5abbaaaaaaaaabbababbb vg5abbaaaaaaaaabbababbb cents5abbaaaaaaaaabbababbb
theorem g5abbaaaaaaaaabbababb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbababb := cutY (region := r5abbaaaaaaaaabbababb) g5abbaaaaaaaaabbababba g5abbaaaaaaaaabbababbb
theorem g5abbaaaaaaaaabbabab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbabab := cutX (region := r5abbaaaaaaaaabbabab) g5abbaaaaaaaaabbababa g5abbaaaaaaaaabbababb
theorem g5abbaaaaaaaaabbaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbaba := cutY (region := r5abbaaaaaaaaabbaba) g5abbaaaaaaaaabbabaa g5abbaaaaaaaaabbabab
noncomputable def r5abbaaaaaaaaabbabb : Panel := {r5abbaaaaaaaaabbab with xl := r5abbaaaaaaaaabbab.xl.mid r5abbaaaaaaaaabbab.xr}
noncomputable def r5abbaaaaaaaaabbabba : Panel := {r5abbaaaaaaaaabbabb with yr := r5abbaaaaaaaaabbabb.yl.mid r5abbaaaaaaaaabbabb.yr}
noncomputable def hg5abbaaaaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabbabba : SqPack.T5.Geo12.S4c596d767afcee4a.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c596d767afcee4a.valid
theorem cents5abbaaaaaaaaabbabba : SqPack.T5.Geo12.S4c596d767afcee4a.fees.pass 5 14 (select hg5abbaaaaaaaaabbabba hw) (select vg5abbaaaaaaaaabbabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabbabba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabbabba hg5abbaaaaaaaaabbabba vg5abbaaaaaaaaabbabba cents5abbaaaaaaaaabbabba
noncomputable def r5abbaaaaaaaaabbabbb : Panel := {r5abbaaaaaaaaabbabb with yl := r5abbaaaaaaaaabbabb.yl.mid r5abbaaaaaaaaabbabb.yr}
noncomputable def r5abbaaaaaaaaabbabbba : Panel := {r5abbaaaaaaaaabbabbb with xr := r5abbaaaaaaaaabbabbb.xl.mid r5abbaaaaaaaaabbabbb.xr}
noncomputable def r5abbaaaaaaaaabbabbbaa : Panel := {r5abbaaaaaaaaabbabbba with yr := r5abbaaaaaaaaabbabbba.yl.mid r5abbaaaaaaaaabbabbba.yr}
noncomputable def r5abbaaaaaaaaabbabbbaaa : Panel := {r5abbaaaaaaaaabbabbbaa with yr := r5abbaaaaaaaaabbabbbaa.yl.mid r5abbaaaaaaaaabbabbbaa.yr}
noncomputable def hg5abbaaaaaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabbabbbaaa : SqPack.T5.Geo12.S6697672dc4d3aa78.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6697672dc4d3aa78.valid
theorem cents5abbaaaaaaaaabbabbbaaa : SqPack.T5.Geo12.S6697672dc4d3aa78.fees.pass 5 14 (select hg5abbaaaaaaaaabbabbbaaa hw) (select vg5abbaaaaaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabbabbbaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabbabbbaaa hg5abbaaaaaaaaabbabbbaaa vg5abbaaaaaaaaabbabbbaaa cents5abbaaaaaaaaabbabbbaaa
noncomputable def r5abbaaaaaaaaabbabbbaab : Panel := {r5abbaaaaaaaaabbabbbaa with yl := r5abbaaaaaaaaabbabbbaa.yl.mid r5abbaaaaaaaaabbabbbaa.yr}
noncomputable def r5abbaaaaaaaaabbabbbaaba : Panel := {r5abbaaaaaaaaabbabbbaab with yr := r5abbaaaaaaaaabbabbbaab.yl.mid r5abbaaaaaaaaabbabbbaab.yr}
noncomputable def hg5abbaaaaaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabbabbbaaba : SqPack.T5.Geo12.S83bc315217fc91ee.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83bc315217fc91ee.valid
theorem cents5abbaaaaaaaaabbabbbaaba : SqPack.T5.Geo12.S83bc315217fc91ee.fees.pass 5 14 (select hg5abbaaaaaaaaabbabbbaaba hw) (select vg5abbaaaaaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabbabbbaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabbabbbaaba hg5abbaaaaaaaaabbabbbaaba vg5abbaaaaaaaaabbabbbaaba cents5abbaaaaaaaaabbabbbaaba
noncomputable def r5abbaaaaaaaaabbabbbaabb : Panel := {r5abbaaaaaaaaabbabbbaab with yl := r5abbaaaaaaaaabbabbbaab.yl.mid r5abbaaaaaaaaabbabbbaab.yr}
noncomputable def r5abbaaaaaaaaabbabbbaabba : Panel := {r5abbaaaaaaaaabbabbbaabb with yr := r5abbaaaaaaaaabbabbbaabb.yl.mid r5abbaaaaaaaaabbabbbaabb.yr}
noncomputable def hg5abbaaaaaaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabbabbbaabba : SqPack.T5.Geo12.S81401027e62d8d99.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81401027e62d8d99.valid
theorem cents5abbaaaaaaaaabbabbbaabba : SqPack.T5.Geo12.S81401027e62d8d99.fees.pass 5 14 (select hg5abbaaaaaaaaabbabbbaabba hw) (select vg5abbaaaaaaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabbabbbaabba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabbabbbaabba hg5abbaaaaaaaaabbabbbaabba vg5abbaaaaaaaaabbabbbaabba cents5abbaaaaaaaaabbabbbaabba
noncomputable def r5abbaaaaaaaaabbabbbaabbb : Panel := {r5abbaaaaaaaaabbabbbaabb with yl := r5abbaaaaaaaaabbabbbaabb.yl.mid r5abbaaaaaaaaabbabbbaabb.yr}
noncomputable def r5abbaaaaaaaaabbabbbaabbba : Panel := {r5abbaaaaaaaaabbabbbaabbb with xr := r5abbaaaaaaaaabbabbbaabbb.xl.mid r5abbaaaaaaaaabbabbbaabbb.xr}
noncomputable def hg5abbaaaaaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabbabbbaabbba : SqPack.T5.Geo12.S7fbc24dd76a50205.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fbc24dd76a50205.valid
theorem cents5abbaaaaaaaaabbabbbaabbba : SqPack.T5.Geo12.S7fbc24dd76a50205.fees.pass 5 14 (select hg5abbaaaaaaaaabbabbbaabbba hw) (select vg5abbaaaaaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabbabbbaabbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabbabbbaabbba hg5abbaaaaaaaaabbabbbaabbba vg5abbaaaaaaaaabbabbbaabbba cents5abbaaaaaaaaabbabbbaabbba
noncomputable def r5abbaaaaaaaaabbabbbaabbbb : Panel := {r5abbaaaaaaaaabbabbbaabbb with xl := r5abbaaaaaaaaabbabbbaabbb.xl.mid r5abbaaaaaaaaabbabbbaabbb.xr}
noncomputable def r5abbaaaaaaaaabbabbbaabbbba : Panel := {r5abbaaaaaaaaabbabbbaabbbb with yr := r5abbaaaaaaaaabbabbbaabbbb.yl.mid r5abbaaaaaaaaabbabbbaabbbb.yr}
noncomputable def hg5abbaaaaaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sc3a10437dfb3ff67.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3a10437dfb3ff67.valid
theorem cents5abbaaaaaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sc3a10437dfb3ff67.fees.pass 5 14 (select hg5abbaaaaaaaaabbabbbaabbbba hw) (select vg5abbaaaaaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabbabbbaabbbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabbabbbaabbbba hg5abbaaaaaaaaabbabbbaabbbba vg5abbaaaaaaaaabbabbbaabbbba cents5abbaaaaaaaaabbabbbaabbbba
noncomputable def r5abbaaaaaaaaabbabbbaabbbbb : Panel := {r5abbaaaaaaaaabbabbbaabbbb with yl := r5abbaaaaaaaaabbabbbaabbbb.yl.mid r5abbaaaaaaaaabbabbbaabbbb.yr}
noncomputable def hg5abbaaaaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S514561310b447257.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S514561310b447257.valid
theorem cents5abbaaaaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S514561310b447257.fees.pass 5 14 (select hg5abbaaaaaaaaabbabbbaabbbbb hw) (select vg5abbaaaaaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabbabbbaabbbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabbabbbaabbbbb hg5abbaaaaaaaaabbabbbaabbbbb vg5abbaaaaaaaaabbabbbaabbbbb cents5abbaaaaaaaaabbabbbaabbbbb
theorem g5abbaaaaaaaaabbabbbaabbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbabbbaabbbb := cutY (region := r5abbaaaaaaaaabbabbbaabbbb) g5abbaaaaaaaaabbabbbaabbbba g5abbaaaaaaaaabbabbbaabbbbb
theorem g5abbaaaaaaaaabbabbbaabbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbabbbaabbb := cutX (region := r5abbaaaaaaaaabbabbbaabbb) g5abbaaaaaaaaabbabbbaabbba g5abbaaaaaaaaabbabbbaabbbb
theorem g5abbaaaaaaaaabbabbbaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbabbbaabb := cutY (region := r5abbaaaaaaaaabbabbbaabb) g5abbaaaaaaaaabbabbbaabba g5abbaaaaaaaaabbabbbaabbb
theorem g5abbaaaaaaaaabbabbbaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbabbbaab := cutY (region := r5abbaaaaaaaaabbabbbaab) g5abbaaaaaaaaabbabbbaaba g5abbaaaaaaaaabbabbbaabb
theorem g5abbaaaaaaaaabbabbbaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbabbbaa := cutY (region := r5abbaaaaaaaaabbabbbaa) g5abbaaaaaaaaabbabbbaaa g5abbaaaaaaaaabbabbbaab
noncomputable def r5abbaaaaaaaaabbabbbab : Panel := {r5abbaaaaaaaaabbabbba with yl := r5abbaaaaaaaaabbabbba.yl.mid r5abbaaaaaaaaabbabbba.yr}
noncomputable def hg5abbaaaaaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabbabbbab : SqPack.T5.Geo12.Sfb72cc8605612e98.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb72cc8605612e98.valid
theorem cents5abbaaaaaaaaabbabbbab : SqPack.T5.Geo12.Sfb72cc8605612e98.fees.pass 5 14 (select hg5abbaaaaaaaaabbabbbab hw) (select vg5abbaaaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabbabbbab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabbabbbab hg5abbaaaaaaaaabbabbbab vg5abbaaaaaaaaabbabbbab cents5abbaaaaaaaaabbabbbab
theorem g5abbaaaaaaaaabbabbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbabbba := cutY (region := r5abbaaaaaaaaabbabbba) g5abbaaaaaaaaabbabbbaa g5abbaaaaaaaaabbabbbab
noncomputable def r5abbaaaaaaaaabbabbbb : Panel := {r5abbaaaaaaaaabbabbb with xl := r5abbaaaaaaaaabbabbb.xl.mid r5abbaaaaaaaaabbabbb.xr}
noncomputable def r5abbaaaaaaaaabbabbbba : Panel := {r5abbaaaaaaaaabbabbbb with yr := r5abbaaaaaaaaabbabbbb.yl.mid r5abbaaaaaaaaabbabbbb.yr}
noncomputable def hg5abbaaaaaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabbabbbba : SqPack.T5.Geo12.Sd0a2e93a56318384.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0a2e93a56318384.valid
theorem cents5abbaaaaaaaaabbabbbba : SqPack.T5.Geo12.Sd0a2e93a56318384.fees.pass 5 14 (select hg5abbaaaaaaaaabbabbbba hw) (select vg5abbaaaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabbabbbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabbabbbba hg5abbaaaaaaaaabbabbbba vg5abbaaaaaaaaabbabbbba cents5abbaaaaaaaaabbabbbba
noncomputable def r5abbaaaaaaaaabbabbbbb : Panel := {r5abbaaaaaaaaabbabbbb with yl := r5abbaaaaaaaaabbabbbb.yl.mid r5abbaaaaaaaaabbabbbb.yr}
noncomputable def r5abbaaaaaaaaabbabbbbba : Panel := {r5abbaaaaaaaaabbabbbbb with yr := r5abbaaaaaaaaabbabbbbb.yl.mid r5abbaaaaaaaaabbabbbbb.yr}
noncomputable def r5abbaaaaaaaaabbabbbbbaa : Panel := {r5abbaaaaaaaaabbabbbbba with yr := r5abbaaaaaaaaabbabbbbba.yl.mid r5abbaaaaaaaaabbabbbbba.yr}
noncomputable def r5abbaaaaaaaaabbabbbbbaaa : Panel := {r5abbaaaaaaaaabbabbbbbaa with yr := r5abbaaaaaaaaabbabbbbbaa.yl.mid r5abbaaaaaaaaabbabbbbbaa.yr}
noncomputable def r5abbaaaaaaaaabbabbbbbaaaa : Panel := {r5abbaaaaaaaaabbabbbbbaaa with xr := r5abbaaaaaaaaabbabbbbbaaa.xl.mid r5abbaaaaaaaaabbabbbbbaaa.xr}
noncomputable def r5abbaaaaaaaaabbabbbbbaaaaa : Panel := {r5abbaaaaaaaaabbabbbbbaaaa with yr := r5abbaaaaaaaaabbabbbbbaaaa.yl.mid r5abbaaaaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbaaaaaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sbb23038faa67033f.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb23038faa67033f.valid
theorem cents5abbaaaaaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sbb23038faa67033f.fees.pass 5 14 (select hg5abbaaaaaaaaabbabbbbbaaaaa hw) (select vg5abbaaaaaaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabbabbbbbaaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabbabbbbbaaaaa hg5abbaaaaaaaaabbabbbbbaaaaa vg5abbaaaaaaaaabbabbbbbaaaaa cents5abbaaaaaaaaabbabbbbbaaaaa
noncomputable def r5abbaaaaaaaaabbabbbbbaaaab : Panel := {r5abbaaaaaaaaabbabbbbbaaaa with yl := r5abbaaaaaaaaabbabbbbbaaaa.yl.mid r5abbaaaaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbaaaaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S2712e39c397a107b.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2712e39c397a107b.valid
theorem cents5abbaaaaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S2712e39c397a107b.fees.pass 5 14 (select hg5abbaaaaaaaaabbabbbbbaaaab hw) (select vg5abbaaaaaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabbabbbbbaaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabbabbbbbaaaab hg5abbaaaaaaaaabbabbbbbaaaab vg5abbaaaaaaaaabbabbbbbaaaab cents5abbaaaaaaaaabbabbbbbaaaab
theorem g5abbaaaaaaaaabbabbbbbaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbabbbbbaaaa := cutY (region := r5abbaaaaaaaaabbabbbbbaaaa) g5abbaaaaaaaaabbabbbbbaaaaa g5abbaaaaaaaaabbabbbbbaaaab
noncomputable def r5abbaaaaaaaaabbabbbbbaaab : Panel := {r5abbaaaaaaaaabbabbbbbaaa with xl := r5abbaaaaaaaaabbabbbbbaaa.xl.mid r5abbaaaaaaaaabbabbbbbaaa.xr}
noncomputable def hg5abbaaaaaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabbabbbbbaaab : SqPack.T5.Geo12.S673420d88b20b950.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S673420d88b20b950.valid
theorem cents5abbaaaaaaaaabbabbbbbaaab : SqPack.T5.Geo12.S673420d88b20b950.fees.pass 5 14 (select hg5abbaaaaaaaaabbabbbbbaaab hw) (select vg5abbaaaaaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabbabbbbbaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabbabbbbbaaab hg5abbaaaaaaaaabbabbbbbaaab vg5abbaaaaaaaaabbabbbbbaaab cents5abbaaaaaaaaabbabbbbbaaab
theorem g5abbaaaaaaaaabbabbbbbaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbabbbbbaaa := cutX (region := r5abbaaaaaaaaabbabbbbbaaa) g5abbaaaaaaaaabbabbbbbaaaa g5abbaaaaaaaaabbabbbbbaaab
noncomputable def r5abbaaaaaaaaabbabbbbbaab : Panel := {r5abbaaaaaaaaabbabbbbbaa with yl := r5abbaaaaaaaaabbabbbbbaa.yl.mid r5abbaaaaaaaaabbabbbbbaa.yr}
noncomputable def hg5abbaaaaaaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabbabbbbbaab : SqPack.T5.Geo12.Sc7a7692ae6cc82f0.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7a7692ae6cc82f0.valid
theorem cents5abbaaaaaaaaabbabbbbbaab : SqPack.T5.Geo12.Sc7a7692ae6cc82f0.fees.pass 5 14 (select hg5abbaaaaaaaaabbabbbbbaab hw) (select vg5abbaaaaaaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabbabbbbbaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabbabbbbbaab hg5abbaaaaaaaaabbabbbbbaab vg5abbaaaaaaaaabbabbbbbaab cents5abbaaaaaaaaabbabbbbbaab
theorem g5abbaaaaaaaaabbabbbbbaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbabbbbbaa := cutY (region := r5abbaaaaaaaaabbabbbbbaa) g5abbaaaaaaaaabbabbbbbaaa g5abbaaaaaaaaabbabbbbbaab
noncomputable def r5abbaaaaaaaaabbabbbbbab : Panel := {r5abbaaaaaaaaabbabbbbba with yl := r5abbaaaaaaaaabbabbbbba.yl.mid r5abbaaaaaaaaabbabbbbba.yr}
noncomputable def hg5abbaaaaaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabbabbbbbab : SqPack.T5.Geo12.S09e1183cc983f675.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09e1183cc983f675.valid
theorem cents5abbaaaaaaaaabbabbbbbab : SqPack.T5.Geo12.S09e1183cc983f675.fees.pass 5 14 (select hg5abbaaaaaaaaabbabbbbbab hw) (select vg5abbaaaaaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabbabbbbbab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabbabbbbbab hg5abbaaaaaaaaabbabbbbbab vg5abbaaaaaaaaabbabbbbbab cents5abbaaaaaaaaabbabbbbbab
theorem g5abbaaaaaaaaabbabbbbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbabbbbba := cutY (region := r5abbaaaaaaaaabbabbbbba) g5abbaaaaaaaaabbabbbbbaa g5abbaaaaaaaaabbabbbbbab
noncomputable def r5abbaaaaaaaaabbabbbbbb : Panel := {r5abbaaaaaaaaabbabbbbb with yl := r5abbaaaaaaaaabbabbbbb.yl.mid r5abbaaaaaaaaabbabbbbb.yr}
noncomputable def hg5abbaaaaaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabbabbbbbb : SqPack.T5.Geo12.S8d0ba838f0c8fe61.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d0ba838f0c8fe61.valid
theorem cents5abbaaaaaaaaabbabbbbbb : SqPack.T5.Geo12.S8d0ba838f0c8fe61.fees.pass 5 14 (select hg5abbaaaaaaaaabbabbbbbb hw) (select vg5abbaaaaaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabbabbbbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabbabbbbbb hg5abbaaaaaaaaabbabbbbbb vg5abbaaaaaaaaabbabbbbbb cents5abbaaaaaaaaabbabbbbbb
theorem g5abbaaaaaaaaabbabbbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbabbbbb := cutY (region := r5abbaaaaaaaaabbabbbbb) g5abbaaaaaaaaabbabbbbba g5abbaaaaaaaaabbabbbbbb
theorem g5abbaaaaaaaaabbabbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbabbbb := cutY (region := r5abbaaaaaaaaabbabbbb) g5abbaaaaaaaaabbabbbba g5abbaaaaaaaaabbabbbbb
theorem g5abbaaaaaaaaabbabbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbabbb := cutX (region := r5abbaaaaaaaaabbabbb) g5abbaaaaaaaaabbabbba g5abbaaaaaaaaabbabbbb
theorem g5abbaaaaaaaaabbabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbabb := cutY (region := r5abbaaaaaaaaabbabb) g5abbaaaaaaaaabbabba g5abbaaaaaaaaabbabbb
theorem g5abbaaaaaaaaabbab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabbab := cutX (region := r5abbaaaaaaaaabbab) g5abbaaaaaaaaabbaba g5abbaaaaaaaaabbabb
theorem g5abbaaaaaaaaabba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaabba := cutY (region := r5abbaaaaaaaaabba) g5abbaaaaaaaaabbaa g5abbaaaaaaaaabbab
#print axioms g5abbaaaaaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
