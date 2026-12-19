import SqPack.T5.Geo12.P00873
import SqPack.T5.Geo12.P00874
import SqPack.T5.Geo12.P00875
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
noncomputable def r5abbaaabbaabbb : Panel := {r5abbaaabbaabb with xl := r5abbaaabbaabb.xl.mid r5abbaaabbaabb.xr}
noncomputable def r5abbaaabbaabbba : Panel := {r5abbaaabbaabbb with yr := r5abbaaabbaabbb.yl.mid r5abbaaabbaabbb.yr}
noncomputable def r5abbaaabbaabbbaa : Panel := {r5abbaaabbaabbba with xr := r5abbaaabbaabbba.xl.mid r5abbaaabbaabbba.xr}
noncomputable def r5abbaaabbaabbbaaa : Panel := {r5abbaaabbaabbbaa with yr := r5abbaaabbaabbbaa.yl.mid r5abbaaabbaabbbaa.yr}
noncomputable def r5abbaaabbaabbbaaaa : Panel := {r5abbaaabbaabbbaaa with xr := r5abbaaabbaabbbaaa.xl.mid r5abbaaabbaabbbaaa.xr}
noncomputable def r5abbaaabbaabbbaaaaa : Panel := {r5abbaaabbaabbbaaaa with yr := r5abbaaabbaabbbaaaa.yl.mid r5abbaaabbaabbbaaaa.yr}
noncomputable def r5abbaaabbaabbbaaaaaa : Panel := {r5abbaaabbaabbbaaaaa with yr := r5abbaaabbaabbbaaaaa.yl.mid r5abbaaabbaabbbaaaaa.yr}
noncomputable def hg5abbaaabbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbaaaaaa : SqPack.T5.Geo12.S0e092deeeb7063f7.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e092deeeb7063f7.valid
theorem cents5abbaaabbaabbbaaaaaa : SqPack.T5.Geo12.S0e092deeeb7063f7.fees.pass 5 14 (select hg5abbaaabbaabbbaaaaaa hw) (select vg5abbaaabbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abbaaabbaabbbaaaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbaaaaaa hg5abbaaabbaabbbaaaaaa vg5abbaaabbaabbbaaaaaa cents5abbaaabbaabbbaaaaaa
noncomputable def r5abbaaabbaabbbaaaaab : Panel := {r5abbaaabbaabbbaaaaa with yl := r5abbaaabbaabbbaaaaa.yl.mid r5abbaaabbaabbbaaaaa.yr}
noncomputable def r5abbaaabbaabbbaaaaaba : Panel := {r5abbaaabbaabbbaaaaab with yr := r5abbaaabbaabbbaaaaab.yl.mid r5abbaaabbaabbbaaaaab.yr}
noncomputable def hg5abbaaabbaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbaaaaaba : SqPack.T5.Geo12.S6c925645941ef3da.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c925645941ef3da.valid
theorem cents5abbaaabbaabbbaaaaaba : SqPack.T5.Geo12.S6c925645941ef3da.fees.pass 5 14 (select hg5abbaaabbaabbbaaaaaba hw) (select vg5abbaaabbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbaaabbaabbbaaaaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbaaaaaba hg5abbaaabbaabbbaaaaaba vg5abbaaabbaabbbaaaaaba cents5abbaaabbaabbbaaaaaba
noncomputable def r5abbaaabbaabbbaaaaabb : Panel := {r5abbaaabbaabbbaaaaab with yl := r5abbaaabbaabbbaaaaab.yl.mid r5abbaaabbaabbbaaaaab.yr}
noncomputable def r5abbaaabbaabbbaaaaabba : Panel := {r5abbaaabbaabbbaaaaabb with yr := r5abbaaabbaabbbaaaaabb.yl.mid r5abbaaabbaabbbaaaaabb.yr}
noncomputable def r5abbaaabbaabbbaaaaabbaa : Panel := {r5abbaaabbaabbbaaaaabba with xr := r5abbaaabbaabbbaaaaabba.xl.mid r5abbaaabbaabbbaaaaabba.xr}
noncomputable def r5abbaaabbaabbbaaaaabbaaa : Panel := {r5abbaaabbaabbbaaaaabbaa with yr := r5abbaaabbaabbbaaaaabbaa.yl.mid r5abbaaabbaabbbaaaaabbaa.yr}
noncomputable def hg5abbaaabbaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbaaaaabbaaa : SqPack.T5.Geo12.S29c7c274f87aa419.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29c7c274f87aa419.valid
theorem cents5abbaaabbaabbbaaaaabbaaa : SqPack.T5.Geo12.S29c7c274f87aa419.fees.pass 5 14 (select hg5abbaaabbaabbbaaaaabbaaa hw) (select vg5abbaaabbaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5abbaaabbaabbbaaaaabbaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbaaaaabbaaa hg5abbaaabbaabbbaaaaabbaaa vg5abbaaabbaabbbaaaaabbaaa cents5abbaaabbaabbbaaaaabbaaa
noncomputable def r5abbaaabbaabbbaaaaabbaab : Panel := {r5abbaaabbaabbbaaaaabbaa with yl := r5abbaaabbaabbbaaaaabbaa.yl.mid r5abbaaabbaabbbaaaaabbaa.yr}
noncomputable def r5abbaaabbaabbbaaaaabbaaba : Panel := {r5abbaaabbaabbbaaaaabbaab with xr := r5abbaaabbaabbbaaaaabbaab.xl.mid r5abbaaabbaabbbaaaaabbaab.xr}
noncomputable def hg5abbaaabbaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbaaaaabbaaba : SqPack.T5.Geo12.S3948be926d84cbfb.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3948be926d84cbfb.valid
theorem cents5abbaaabbaabbbaaaaabbaaba : SqPack.T5.Geo12.S3948be926d84cbfb.fees.pass 5 14 (select hg5abbaaabbaabbbaaaaabbaaba hw) (select vg5abbaaabbaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5abbaaabbaabbbaaaaabbaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbaaaaabbaaba hg5abbaaabbaabbbaaaaabbaaba vg5abbaaabbaabbbaaaaabbaaba cents5abbaaabbaabbbaaaaabbaaba
noncomputable def r5abbaaabbaabbbaaaaabbaabb : Panel := {r5abbaaabbaabbbaaaaabbaab with xl := r5abbaaabbaabbbaaaaabbaab.xl.mid r5abbaaabbaabbbaaaaabbaab.xr}
noncomputable def hg5abbaaabbaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbaaaaabbaabb : SqPack.T5.Geo12.S43c01d6c3b590bd5.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c01d6c3b590bd5.valid
theorem cents5abbaaabbaabbbaaaaabbaabb : SqPack.T5.Geo12.S43c01d6c3b590bd5.fees.pass 5 14 (select hg5abbaaabbaabbbaaaaabbaabb hw) (select vg5abbaaabbaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5abbaaabbaabbbaaaaabbaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbaaaaabbaabb hg5abbaaabbaabbbaaaaabbaabb vg5abbaaabbaabbbaaaaabbaabb cents5abbaaabbaabbbaaaaabbaabb
theorem g5abbaaabbaabbbaaaaabbaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaaaaabbaab := cutX (region := r5abbaaabbaabbbaaaaabbaab) g5abbaaabbaabbbaaaaabbaaba g5abbaaabbaabbbaaaaabbaabb
theorem g5abbaaabbaabbbaaaaabbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaaaaabbaa := cutY (region := r5abbaaabbaabbbaaaaabbaa) g5abbaaabbaabbbaaaaabbaaa g5abbaaabbaabbbaaaaabbaab
noncomputable def r5abbaaabbaabbbaaaaabbab : Panel := {r5abbaaabbaabbbaaaaabba with xl := r5abbaaabbaabbbaaaaabba.xl.mid r5abbaaabbaabbbaaaaabba.xr}
noncomputable def hg5abbaaabbaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbaaaaabbab : SqPack.T5.Geo12.S0bbf865e621ea349.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bbf865e621ea349.valid
theorem cents5abbaaabbaabbbaaaaabbab : SqPack.T5.Geo12.S0bbf865e621ea349.fees.pass 5 14 (select hg5abbaaabbaabbbaaaaabbab hw) (select vg5abbaaabbaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5abbaaabbaabbbaaaaabbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbaaaaabbab hg5abbaaabbaabbbaaaaabbab vg5abbaaabbaabbbaaaaabbab cents5abbaaabbaabbbaaaaabbab
theorem g5abbaaabbaabbbaaaaabba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaaaaabba := cutX (region := r5abbaaabbaabbbaaaaabba) g5abbaaabbaabbbaaaaabbaa g5abbaaabbaabbbaaaaabbab
noncomputable def r5abbaaabbaabbbaaaaabbb : Panel := {r5abbaaabbaabbbaaaaabb with yl := r5abbaaabbaabbbaaaaabb.yl.mid r5abbaaabbaabbbaaaaabb.yr}
noncomputable def r5abbaaabbaabbbaaaaabbba : Panel := {r5abbaaabbaabbbaaaaabbb with xr := r5abbaaabbaabbbaaaaabbb.xl.mid r5abbaaabbaabbbaaaaabbb.xr}
noncomputable def hg5abbaaabbaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbaaaaabbba : SqPack.T5.Geo12.S01f317f5aae41be5.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01f317f5aae41be5.valid
theorem cents5abbaaabbaabbbaaaaabbba : SqPack.T5.Geo12.S01f317f5aae41be5.fees.pass 5 14 (select hg5abbaaabbaabbbaaaaabbba hw) (select vg5abbaaabbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbaaabbaabbbaaaaabbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbaaaaabbba hg5abbaaabbaabbbaaaaabbba vg5abbaaabbaabbbaaaaabbba cents5abbaaabbaabbbaaaaabbba
noncomputable def r5abbaaabbaabbbaaaaabbbb : Panel := {r5abbaaabbaabbbaaaaabbb with xl := r5abbaaabbaabbbaaaaabbb.xl.mid r5abbaaabbaabbbaaaaabbb.xr}
noncomputable def r5abbaaabbaabbbaaaaabbbba : Panel := {r5abbaaabbaabbbaaaaabbbb with yr := r5abbaaabbaabbbaaaaabbbb.yl.mid r5abbaaabbaabbbaaaaabbbb.yr}
noncomputable def hg5abbaaabbaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbaaaaabbbba : SqPack.T5.Geo12.S5943be75fe29d756.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5943be75fe29d756.valid
theorem cents5abbaaabbaabbbaaaaabbbba : SqPack.T5.Geo12.S5943be75fe29d756.fees.pass 5 14 (select hg5abbaaabbaabbbaaaaabbbba hw) (select vg5abbaaabbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaabbaabbbaaaaabbbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbaaaaabbbba hg5abbaaabbaabbbaaaaabbbba vg5abbaaabbaabbbaaaaabbbba cents5abbaaabbaabbbaaaaabbbba
noncomputable def r5abbaaabbaabbbaaaaabbbbb : Panel := {r5abbaaabbaabbbaaaaabbbb with yl := r5abbaaabbaabbbaaaaabbbb.yl.mid r5abbaaabbaabbbaaaaabbbb.yr}
noncomputable def hg5abbaaabbaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbaaaaabbbbb : SqPack.T5.Geo12.Seff99ba0f5746636.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seff99ba0f5746636.valid
theorem cents5abbaaabbaabbbaaaaabbbbb : SqPack.T5.Geo12.Seff99ba0f5746636.fees.pass 5 14 (select hg5abbaaabbaabbbaaaaabbbbb hw) (select vg5abbaaabbaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaabbaabbbaaaaabbbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbaaaaabbbbb hg5abbaaabbaabbbaaaaabbbbb vg5abbaaabbaabbbaaaaabbbbb cents5abbaaabbaabbbaaaaabbbbb
theorem g5abbaaabbaabbbaaaaabbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaaaaabbbb := cutY (region := r5abbaaabbaabbbaaaaabbbb) g5abbaaabbaabbbaaaaabbbba g5abbaaabbaabbbaaaaabbbbb
theorem g5abbaaabbaabbbaaaaabbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaaaaabbb := cutX (region := r5abbaaabbaabbbaaaaabbb) g5abbaaabbaabbbaaaaabbba g5abbaaabbaabbbaaaaabbbb
theorem g5abbaaabbaabbbaaaaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaaaaabb := cutY (region := r5abbaaabbaabbbaaaaabb) g5abbaaabbaabbbaaaaabba g5abbaaabbaabbbaaaaabbb
theorem g5abbaaabbaabbbaaaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaaaaab := cutY (region := r5abbaaabbaabbbaaaaab) g5abbaaabbaabbbaaaaaba g5abbaaabbaabbbaaaaabb
theorem g5abbaaabbaabbbaaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaaaaa := cutY (region := r5abbaaabbaabbbaaaaa) g5abbaaabbaabbbaaaaaa g5abbaaabbaabbbaaaaab
noncomputable def r5abbaaabbaabbbaaaab : Panel := {r5abbaaabbaabbbaaaa with yl := r5abbaaabbaabbbaaaa.yl.mid r5abbaaabbaabbbaaaa.yr}
noncomputable def hg5abbaaabbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbaaaab : SqPack.T5.Geo12.S5e8de989692eb45f.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e8de989692eb45f.valid
theorem cents5abbaaabbaabbbaaaab : SqPack.T5.Geo12.S5e8de989692eb45f.fees.pass 5 14 (select hg5abbaaabbaabbbaaaab hw) (select vg5abbaaabbaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaaabbaabbbaaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbaaaab hg5abbaaabbaabbbaaaab vg5abbaaabbaabbbaaaab cents5abbaaabbaabbbaaaab
theorem g5abbaaabbaabbbaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaaaa := cutY (region := r5abbaaabbaabbbaaaa) g5abbaaabbaabbbaaaaa g5abbaaabbaabbbaaaab
noncomputable def r5abbaaabbaabbbaaab : Panel := {r5abbaaabbaabbbaaa with xl := r5abbaaabbaabbbaaa.xl.mid r5abbaaabbaabbbaaa.xr}
noncomputable def r5abbaaabbaabbbaaaba : Panel := {r5abbaaabbaabbbaaab with yr := r5abbaaabbaabbbaaab.yl.mid r5abbaaabbaabbbaaab.yr}
noncomputable def hg5abbaaabbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbaaaba : SqPack.T5.Geo12.S45756552e1beddb3.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45756552e1beddb3.valid
theorem cents5abbaaabbaabbbaaaba : SqPack.T5.Geo12.S45756552e1beddb3.fees.pass 5 14 (select hg5abbaaabbaabbbaaaba hw) (select vg5abbaaabbaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaaabbaabbbaaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbaaaba hg5abbaaabbaabbbaaaba vg5abbaaabbaabbbaaaba cents5abbaaabbaabbbaaaba
noncomputable def r5abbaaabbaabbbaaabb : Panel := {r5abbaaabbaabbbaaab with yl := r5abbaaabbaabbbaaab.yl.mid r5abbaaabbaabbbaaab.yr}
noncomputable def r5abbaaabbaabbbaaabba : Panel := {r5abbaaabbaabbbaaabb with yr := r5abbaaabbaabbbaaabb.yl.mid r5abbaaabbaabbbaaabb.yr}
noncomputable def r5abbaaabbaabbbaaabbaa : Panel := {r5abbaaabbaabbbaaabba with yr := r5abbaaabbaabbbaaabba.yl.mid r5abbaaabbaabbbaaabba.yr}
noncomputable def r5abbaaabbaabbbaaabbaaa : Panel := {r5abbaaabbaabbbaaabbaa with yr := r5abbaaabbaabbbaaabbaa.yl.mid r5abbaaabbaabbbaaabbaa.yr}
noncomputable def r5abbaaabbaabbbaaabbaaaa : Panel := {r5abbaaabbaabbbaaabbaaa with xr := r5abbaaabbaabbbaaabbaaa.xl.mid r5abbaaabbaabbbaaabbaaa.xr}
noncomputable def r5abbaaabbaabbbaaabbaaaaa : Panel := {r5abbaaabbaabbbaaabbaaaa with yr := r5abbaaabbaabbbaaabbaaaa.yl.mid r5abbaaabbaabbbaaabbaaaa.yr}
noncomputable def r5abbaaabbaabbbaaabbaaaaaa : Panel := {r5abbaaabbaabbbaaabbaaaaa with xr := r5abbaaabbaabbbaaabbaaaaa.xl.mid r5abbaaabbaabbbaaabbaaaaa.xr}
noncomputable def hg5abbaaabbaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sf69e06485f0843ca.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf69e06485f0843ca.valid
theorem cents5abbaaabbaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sf69e06485f0843ca.fees.pass 5 14 (select hg5abbaaabbaabbbaaabbaaaaaa hw) (select vg5abbaaabbaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abbaaabbaabbbaaabbaaaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbaaabbaaaaaa hg5abbaaabbaabbbaaabbaaaaaa vg5abbaaabbaabbbaaabbaaaaaa cents5abbaaabbaabbbaaabbaaaaaa
noncomputable def r5abbaaabbaabbbaaabbaaaaab : Panel := {r5abbaaabbaabbbaaabbaaaaa with xl := r5abbaaabbaabbbaaabbaaaaa.xl.mid r5abbaaabbaabbbaaabbaaaaa.xr}
noncomputable def hg5abbaaabbaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbaaabbaaaaab : SqPack.T5.Geo12.S9a9717d0ae2fe66d.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a9717d0ae2fe66d.valid
theorem cents5abbaaabbaabbbaaabbaaaaab : SqPack.T5.Geo12.S9a9717d0ae2fe66d.fees.pass 5 14 (select hg5abbaaabbaabbbaaabbaaaaab hw) (select vg5abbaaabbaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbaaabbaabbbaaabbaaaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbaaabbaaaaab hg5abbaaabbaabbbaaabbaaaaab vg5abbaaabbaabbbaaabbaaaaab cents5abbaaabbaabbbaaabbaaaaab
theorem g5abbaaabbaabbbaaabbaaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaaabbaaaaa := cutX (region := r5abbaaabbaabbbaaabbaaaaa) g5abbaaabbaabbbaaabbaaaaaa g5abbaaabbaabbbaaabbaaaaab
noncomputable def r5abbaaabbaabbbaaabbaaaab : Panel := {r5abbaaabbaabbbaaabbaaaa with yl := r5abbaaabbaabbbaaabbaaaa.yl.mid r5abbaaabbaabbbaaabbaaaa.yr}
noncomputable def hg5abbaaabbaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbaaabbaaaab : SqPack.T5.Geo12.S55fd048cfa092c98.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55fd048cfa092c98.valid
theorem cents5abbaaabbaabbbaaabbaaaab : SqPack.T5.Geo12.S55fd048cfa092c98.fees.pass 5 14 (select hg5abbaaabbaabbbaaabbaaaab hw) (select vg5abbaaabbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbaaabbaabbbaaabbaaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbaaabbaaaab hg5abbaaabbaabbbaaabbaaaab vg5abbaaabbaabbbaaabbaaaab cents5abbaaabbaabbbaaabbaaaab
theorem g5abbaaabbaabbbaaabbaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaaabbaaaa := cutY (region := r5abbaaabbaabbbaaabbaaaa) g5abbaaabbaabbbaaabbaaaaa g5abbaaabbaabbbaaabbaaaab
noncomputable def r5abbaaabbaabbbaaabbaaab : Panel := {r5abbaaabbaabbbaaabbaaa with xl := r5abbaaabbaabbbaaabbaaa.xl.mid r5abbaaabbaabbbaaabbaaa.xr}
noncomputable def hg5abbaaabbaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbaaabbaaab : SqPack.T5.Geo12.S94ea53d6dd494a25.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94ea53d6dd494a25.valid
theorem cents5abbaaabbaabbbaaabbaaab : SqPack.T5.Geo12.S94ea53d6dd494a25.fees.pass 5 14 (select hg5abbaaabbaabbbaaabbaaab hw) (select vg5abbaaabbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbaaabbaabbbaaabbaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbaaabbaaab hg5abbaaabbaabbbaaabbaaab vg5abbaaabbaabbbaaabbaaab cents5abbaaabbaabbbaaabbaaab
theorem g5abbaaabbaabbbaaabbaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaaabbaaa := cutX (region := r5abbaaabbaabbbaaabbaaa) g5abbaaabbaabbbaaabbaaaa g5abbaaabbaabbbaaabbaaab
noncomputable def r5abbaaabbaabbbaaabbaab : Panel := {r5abbaaabbaabbbaaabbaa with yl := r5abbaaabbaabbbaaabbaa.yl.mid r5abbaaabbaabbbaaabbaa.yr}
noncomputable def r5abbaaabbaabbbaaabbaaba : Panel := {r5abbaaabbaabbbaaabbaab with yr := r5abbaaabbaabbbaaabbaab.yl.mid r5abbaaabbaabbbaaabbaab.yr}
noncomputable def r5abbaaabbaabbbaaabbaabaa : Panel := {r5abbaaabbaabbbaaabbaaba with xr := r5abbaaabbaabbbaaabbaaba.xl.mid r5abbaaabbaabbbaaabbaaba.xr}
noncomputable def hg5abbaaabbaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbaaabbaabaa : SqPack.T5.Geo12.S524ec40111b0759a.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S524ec40111b0759a.valid
theorem cents5abbaaabbaabbbaaabbaabaa : SqPack.T5.Geo12.S524ec40111b0759a.fees.pass 5 14 (select hg5abbaaabbaabbbaaabbaabaa hw) (select vg5abbaaabbaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbaaabbaabbbaaabbaabaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbaaabbaabaa hg5abbaaabbaabbbaaabbaabaa vg5abbaaabbaabbbaaabbaabaa cents5abbaaabbaabbbaaabbaabaa
noncomputable def r5abbaaabbaabbbaaabbaabab : Panel := {r5abbaaabbaabbbaaabbaaba with xl := r5abbaaabbaabbbaaabbaaba.xl.mid r5abbaaabbaabbbaaabbaaba.xr}
noncomputable def r5abbaaabbaabbbaaabbaababa : Panel := {r5abbaaabbaabbbaaabbaabab with xr := r5abbaaabbaabbbaaabbaabab.xl.mid r5abbaaabbaabbbaaabbaabab.xr}
noncomputable def hg5abbaaabbaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbaaabbaababa : SqPack.T5.Geo12.S4b8cf8b53a714d45.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b8cf8b53a714d45.valid
theorem cents5abbaaabbaabbbaaabbaababa : SqPack.T5.Geo12.S4b8cf8b53a714d45.fees.pass 5 14 (select hg5abbaaabbaabbbaaabbaababa hw) (select vg5abbaaabbaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abbaaabbaabbbaaabbaababa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbaaabbaababa hg5abbaaabbaabbbaaabbaababa vg5abbaaabbaabbbaaabbaababa cents5abbaaabbaabbbaaabbaababa
noncomputable def r5abbaaabbaabbbaaabbaababb : Panel := {r5abbaaabbaabbbaaabbaabab with xl := r5abbaaabbaabbbaaabbaabab.xl.mid r5abbaaabbaabbbaaabbaabab.xr}
noncomputable def hg5abbaaabbaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbaaabbaababb : SqPack.T5.Geo12.S6c83b1c65a52d1e2.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c83b1c65a52d1e2.valid
theorem cents5abbaaabbaabbbaaabbaababb : SqPack.T5.Geo12.S6c83b1c65a52d1e2.fees.pass 5 14 (select hg5abbaaabbaabbbaaabbaababb hw) (select vg5abbaaabbaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbaaabbaabbbaaabbaababb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbaaabbaababb hg5abbaaabbaabbbaaabbaababb vg5abbaaabbaabbbaaabbaababb cents5abbaaabbaabbbaaabbaababb
theorem g5abbaaabbaabbbaaabbaabab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaaabbaabab := cutX (region := r5abbaaabbaabbbaaabbaabab) g5abbaaabbaabbbaaabbaababa g5abbaaabbaabbbaaabbaababb
theorem g5abbaaabbaabbbaaabbaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaaabbaaba := cutX (region := r5abbaaabbaabbbaaabbaaba) g5abbaaabbaabbbaaabbaabaa g5abbaaabbaabbbaaabbaabab
noncomputable def r5abbaaabbaabbbaaabbaabb : Panel := {r5abbaaabbaabbbaaabbaab with yl := r5abbaaabbaabbbaaabbaab.yl.mid r5abbaaabbaabbbaaabbaab.yr}
noncomputable def hg5abbaaabbaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbaaabbaabb : SqPack.T5.Geo12.S2769b93ab91f1783.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2769b93ab91f1783.valid
theorem cents5abbaaabbaabbbaaabbaabb : SqPack.T5.Geo12.S2769b93ab91f1783.fees.pass 5 14 (select hg5abbaaabbaabbbaaabbaabb hw) (select vg5abbaaabbaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbaaabbaabbbaaabbaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbaaabbaabb hg5abbaaabbaabbbaaabbaabb vg5abbaaabbaabbbaaabbaabb cents5abbaaabbaabbbaaabbaabb
theorem g5abbaaabbaabbbaaabbaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaaabbaab := cutY (region := r5abbaaabbaabbbaaabbaab) g5abbaaabbaabbbaaabbaaba g5abbaaabbaabbbaaabbaabb
theorem g5abbaaabbaabbbaaabbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaaabbaa := cutY (region := r5abbaaabbaabbbaaabbaa) g5abbaaabbaabbbaaabbaaa g5abbaaabbaabbbaaabbaab
noncomputable def r5abbaaabbaabbbaaabbab : Panel := {r5abbaaabbaabbbaaabba with yl := r5abbaaabbaabbbaaabba.yl.mid r5abbaaabbaabbbaaabba.yr}
noncomputable def hg5abbaaabbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbaaabbab : SqPack.T5.Geo12.S8cd606ddb1d5a336.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cd606ddb1d5a336.valid
theorem cents5abbaaabbaabbbaaabbab : SqPack.T5.Geo12.S8cd606ddb1d5a336.fees.pass 5 14 (select hg5abbaaabbaabbbaaabbab hw) (select vg5abbaaabbaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbaaabbaabbbaaabbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbaaabbab hg5abbaaabbaabbbaaabbab vg5abbaaabbaabbbaaabbab cents5abbaaabbaabbbaaabbab
theorem g5abbaaabbaabbbaaabba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaaabba := cutY (region := r5abbaaabbaabbbaaabba) g5abbaaabbaabbbaaabbaa g5abbaaabbaabbbaaabbab
noncomputable def r5abbaaabbaabbbaaabbb : Panel := {r5abbaaabbaabbbaaabb with yl := r5abbaaabbaabbbaaabb.yl.mid r5abbaaabbaabbbaaabb.yr}
noncomputable def hg5abbaaabbaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbaaabbb : SqPack.T5.Geo12.Sbfcd7c4247b5afda.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfcd7c4247b5afda.valid
theorem cents5abbaaabbaabbbaaabbb : SqPack.T5.Geo12.Sbfcd7c4247b5afda.fees.pass 5 14 (select hg5abbaaabbaabbbaaabbb hw) (select vg5abbaaabbaabbbaaabbb vw) = true := by decide +kernel
theorem g5abbaaabbaabbbaaabbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbaaabbb hg5abbaaabbaabbbaaabbb vg5abbaaabbaabbbaaabbb cents5abbaaabbaabbbaaabbb
theorem g5abbaaabbaabbbaaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaaabb := cutY (region := r5abbaaabbaabbbaaabb) g5abbaaabbaabbbaaabba g5abbaaabbaabbbaaabbb
theorem g5abbaaabbaabbbaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaaab := cutY (region := r5abbaaabbaabbbaaab) g5abbaaabbaabbbaaaba g5abbaaabbaabbbaaabb
theorem g5abbaaabbaabbbaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaaa := cutX (region := r5abbaaabbaabbbaaa) g5abbaaabbaabbbaaaa g5abbaaabbaabbbaaab
noncomputable def r5abbaaabbaabbbaab : Panel := {r5abbaaabbaabbbaa with yl := r5abbaaabbaabbbaa.yl.mid r5abbaaabbaabbbaa.yr}
noncomputable def hg5abbaaabbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbaab : SqPack.T5.Geo12.S4ef3e8c2b12fbb81.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ef3e8c2b12fbb81.valid
theorem cents5abbaaabbaabbbaab : SqPack.T5.Geo12.S4ef3e8c2b12fbb81.fees.pass 5 14 (select hg5abbaaabbaabbbaab hw) (select vg5abbaaabbaabbbaab vw) = true := by decide +kernel
theorem g5abbaaabbaabbbaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbaab hg5abbaaabbaabbbaab vg5abbaaabbaabbbaab cents5abbaaabbaabbbaab
theorem g5abbaaabbaabbbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaa := cutY (region := r5abbaaabbaabbbaa) g5abbaaabbaabbbaaa g5abbaaabbaabbbaab
noncomputable def r5abbaaabbaabbbab : Panel := {r5abbaaabbaabbba with xl := r5abbaaabbaabbba.xl.mid r5abbaaabbaabbba.xr}
noncomputable def r5abbaaabbaabbbaba : Panel := {r5abbaaabbaabbbab with yr := r5abbaaabbaabbbab.yl.mid r5abbaaabbaabbbab.yr}
noncomputable def r5abbaaabbaabbbabaa : Panel := {r5abbaaabbaabbbaba with xr := r5abbaaabbaabbbaba.xl.mid r5abbaaabbaabbbaba.xr}
noncomputable def r5abbaaabbaabbbabaaa : Panel := {r5abbaaabbaabbbabaa with yr := r5abbaaabbaabbbabaa.yl.mid r5abbaaabbaabbbabaa.yr}
noncomputable def hg5abbaaabbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbabaaa : SqPack.T5.Geo12.S931f8487efe3fdd2.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S931f8487efe3fdd2.valid
theorem cents5abbaaabbaabbbabaaa : SqPack.T5.Geo12.S931f8487efe3fdd2.fees.pass 5 14 (select hg5abbaaabbaabbbabaaa hw) (select vg5abbaaabbaabbbabaaa vw) = true := by decide +kernel
theorem g5abbaaabbaabbbabaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbabaaa hg5abbaaabbaabbbabaaa vg5abbaaabbaabbbabaaa cents5abbaaabbaabbbabaaa
noncomputable def r5abbaaabbaabbbabaab : Panel := {r5abbaaabbaabbbabaa with yl := r5abbaaabbaabbbabaa.yl.mid r5abbaaabbaabbbabaa.yr}
noncomputable def r5abbaaabbaabbbabaaba : Panel := {r5abbaaabbaabbbabaab with yr := r5abbaaabbaabbbabaab.yl.mid r5abbaaabbaabbbabaab.yr}
noncomputable def r5abbaaabbaabbbabaabaa : Panel := {r5abbaaabbaabbbabaaba with yr := r5abbaaabbaabbbabaaba.yl.mid r5abbaaabbaabbbabaaba.yr}
noncomputable def hg5abbaaabbaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbabaabaa : SqPack.T5.Geo12.Sa22c26e32f59a7af.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa22c26e32f59a7af.valid
theorem cents5abbaaabbaabbbabaabaa : SqPack.T5.Geo12.Sa22c26e32f59a7af.fees.pass 5 14 (select hg5abbaaabbaabbbabaabaa hw) (select vg5abbaaabbaabbbabaabaa vw) = true := by decide +kernel
theorem g5abbaaabbaabbbabaabaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbabaabaa hg5abbaaabbaabbbabaabaa vg5abbaaabbaabbbabaabaa cents5abbaaabbaabbbabaabaa
noncomputable def r5abbaaabbaabbbabaabab : Panel := {r5abbaaabbaabbbabaaba with yl := r5abbaaabbaabbbabaaba.yl.mid r5abbaaabbaabbbabaaba.yr}
noncomputable def r5abbaaabbaabbbabaababa : Panel := {r5abbaaabbaabbbabaabab with xr := r5abbaaabbaabbbabaabab.xl.mid r5abbaaabbaabbbabaabab.xr}
noncomputable def hg5abbaaabbaabbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbabaababa : SqPack.T5.Geo12.S8e201dbcfe93e71e.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e201dbcfe93e71e.valid
theorem cents5abbaaabbaabbbabaababa : SqPack.T5.Geo12.S8e201dbcfe93e71e.fees.pass 5 14 (select hg5abbaaabbaabbbabaababa hw) (select vg5abbaaabbaabbbabaababa vw) = true := by decide +kernel
theorem g5abbaaabbaabbbabaababa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbabaababa hg5abbaaabbaabbbabaababa vg5abbaaabbaabbbabaababa cents5abbaaabbaabbbabaababa
noncomputable def r5abbaaabbaabbbabaababb : Panel := {r5abbaaabbaabbbabaabab with xl := r5abbaaabbaabbbabaabab.xl.mid r5abbaaabbaabbbabaabab.xr}
noncomputable def r5abbaaabbaabbbabaababba : Panel := {r5abbaaabbaabbbabaababb with yr := r5abbaaabbaabbbabaababb.yl.mid r5abbaaabbaabbbabaababb.yr}
noncomputable def r5abbaaabbaabbbabaababbaa : Panel := {r5abbaaabbaabbbabaababba with yr := r5abbaaabbaabbbabaababba.yl.mid r5abbaaabbaabbbabaababba.yr}
noncomputable def hg5abbaaabbaabbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbabaababbaa : SqPack.T5.Geo12.Sb7211b3a642c1e93.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7211b3a642c1e93.valid
theorem cents5abbaaabbaabbbabaababbaa : SqPack.T5.Geo12.Sb7211b3a642c1e93.fees.pass 5 14 (select hg5abbaaabbaabbbabaababbaa hw) (select vg5abbaaabbaabbbabaababbaa vw) = true := by decide +kernel
theorem g5abbaaabbaabbbabaababbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbabaababbaa hg5abbaaabbaabbbabaababbaa vg5abbaaabbaabbbabaababbaa cents5abbaaabbaabbbabaababbaa
noncomputable def r5abbaaabbaabbbabaababbab : Panel := {r5abbaaabbaabbbabaababba with yl := r5abbaaabbaabbbabaababba.yl.mid r5abbaaabbaabbbabaababba.yr}
noncomputable def r5abbaaabbaabbbabaababbaba : Panel := {r5abbaaabbaabbbabaababbab with yr := r5abbaaabbaabbbabaababbab.yl.mid r5abbaaabbaabbbabaababbab.yr}
noncomputable def hg5abbaaabbaabbbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbabaababbaba : SqPack.T5.Geo12.Sea048fd94ce7454b.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea048fd94ce7454b.valid
theorem cents5abbaaabbaabbbabaababbaba : SqPack.T5.Geo12.Sea048fd94ce7454b.fees.pass 5 14 (select hg5abbaaabbaabbbabaababbaba hw) (select vg5abbaaabbaabbbabaababbaba vw) = true := by decide +kernel
theorem g5abbaaabbaabbbabaababbaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbabaababbaba hg5abbaaabbaabbbabaababbaba vg5abbaaabbaabbbabaababbaba cents5abbaaabbaabbbabaababbaba
noncomputable def r5abbaaabbaabbbabaababbabb : Panel := {r5abbaaabbaabbbabaababbab with yl := r5abbaaabbaabbbabaababbab.yl.mid r5abbaaabbaabbbabaababbab.yr}
noncomputable def hg5abbaaabbaabbbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbabaababbabb : SqPack.T5.Geo12.S4803ba602babb3a8.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4803ba602babb3a8.valid
theorem cents5abbaaabbaabbbabaababbabb : SqPack.T5.Geo12.S4803ba602babb3a8.fees.pass 5 14 (select hg5abbaaabbaabbbabaababbabb hw) (select vg5abbaaabbaabbbabaababbabb vw) = true := by decide +kernel
theorem g5abbaaabbaabbbabaababbabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbabaababbabb hg5abbaaabbaabbbabaababbabb vg5abbaaabbaabbbabaababbabb cents5abbaaabbaabbbabaababbabb
theorem g5abbaaabbaabbbabaababbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbabaababbab := cutY (region := r5abbaaabbaabbbabaababbab) g5abbaaabbaabbbabaababbaba g5abbaaabbaabbbabaababbabb
theorem g5abbaaabbaabbbabaababba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbabaababba := cutY (region := r5abbaaabbaabbbabaababba) g5abbaaabbaabbbabaababbaa g5abbaaabbaabbbabaababbab
noncomputable def r5abbaaabbaabbbabaababbb : Panel := {r5abbaaabbaabbbabaababb with yl := r5abbaaabbaabbbabaababb.yl.mid r5abbaaabbaabbbabaababb.yr}
noncomputable def hg5abbaaabbaabbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbabaababbb : SqPack.T5.Geo12.S082aef4a0ea23746.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S082aef4a0ea23746.valid
theorem cents5abbaaabbaabbbabaababbb : SqPack.T5.Geo12.S082aef4a0ea23746.fees.pass 5 14 (select hg5abbaaabbaabbbabaababbb hw) (select vg5abbaaabbaabbbabaababbb vw) = true := by decide +kernel
theorem g5abbaaabbaabbbabaababbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbabaababbb hg5abbaaabbaabbbabaababbb vg5abbaaabbaabbbabaababbb cents5abbaaabbaabbbabaababbb
theorem g5abbaaabbaabbbabaababb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbabaababb := cutY (region := r5abbaaabbaabbbabaababb) g5abbaaabbaabbbabaababba g5abbaaabbaabbbabaababbb
theorem g5abbaaabbaabbbabaabab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbabaabab := cutX (region := r5abbaaabbaabbbabaabab) g5abbaaabbaabbbabaababa g5abbaaabbaabbbabaababb
theorem g5abbaaabbaabbbabaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbabaaba := cutY (region := r5abbaaabbaabbbabaaba) g5abbaaabbaabbbabaabaa g5abbaaabbaabbbabaabab
noncomputable def r5abbaaabbaabbbabaabb : Panel := {r5abbaaabbaabbbabaab with yl := r5abbaaabbaabbbabaab.yl.mid r5abbaaabbaabbbabaab.yr}
noncomputable def hg5abbaaabbaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbabaabb : SqPack.T5.Geo12.Sd09337a65f90c0a0.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd09337a65f90c0a0.valid
theorem cents5abbaaabbaabbbabaabb : SqPack.T5.Geo12.Sd09337a65f90c0a0.fees.pass 5 14 (select hg5abbaaabbaabbbabaabb hw) (select vg5abbaaabbaabbbabaabb vw) = true := by decide +kernel
theorem g5abbaaabbaabbbabaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbabaabb hg5abbaaabbaabbbabaabb vg5abbaaabbaabbbabaabb cents5abbaaabbaabbbabaabb
theorem g5abbaaabbaabbbabaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbabaab := cutY (region := r5abbaaabbaabbbabaab) g5abbaaabbaabbbabaaba g5abbaaabbaabbbabaabb
theorem g5abbaaabbaabbbabaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbabaa := cutY (region := r5abbaaabbaabbbabaa) g5abbaaabbaabbbabaaa g5abbaaabbaabbbabaab
noncomputable def r5abbaaabbaabbbabab : Panel := {r5abbaaabbaabbbaba with xl := r5abbaaabbaabbbaba.xl.mid r5abbaaabbaabbbaba.xr}
noncomputable def r5abbaaabbaabbbababa : Panel := {r5abbaaabbaabbbabab with yr := r5abbaaabbaabbbabab.yl.mid r5abbaaabbaabbbabab.yr}
noncomputable def hg5abbaaabbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbababa : SqPack.T5.Geo12.S0c35970c80b06718.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c35970c80b06718.valid
theorem cents5abbaaabbaabbbababa : SqPack.T5.Geo12.S0c35970c80b06718.fees.pass 5 14 (select hg5abbaaabbaabbbababa hw) (select vg5abbaaabbaabbbababa vw) = true := by decide +kernel
theorem g5abbaaabbaabbbababa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbababa hg5abbaaabbaabbbababa vg5abbaaabbaabbbababa cents5abbaaabbaabbbababa
noncomputable def r5abbaaabbaabbbababb : Panel := {r5abbaaabbaabbbabab with yl := r5abbaaabbaabbbabab.yl.mid r5abbaaabbaabbbabab.yr}
noncomputable def r5abbaaabbaabbbababba : Panel := {r5abbaaabbaabbbababb with xr := r5abbaaabbaabbbababb.xl.mid r5abbaaabbaabbbababb.xr}
noncomputable def r5abbaaabbaabbbababbaa : Panel := {r5abbaaabbaabbbababba with yr := r5abbaaabbaabbbababba.yl.mid r5abbaaabbaabbbababba.yr}
noncomputable def r5abbaaabbaabbbababbaaa : Panel := {r5abbaaabbaabbbababbaa with yr := r5abbaaabbaabbbababbaa.yl.mid r5abbaaabbaabbbababbaa.yr}
noncomputable def hg5abbaaabbaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbababbaaa : SqPack.T5.Geo12.Sdb56006af6ed5788.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb56006af6ed5788.valid
theorem cents5abbaaabbaabbbababbaaa : SqPack.T5.Geo12.Sdb56006af6ed5788.fees.pass 5 14 (select hg5abbaaabbaabbbababbaaa hw) (select vg5abbaaabbaabbbababbaaa vw) = true := by decide +kernel
theorem g5abbaaabbaabbbababbaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbababbaaa hg5abbaaabbaabbbababbaaa vg5abbaaabbaabbbababbaaa cents5abbaaabbaabbbababbaaa
noncomputable def r5abbaaabbaabbbababbaab : Panel := {r5abbaaabbaabbbababbaa with yl := r5abbaaabbaabbbababbaa.yl.mid r5abbaaabbaabbbababbaa.yr}
noncomputable def r5abbaaabbaabbbababbaaba : Panel := {r5abbaaabbaabbbababbaab with yr := r5abbaaabbaabbbababbaab.yl.mid r5abbaaabbaabbbababbaab.yr}
noncomputable def hg5abbaaabbaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbababbaaba : SqPack.T5.Geo12.S5d1d77ab959e9c14.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d1d77ab959e9c14.valid
theorem cents5abbaaabbaabbbababbaaba : SqPack.T5.Geo12.S5d1d77ab959e9c14.fees.pass 5 14 (select hg5abbaaabbaabbbababbaaba hw) (select vg5abbaaabbaabbbababbaaba vw) = true := by decide +kernel
theorem g5abbaaabbaabbbababbaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbababbaaba hg5abbaaabbaabbbababbaaba vg5abbaaabbaabbbababbaaba cents5abbaaabbaabbbababbaaba
noncomputable def r5abbaaabbaabbbababbaabb : Panel := {r5abbaaabbaabbbababbaab with yl := r5abbaaabbaabbbababbaab.yl.mid r5abbaaabbaabbbababbaab.yr}
noncomputable def r5abbaaabbaabbbababbaabba : Panel := {r5abbaaabbaabbbababbaabb with yr := r5abbaaabbaabbbababbaabb.yl.mid r5abbaaabbaabbbababbaabb.yr}
noncomputable def hg5abbaaabbaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbababbaabba : SqPack.T5.Geo12.Sc02c598ac907757a.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc02c598ac907757a.valid
theorem cents5abbaaabbaabbbababbaabba : SqPack.T5.Geo12.Sc02c598ac907757a.fees.pass 5 14 (select hg5abbaaabbaabbbababbaabba hw) (select vg5abbaaabbaabbbababbaabba vw) = true := by decide +kernel
theorem g5abbaaabbaabbbababbaabba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbababbaabba hg5abbaaabbaabbbababbaabba vg5abbaaabbaabbbababbaabba cents5abbaaabbaabbbababbaabba
noncomputable def r5abbaaabbaabbbababbaabbb : Panel := {r5abbaaabbaabbbababbaabb with yl := r5abbaaabbaabbbababbaabb.yl.mid r5abbaaabbaabbbababbaabb.yr}
noncomputable def hg5abbaaabbaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbababbaabbb : SqPack.T5.Geo12.S644b50dddb849d8b.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S644b50dddb849d8b.valid
theorem cents5abbaaabbaabbbababbaabbb : SqPack.T5.Geo12.S644b50dddb849d8b.fees.pass 5 14 (select hg5abbaaabbaabbbababbaabbb hw) (select vg5abbaaabbaabbbababbaabbb vw) = true := by decide +kernel
theorem g5abbaaabbaabbbababbaabbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbababbaabbb hg5abbaaabbaabbbababbaabbb vg5abbaaabbaabbbababbaabbb cents5abbaaabbaabbbababbaabbb
theorem g5abbaaabbaabbbababbaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbababbaabb := cutY (region := r5abbaaabbaabbbababbaabb) g5abbaaabbaabbbababbaabba g5abbaaabbaabbbababbaabbb
theorem g5abbaaabbaabbbababbaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbababbaab := cutY (region := r5abbaaabbaabbbababbaab) g5abbaaabbaabbbababbaaba g5abbaaabbaabbbababbaabb
theorem g5abbaaabbaabbbababbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbababbaa := cutY (region := r5abbaaabbaabbbababbaa) g5abbaaabbaabbbababbaaa g5abbaaabbaabbbababbaab
noncomputable def r5abbaaabbaabbbababbab : Panel := {r5abbaaabbaabbbababba with yl := r5abbaaabbaabbbababba.yl.mid r5abbaaabbaabbbababba.yr}
noncomputable def hg5abbaaabbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbababbab : SqPack.T5.Geo12.S5c187c95e6d1e19d.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c187c95e6d1e19d.valid
theorem cents5abbaaabbaabbbababbab : SqPack.T5.Geo12.S5c187c95e6d1e19d.fees.pass 5 14 (select hg5abbaaabbaabbbababbab hw) (select vg5abbaaabbaabbbababbab vw) = true := by decide +kernel
theorem g5abbaaabbaabbbababbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbababbab hg5abbaaabbaabbbababbab vg5abbaaabbaabbbababbab cents5abbaaabbaabbbababbab
theorem g5abbaaabbaabbbababba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbababba := cutY (region := r5abbaaabbaabbbababba) g5abbaaabbaabbbababbaa g5abbaaabbaabbbababbab
noncomputable def r5abbaaabbaabbbababbb : Panel := {r5abbaaabbaabbbababb with xl := r5abbaaabbaabbbababb.xl.mid r5abbaaabbaabbbababb.xr}
noncomputable def r5abbaaabbaabbbababbba : Panel := {r5abbaaabbaabbbababbb with yr := r5abbaaabbaabbbababbb.yl.mid r5abbaaabbaabbbababbb.yr}
noncomputable def hg5abbaaabbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbababbba : SqPack.T5.Geo12.Sb519067a3b2f2cfe.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb519067a3b2f2cfe.valid
theorem cents5abbaaabbaabbbababbba : SqPack.T5.Geo12.Sb519067a3b2f2cfe.fees.pass 5 14 (select hg5abbaaabbaabbbababbba hw) (select vg5abbaaabbaabbbababbba vw) = true := by decide +kernel
theorem g5abbaaabbaabbbababbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbababbba hg5abbaaabbaabbbababbba vg5abbaaabbaabbbababbba cents5abbaaabbaabbbababbba
noncomputable def r5abbaaabbaabbbababbbb : Panel := {r5abbaaabbaabbbababbb with yl := r5abbaaabbaabbbababbb.yl.mid r5abbaaabbaabbbababbb.yr}
noncomputable def r5abbaaabbaabbbababbbba : Panel := {r5abbaaabbaabbbababbbb with xr := r5abbaaabbaabbbababbbb.xl.mid r5abbaaabbaabbbababbbb.xr}
noncomputable def hg5abbaaabbaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbababbbba : SqPack.T5.Geo12.S27e1e99398a31c2a.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27e1e99398a31c2a.valid
theorem cents5abbaaabbaabbbababbbba : SqPack.T5.Geo12.S27e1e99398a31c2a.fees.pass 5 14 (select hg5abbaaabbaabbbababbbba hw) (select vg5abbaaabbaabbbababbbba vw) = true := by decide +kernel
theorem g5abbaaabbaabbbababbbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbababbbba hg5abbaaabbaabbbababbbba vg5abbaaabbaabbbababbbba cents5abbaaabbaabbbababbbba
noncomputable def r5abbaaabbaabbbababbbbb : Panel := {r5abbaaabbaabbbababbbb with xl := r5abbaaabbaabbbababbbb.xl.mid r5abbaaabbaabbbababbbb.xr}
noncomputable def r5abbaaabbaabbbababbbbba : Panel := {r5abbaaabbaabbbababbbbb with yr := r5abbaaabbaabbbababbbbb.yl.mid r5abbaaabbaabbbababbbbb.yr}
noncomputable def r5abbaaabbaabbbababbbbbaa : Panel := {r5abbaaabbaabbbababbbbba with xr := r5abbaaabbaabbbababbbbba.xl.mid r5abbaaabbaabbbababbbbba.xr}
noncomputable def hg5abbaaabbaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbababbbbbaa : SqPack.T5.Geo12.Scdff7b12b0abf0ce.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdff7b12b0abf0ce.valid
theorem cents5abbaaabbaabbbababbbbbaa : SqPack.T5.Geo12.Scdff7b12b0abf0ce.fees.pass 5 14 (select hg5abbaaabbaabbbababbbbbaa hw) (select vg5abbaaabbaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5abbaaabbaabbbababbbbbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbababbbbbaa hg5abbaaabbaabbbababbbbbaa vg5abbaaabbaabbbababbbbbaa cents5abbaaabbaabbbababbbbbaa
noncomputable def r5abbaaabbaabbbababbbbbab : Panel := {r5abbaaabbaabbbababbbbba with xl := r5abbaaabbaabbbababbbbba.xl.mid r5abbaaabbaabbbababbbbba.xr}
noncomputable def r5abbaaabbaabbbababbbbbaba : Panel := {r5abbaaabbaabbbababbbbbab with yr := r5abbaaabbaabbbababbbbbab.yl.mid r5abbaaabbaabbbababbbbbab.yr}
noncomputable def hg5abbaaabbaabbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbababbbbbaba : SqPack.T5.Geo12.See62df9c33ce4227.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See62df9c33ce4227.valid
theorem cents5abbaaabbaabbbababbbbbaba : SqPack.T5.Geo12.See62df9c33ce4227.fees.pass 5 14 (select hg5abbaaabbaabbbababbbbbaba hw) (select vg5abbaaabbaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5abbaaabbaabbbababbbbbaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbababbbbbaba hg5abbaaabbaabbbababbbbbaba vg5abbaaabbaabbbababbbbbaba cents5abbaaabbaabbbababbbbbaba
noncomputable def r5abbaaabbaabbbababbbbbabb : Panel := {r5abbaaabbaabbbababbbbbab with yl := r5abbaaabbaabbbababbbbbab.yl.mid r5abbaaabbaabbbababbbbbab.yr}
noncomputable def hg5abbaaabbaabbbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbababbbbbabb : SqPack.T5.Geo12.Sa92178a16b7ddc74.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa92178a16b7ddc74.valid
theorem cents5abbaaabbaabbbababbbbbabb : SqPack.T5.Geo12.Sa92178a16b7ddc74.fees.pass 5 14 (select hg5abbaaabbaabbbababbbbbabb hw) (select vg5abbaaabbaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5abbaaabbaabbbababbbbbabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbababbbbbabb hg5abbaaabbaabbbababbbbbabb vg5abbaaabbaabbbababbbbbabb cents5abbaaabbaabbbababbbbbabb
theorem g5abbaaabbaabbbababbbbbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbababbbbbab := cutY (region := r5abbaaabbaabbbababbbbbab) g5abbaaabbaabbbababbbbbaba g5abbaaabbaabbbababbbbbabb
theorem g5abbaaabbaabbbababbbbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbababbbbba := cutX (region := r5abbaaabbaabbbababbbbba) g5abbaaabbaabbbababbbbbaa g5abbaaabbaabbbababbbbbab
noncomputable def r5abbaaabbaabbbababbbbbb : Panel := {r5abbaaabbaabbbababbbbb with yl := r5abbaaabbaabbbababbbbb.yl.mid r5abbaaabbaabbbababbbbb.yr}
noncomputable def hg5abbaaabbaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbababbbbbb : SqPack.T5.Geo12.S190eacb8ddaf6a0a.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S190eacb8ddaf6a0a.valid
theorem cents5abbaaabbaabbbababbbbbb : SqPack.T5.Geo12.S190eacb8ddaf6a0a.fees.pass 5 14 (select hg5abbaaabbaabbbababbbbbb hw) (select vg5abbaaabbaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abbaaabbaabbbababbbbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbababbbbbb hg5abbaaabbaabbbababbbbbb vg5abbaaabbaabbbababbbbbb cents5abbaaabbaabbbababbbbbb
theorem g5abbaaabbaabbbababbbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbababbbbb := cutY (region := r5abbaaabbaabbbababbbbb) g5abbaaabbaabbbababbbbba g5abbaaabbaabbbababbbbbb
theorem g5abbaaabbaabbbababbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbababbbb := cutX (region := r5abbaaabbaabbbababbbb) g5abbaaabbaabbbababbbba g5abbaaabbaabbbababbbbb
theorem g5abbaaabbaabbbababbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbababbb := cutY (region := r5abbaaabbaabbbababbb) g5abbaaabbaabbbababbba g5abbaaabbaabbbababbbb
theorem g5abbaaabbaabbbababb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbababb := cutX (region := r5abbaaabbaabbbababb) g5abbaaabbaabbbababba g5abbaaabbaabbbababbb
theorem g5abbaaabbaabbbabab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbabab := cutY (region := r5abbaaabbaabbbabab) g5abbaaabbaabbbababa g5abbaaabbaabbbababb
theorem g5abbaaabbaabbbaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbaba := cutX (region := r5abbaaabbaabbbaba) g5abbaaabbaabbbabaa g5abbaaabbaabbbabab
noncomputable def r5abbaaabbaabbbabb : Panel := {r5abbaaabbaabbbab with yl := r5abbaaabbaabbbab.yl.mid r5abbaaabbaabbbab.yr}
noncomputable def hg5abbaaabbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbabb : SqPack.T5.Geo12.S0948b396f86bd922.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0948b396f86bd922.valid
theorem cents5abbaaabbaabbbabb : SqPack.T5.Geo12.S0948b396f86bd922.fees.pass 5 14 (select hg5abbaaabbaabbbabb hw) (select vg5abbaaabbaabbbabb vw) = true := by decide +kernel
theorem g5abbaaabbaabbbabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbabb hg5abbaaabbaabbbabb vg5abbaaabbaabbbabb cents5abbaaabbaabbbabb
theorem g5abbaaabbaabbbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbab := cutY (region := r5abbaaabbaabbbab) g5abbaaabbaabbbaba g5abbaaabbaabbbabb
theorem g5abbaaabbaabbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbba := cutX (region := r5abbaaabbaabbba) g5abbaaabbaabbbaa g5abbaaabbaabbbab
noncomputable def r5abbaaabbaabbbb : Panel := {r5abbaaabbaabbb with yl := r5abbaaabbaabbb.yl.mid r5abbaaabbaabbb.yr}
noncomputable def hg5abbaaabbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbbb : SqPack.T5.Geo12.S47624858592bd24f.fees.valid (35/262144) (9/65536) r5abbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47624858592bd24f.valid
theorem cents5abbaaabbaabbbb : SqPack.T5.Geo12.S47624858592bd24f.fees.pass 5 14 (select hg5abbaaabbaabbbb hw) (select vg5abbaaabbaabbbb vw) = true := by decide +kernel
theorem g5abbaaabbaabbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbbb hg5abbaaabbaabbbb vg5abbaaabbaabbbb cents5abbaaabbaabbbb
theorem g5abbaaabbaabbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabbb := cutY (region := r5abbaaabbaabbb) g5abbaaabbaabbba g5abbaaabbaabbbb
#print axioms g5abbaaabbaabbb
end SqPack.T5.Cell20.Alt5N14B0
