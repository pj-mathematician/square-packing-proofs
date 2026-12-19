import SqPack.T5.Geo12.P00338
import SqPack.T5.Geo12.P00339
import SqPack.T5.Geo12.P00340
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaabbaaaaabba : Panel := {r5abaaabbaaaaabb with xr := r5abaaabbaaaaabb.xl.mid r5abaaabbaaaaabb.xr}
noncomputable def r5abaaabbaaaaabbaa : Panel := {r5abaaabbaaaaabba with yr := r5abaaabbaaaaabba.yl.mid r5abaaabbaaaaabba.yr}
noncomputable def hg5abaaabbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbaa : SqPack.T5.Geo12.S52cf5ce0f83228eb.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52cf5ce0f83228eb.valid
theorem cents5abaaabbaaaaabbaa : SqPack.T5.Geo12.S52cf5ce0f83228eb.fees.pass 5 14 (select hg5abaaabbaaaaabbaa hw) (select vg5abaaabbaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbaa hg5abaaabbaaaaabbaa vg5abaaabbaaaaabbaa cents5abaaabbaaaaabbaa
noncomputable def r5abaaabbaaaaabbab : Panel := {r5abaaabbaaaaabba with yl := r5abaaabbaaaaabba.yl.mid r5abaaabbaaaaabba.yr}
noncomputable def r5abaaabbaaaaabbaba : Panel := {r5abaaabbaaaaabbab with xr := r5abaaabbaaaaabbab.xl.mid r5abaaabbaaaaabbab.xr}
noncomputable def r5abaaabbaaaaabbabaa : Panel := {r5abaaabbaaaaabbaba with yr := r5abaaabbaaaaabbaba.yl.mid r5abaaabbaaaaabbaba.yr}
noncomputable def hg5abaaabbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbabaa : SqPack.T5.Geo12.S68bc79e35cfe4adc.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68bc79e35cfe4adc.valid
theorem cents5abaaabbaaaaabbabaa : SqPack.T5.Geo12.S68bc79e35cfe4adc.fees.pass 5 14 (select hg5abaaabbaaaaabbabaa hw) (select vg5abaaabbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbabaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbabaa hg5abaaabbaaaaabbabaa vg5abaaabbaaaaabbabaa cents5abaaabbaaaaabbabaa
noncomputable def r5abaaabbaaaaabbabab : Panel := {r5abaaabbaaaaabbaba with yl := r5abaaabbaaaaabbaba.yl.mid r5abaaabbaaaaabbaba.yr}
noncomputable def r5abaaabbaaaaabbababa : Panel := {r5abaaabbaaaaabbabab with xr := r5abaaabbaaaaabbabab.xl.mid r5abaaabbaaaaabbabab.xr}
noncomputable def r5abaaabbaaaaabbababaa : Panel := {r5abaaabbaaaaabbababa with yr := r5abaaabbaaaaabbababa.yl.mid r5abaaabbaaaaabbababa.yr}
noncomputable def r5abaaabbaaaaabbababaaa : Panel := {r5abaaabbaaaaabbababaa with xr := r5abaaabbaaaaabbababaa.xl.mid r5abaaabbaaaaabbababaa.xr}
noncomputable def r5abaaabbaaaaabbababaaaa : Panel := {r5abaaabbaaaaabbababaaa with yr := r5abaaabbaaaaabbababaaa.yl.mid r5abaaabbaaaaabbababaaa.yr}
noncomputable def r5abaaabbaaaaabbababaaaaa : Panel := {r5abaaabbaaaaabbababaaaa with xr := r5abaaabbaaaaabbababaaaa.xl.mid r5abaaabbaaaaabbababaaaa.xr}
noncomputable def r5abaaabbaaaaabbababaaaaaa : Panel := {r5abaaabbaaaaabbababaaaaa with yr := r5abaaabbaaaaabbababaaaaa.yl.mid r5abaaabbaaaaabbababaaaaa.yr}
noncomputable def hg5abaaabbaaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbababaaaaaa : SqPack.T5.Geo12.S61c5c39758789d93.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61c5c39758789d93.valid
theorem cents5abaaabbaaaaabbababaaaaaa : SqPack.T5.Geo12.S61c5c39758789d93.fees.pass 5 14 (select hg5abaaabbaaaaabbababaaaaaa hw) (select vg5abaaabbaaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbababaaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbababaaaaaa hg5abaaabbaaaaabbababaaaaaa vg5abaaabbaaaaabbababaaaaaa cents5abaaabbaaaaabbababaaaaaa
noncomputable def r5abaaabbaaaaabbababaaaaab : Panel := {r5abaaabbaaaaabbababaaaaa with yl := r5abaaabbaaaaabbababaaaaa.yl.mid r5abaaabbaaaaabbababaaaaa.yr}
noncomputable def r5abaaabbaaaaabbababaaaaaba : Panel := {r5abaaabbaaaaabbababaaaaab with yr := r5abaaabbaaaaabbababaaaaab.yl.mid r5abaaabbaaaaabbababaaaaab.yr}
noncomputable def hg5abaaabbaaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbababaaaaaba : SqPack.T5.Geo12.S9fc335ff3855f16a.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fc335ff3855f16a.valid
theorem cents5abaaabbaaaaabbababaaaaaba : SqPack.T5.Geo12.S9fc335ff3855f16a.fees.pass 5 14 (select hg5abaaabbaaaaabbababaaaaaba hw) (select vg5abaaabbaaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbababaaaaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbababaaaaaba hg5abaaabbaaaaabbababaaaaaba vg5abaaabbaaaaabbababaaaaaba cents5abaaabbaaaaabbababaaaaaba
noncomputable def r5abaaabbaaaaabbababaaaaabb : Panel := {r5abaaabbaaaaabbababaaaaab with yl := r5abaaabbaaaaabbababaaaaab.yl.mid r5abaaabbaaaaabbababaaaaab.yr}
noncomputable def r5abaaabbaaaaabbababaaaaabba : Panel := {r5abaaabbaaaaabbababaaaaabb with yr := r5abaaabbaaaaabbababaaaaabb.yl.mid r5abaaabbaaaaabbababaaaaabb.yr}
noncomputable def hg5abaaabbaaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbababaaaaabba : SqPack.T5.Geo12.S8bb379a1df3f6c40.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bb379a1df3f6c40.valid
theorem cents5abaaabbaaaaabbababaaaaabba : SqPack.T5.Geo12.S8bb379a1df3f6c40.fees.pass 5 14 (select hg5abaaabbaaaaabbababaaaaabba hw) (select vg5abaaabbaaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbababaaaaabba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbababaaaaabba hg5abaaabbaaaaabbababaaaaabba vg5abaaabbaaaaabbababaaaaabba cents5abaaabbaaaaabbababaaaaabba
noncomputable def r5abaaabbaaaaabbababaaaaabbb : Panel := {r5abaaabbaaaaabbababaaaaabb with yl := r5abaaabbaaaaabbababaaaaabb.yl.mid r5abaaabbaaaaabbababaaaaabb.yr}
noncomputable def hg5abaaabbaaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbababaaaaabbb : SqPack.T5.Geo12.Sc3582fe93acb8f4f.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3582fe93acb8f4f.valid
theorem cents5abaaabbaaaaabbababaaaaabbb : SqPack.T5.Geo12.Sc3582fe93acb8f4f.fees.pass 5 14 (select hg5abaaabbaaaaabbababaaaaabbb hw) (select vg5abaaabbaaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbababaaaaabbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbababaaaaabbb hg5abaaabbaaaaabbababaaaaabbb vg5abaaabbaaaaabbababaaaaabbb cents5abaaabbaaaaabbababaaaaabbb
theorem g5abaaabbaaaaabbababaaaaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbababaaaaabb := cutY (region := r5abaaabbaaaaabbababaaaaabb) g5abaaabbaaaaabbababaaaaabba g5abaaabbaaaaabbababaaaaabbb
theorem g5abaaabbaaaaabbababaaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbababaaaaab := cutY (region := r5abaaabbaaaaabbababaaaaab) g5abaaabbaaaaabbababaaaaaba g5abaaabbaaaaabbababaaaaabb
theorem g5abaaabbaaaaabbababaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbababaaaaa := cutY (region := r5abaaabbaaaaabbababaaaaa) g5abaaabbaaaaabbababaaaaaa g5abaaabbaaaaabbababaaaaab
noncomputable def r5abaaabbaaaaabbababaaaab : Panel := {r5abaaabbaaaaabbababaaaa with xl := r5abaaabbaaaaabbababaaaa.xl.mid r5abaaabbaaaaabbababaaaa.xr}
noncomputable def hg5abaaabbaaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbababaaaab : SqPack.T5.Geo12.S73de3913f66661a9.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73de3913f66661a9.valid
theorem cents5abaaabbaaaaabbababaaaab : SqPack.T5.Geo12.S73de3913f66661a9.fees.pass 5 14 (select hg5abaaabbaaaaabbababaaaab hw) (select vg5abaaabbaaaaabbababaaaab vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbababaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbababaaaab hg5abaaabbaaaaabbababaaaab vg5abaaabbaaaaabbababaaaab cents5abaaabbaaaaabbababaaaab
theorem g5abaaabbaaaaabbababaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbababaaaa := cutX (region := r5abaaabbaaaaabbababaaaa) g5abaaabbaaaaabbababaaaaa g5abaaabbaaaaabbababaaaab
noncomputable def r5abaaabbaaaaabbababaaab : Panel := {r5abaaabbaaaaabbababaaa with yl := r5abaaabbaaaaabbababaaa.yl.mid r5abaaabbaaaaabbababaaa.yr}
noncomputable def hg5abaaabbaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbababaaab : SqPack.T5.Geo12.S0e5733c7098e55fc.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e5733c7098e55fc.valid
theorem cents5abaaabbaaaaabbababaaab : SqPack.T5.Geo12.S0e5733c7098e55fc.fees.pass 5 14 (select hg5abaaabbaaaaabbababaaab hw) (select vg5abaaabbaaaaabbababaaab vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbababaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbababaaab hg5abaaabbaaaaabbababaaab vg5abaaabbaaaaabbababaaab cents5abaaabbaaaaabbababaaab
theorem g5abaaabbaaaaabbababaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbababaaa := cutY (region := r5abaaabbaaaaabbababaaa) g5abaaabbaaaaabbababaaaa g5abaaabbaaaaabbababaaab
noncomputable def r5abaaabbaaaaabbababaab : Panel := {r5abaaabbaaaaabbababaa with xl := r5abaaabbaaaaabbababaa.xl.mid r5abaaabbaaaaabbababaa.xr}
noncomputable def r5abaaabbaaaaabbababaaba : Panel := {r5abaaabbaaaaabbababaab with yr := r5abaaabbaaaaabbababaab.yl.mid r5abaaabbaaaaabbababaab.yr}
noncomputable def hg5abaaabbaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbababaaba : SqPack.T5.Geo12.S3723ebce1cbe274b.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3723ebce1cbe274b.valid
theorem cents5abaaabbaaaaabbababaaba : SqPack.T5.Geo12.S3723ebce1cbe274b.fees.pass 5 14 (select hg5abaaabbaaaaabbababaaba hw) (select vg5abaaabbaaaaabbababaaba vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbababaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbababaaba hg5abaaabbaaaaabbababaaba vg5abaaabbaaaaabbababaaba cents5abaaabbaaaaabbababaaba
noncomputable def r5abaaabbaaaaabbababaabb : Panel := {r5abaaabbaaaaabbababaab with yl := r5abaaabbaaaaabbababaab.yl.mid r5abaaabbaaaaabbababaab.yr}
noncomputable def r5abaaabbaaaaabbababaabba : Panel := {r5abaaabbaaaaabbababaabb with xr := r5abaaabbaaaaabbababaabb.xl.mid r5abaaabbaaaaabbababaabb.xr}
noncomputable def hg5abaaabbaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbababaabba : SqPack.T5.Geo12.S98447099582f2b16.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98447099582f2b16.valid
theorem cents5abaaabbaaaaabbababaabba : SqPack.T5.Geo12.S98447099582f2b16.fees.pass 5 14 (select hg5abaaabbaaaaabbababaabba hw) (select vg5abaaabbaaaaabbababaabba vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbababaabba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbababaabba hg5abaaabbaaaaabbababaabba vg5abaaabbaaaaabbababaabba cents5abaaabbaaaaabbababaabba
noncomputable def r5abaaabbaaaaabbababaabbb : Panel := {r5abaaabbaaaaabbababaabb with xl := r5abaaabbaaaaabbababaabb.xl.mid r5abaaabbaaaaabbababaabb.xr}
noncomputable def r5abaaabbaaaaabbababaabbba : Panel := {r5abaaabbaaaaabbababaabbb with yr := r5abaaabbaaaaabbababaabbb.yl.mid r5abaaabbaaaaabbababaabbb.yr}
noncomputable def r5abaaabbaaaaabbababaabbbaa : Panel := {r5abaaabbaaaaabbababaabbba with yr := r5abaaabbaaaaabbababaabbba.yl.mid r5abaaabbaaaaabbababaabbba.yr}
noncomputable def r5abaaabbaaaaabbababaabbbaaa : Panel := {r5abaaabbaaaaabbababaabbbaa with yr := r5abaaabbaaaaabbababaabbbaa.yl.mid r5abaaabbaaaaabbababaabbbaa.yr}
noncomputable def hg5abaaabbaaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbababaabbbaaa : SqPack.T5.Geo12.S7b49678b2ade5755.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b49678b2ade5755.valid
theorem cents5abaaabbaaaaabbababaabbbaaa : SqPack.T5.Geo12.S7b49678b2ade5755.fees.pass 5 14 (select hg5abaaabbaaaaabbababaabbbaaa hw) (select vg5abaaabbaaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbababaabbbaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbababaabbbaaa hg5abaaabbaaaaabbababaabbbaaa vg5abaaabbaaaaabbababaabbbaaa cents5abaaabbaaaaabbababaabbbaaa
noncomputable def r5abaaabbaaaaabbababaabbbaab : Panel := {r5abaaabbaaaaabbababaabbbaa with yl := r5abaaabbaaaaabbababaabbbaa.yl.mid r5abaaabbaaaaabbababaabbbaa.yr}
noncomputable def hg5abaaabbaaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbababaabbbaab : SqPack.T5.Geo12.S15c47090a9991a37.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15c47090a9991a37.valid
theorem cents5abaaabbaaaaabbababaabbbaab : SqPack.T5.Geo12.S15c47090a9991a37.fees.pass 5 14 (select hg5abaaabbaaaaabbababaabbbaab hw) (select vg5abaaabbaaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbababaabbbaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbababaabbbaab hg5abaaabbaaaaabbababaabbbaab vg5abaaabbaaaaabbababaabbbaab cents5abaaabbaaaaabbababaabbbaab
theorem g5abaaabbaaaaabbababaabbbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbababaabbbaa := cutY (region := r5abaaabbaaaaabbababaabbbaa) g5abaaabbaaaaabbababaabbbaaa g5abaaabbaaaaabbababaabbbaab
noncomputable def r5abaaabbaaaaabbababaabbbab : Panel := {r5abaaabbaaaaabbababaabbba with yl := r5abaaabbaaaaabbababaabbba.yl.mid r5abaaabbaaaaabbababaabbba.yr}
noncomputable def hg5abaaabbaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbababaabbbab : SqPack.T5.Geo12.S08e788c910643507.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08e788c910643507.valid
theorem cents5abaaabbaaaaabbababaabbbab : SqPack.T5.Geo12.S08e788c910643507.fees.pass 5 14 (select hg5abaaabbaaaaabbababaabbbab hw) (select vg5abaaabbaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbababaabbbab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbababaabbbab hg5abaaabbaaaaabbababaabbbab vg5abaaabbaaaaabbababaabbbab cents5abaaabbaaaaabbababaabbbab
theorem g5abaaabbaaaaabbababaabbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbababaabbba := cutY (region := r5abaaabbaaaaabbababaabbba) g5abaaabbaaaaabbababaabbbaa g5abaaabbaaaaabbababaabbbab
noncomputable def r5abaaabbaaaaabbababaabbbb : Panel := {r5abaaabbaaaaabbababaabbb with yl := r5abaaabbaaaaabbababaabbb.yl.mid r5abaaabbaaaaabbababaabbb.yr}
noncomputable def hg5abaaabbaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbababaabbbb : SqPack.T5.Geo12.Sd501cdd96944bb76.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd501cdd96944bb76.valid
theorem cents5abaaabbaaaaabbababaabbbb : SqPack.T5.Geo12.Sd501cdd96944bb76.fees.pass 5 14 (select hg5abaaabbaaaaabbababaabbbb hw) (select vg5abaaabbaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbababaabbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbababaabbbb hg5abaaabbaaaaabbababaabbbb vg5abaaabbaaaaabbababaabbbb cents5abaaabbaaaaabbababaabbbb
theorem g5abaaabbaaaaabbababaabbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbababaabbb := cutY (region := r5abaaabbaaaaabbababaabbb) g5abaaabbaaaaabbababaabbba g5abaaabbaaaaabbababaabbbb
theorem g5abaaabbaaaaabbababaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbababaabb := cutX (region := r5abaaabbaaaaabbababaabb) g5abaaabbaaaaabbababaabba g5abaaabbaaaaabbababaabbb
theorem g5abaaabbaaaaabbababaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbababaab := cutY (region := r5abaaabbaaaaabbababaab) g5abaaabbaaaaabbababaaba g5abaaabbaaaaabbababaabb
theorem g5abaaabbaaaaabbababaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbababaa := cutX (region := r5abaaabbaaaaabbababaa) g5abaaabbaaaaabbababaaa g5abaaabbaaaaabbababaab
noncomputable def r5abaaabbaaaaabbababab : Panel := {r5abaaabbaaaaabbababa with yl := r5abaaabbaaaaabbababa.yl.mid r5abaaabbaaaaabbababa.yr}
noncomputable def hg5abaaabbaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbababab : SqPack.T5.Geo12.Se9b5e6ea0dadd4c2.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9b5e6ea0dadd4c2.valid
theorem cents5abaaabbaaaaabbababab : SqPack.T5.Geo12.Se9b5e6ea0dadd4c2.fees.pass 5 14 (select hg5abaaabbaaaaabbababab hw) (select vg5abaaabbaaaaabbababab vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbababab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbababab hg5abaaabbaaaaabbababab vg5abaaabbaaaaabbababab cents5abaaabbaaaaabbababab
theorem g5abaaabbaaaaabbababa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbababa := cutY (region := r5abaaabbaaaaabbababa) g5abaaabbaaaaabbababaa g5abaaabbaaaaabbababab
noncomputable def r5abaaabbaaaaabbababb : Panel := {r5abaaabbaaaaabbabab with xl := r5abaaabbaaaaabbabab.xl.mid r5abaaabbaaaaabbabab.xr}
noncomputable def r5abaaabbaaaaabbababba : Panel := {r5abaaabbaaaaabbababb with yr := r5abaaabbaaaaabbababb.yl.mid r5abaaabbaaaaabbababb.yr}
noncomputable def r5abaaabbaaaaabbababbaa : Panel := {r5abaaabbaaaaabbababba with yr := r5abaaabbaaaaabbababba.yl.mid r5abaaabbaaaaabbababba.yr}
noncomputable def hg5abaaabbaaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbababbaa : SqPack.T5.Geo12.Sfa8790b3c0d37e8a.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa8790b3c0d37e8a.valid
theorem cents5abaaabbaaaaabbababbaa : SqPack.T5.Geo12.Sfa8790b3c0d37e8a.fees.pass 5 14 (select hg5abaaabbaaaaabbababbaa hw) (select vg5abaaabbaaaaabbababbaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbababbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbababbaa hg5abaaabbaaaaabbababbaa vg5abaaabbaaaaabbababbaa cents5abaaabbaaaaabbababbaa
noncomputable def r5abaaabbaaaaabbababbab : Panel := {r5abaaabbaaaaabbababba with yl := r5abaaabbaaaaabbababba.yl.mid r5abaaabbaaaaabbababba.yr}
noncomputable def r5abaaabbaaaaabbababbaba : Panel := {r5abaaabbaaaaabbababbab with yr := r5abaaabbaaaaabbababbab.yl.mid r5abaaabbaaaaabbababbab.yr}
noncomputable def r5abaaabbaaaaabbababbabaa : Panel := {r5abaaabbaaaaabbababbaba with yr := r5abaaabbaaaaabbababbaba.yl.mid r5abaaabbaaaaabbababbaba.yr}
noncomputable def hg5abaaabbaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbababbabaa : SqPack.T5.Geo12.S7f8748606afc5a6c.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f8748606afc5a6c.valid
theorem cents5abaaabbaaaaabbababbabaa : SqPack.T5.Geo12.S7f8748606afc5a6c.fees.pass 5 14 (select hg5abaaabbaaaaabbababbabaa hw) (select vg5abaaabbaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbababbabaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbababbabaa hg5abaaabbaaaaabbababbabaa vg5abaaabbaaaaabbababbabaa cents5abaaabbaaaaabbababbabaa
noncomputable def r5abaaabbaaaaabbababbabab : Panel := {r5abaaabbaaaaabbababbaba with yl := r5abaaabbaaaaabbababbaba.yl.mid r5abaaabbaaaaabbababbaba.yr}
noncomputable def r5abaaabbaaaaabbababbababa : Panel := {r5abaaabbaaaaabbababbabab with xr := r5abaaabbaaaaabbababbabab.xl.mid r5abaaabbaaaaabbababbabab.xr}
noncomputable def r5abaaabbaaaaabbababbababaa : Panel := {r5abaaabbaaaaabbababbababa with xr := r5abaaabbaaaaabbababbababa.xl.mid r5abaaabbaaaaabbababbababa.xr}
noncomputable def hg5abaaabbaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbababbababaa : SqPack.T5.Geo12.Seb02b3d1a6e1f5a8.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb02b3d1a6e1f5a8.valid
theorem cents5abaaabbaaaaabbababbababaa : SqPack.T5.Geo12.Seb02b3d1a6e1f5a8.fees.pass 5 14 (select hg5abaaabbaaaaabbababbababaa hw) (select vg5abaaabbaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbababbababaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbababbababaa hg5abaaabbaaaaabbababbababaa vg5abaaabbaaaaabbababbababaa cents5abaaabbaaaaabbababbababaa
noncomputable def r5abaaabbaaaaabbababbababab : Panel := {r5abaaabbaaaaabbababbababa with xl := r5abaaabbaaaaabbababbababa.xl.mid r5abaaabbaaaaabbababbababa.xr}
noncomputable def r5abaaabbaaaaabbababbabababa : Panel := {r5abaaabbaaaaabbababbababab with yr := r5abaaabbaaaaabbababbababab.yl.mid r5abaaabbaaaaabbababbababab.yr}
noncomputable def hg5abaaabbaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbababbabababa : SqPack.T5.Geo12.Se7921593e5eb7c95.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7921593e5eb7c95.valid
theorem cents5abaaabbaaaaabbababbabababa : SqPack.T5.Geo12.Se7921593e5eb7c95.fees.pass 5 14 (select hg5abaaabbaaaaabbababbabababa hw) (select vg5abaaabbaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbababbabababa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbababbabababa hg5abaaabbaaaaabbababbabababa vg5abaaabbaaaaabbababbabababa cents5abaaabbaaaaabbababbabababa
noncomputable def r5abaaabbaaaaabbababbabababb : Panel := {r5abaaabbaaaaabbababbababab with yl := r5abaaabbaaaaabbababbababab.yl.mid r5abaaabbaaaaabbababbababab.yr}
noncomputable def hg5abaaabbaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbababbabababb : SqPack.T5.Geo12.S77eb1527dcd4435e.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77eb1527dcd4435e.valid
theorem cents5abaaabbaaaaabbababbabababb : SqPack.T5.Geo12.S77eb1527dcd4435e.fees.pass 5 14 (select hg5abaaabbaaaaabbababbabababb hw) (select vg5abaaabbaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbababbabababb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbababbabababb hg5abaaabbaaaaabbababbabababb vg5abaaabbaaaaabbababbabababb cents5abaaabbaaaaabbababbabababb
theorem g5abaaabbaaaaabbababbababab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbababbababab := cutY (region := r5abaaabbaaaaabbababbababab) g5abaaabbaaaaabbababbabababa g5abaaabbaaaaabbababbabababb
theorem g5abaaabbaaaaabbababbababa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbababbababa := cutX (region := r5abaaabbaaaaabbababbababa) g5abaaabbaaaaabbababbababaa g5abaaabbaaaaabbababbababab
noncomputable def r5abaaabbaaaaabbababbababb : Panel := {r5abaaabbaaaaabbababbabab with xl := r5abaaabbaaaaabbababbabab.xl.mid r5abaaabbaaaaabbababbabab.xr}
noncomputable def hg5abaaabbaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbababbababb : SqPack.T5.Geo12.S3a091f1b992606af.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a091f1b992606af.valid
theorem cents5abaaabbaaaaabbababbababb : SqPack.T5.Geo12.S3a091f1b992606af.fees.pass 5 14 (select hg5abaaabbaaaaabbababbababb hw) (select vg5abaaabbaaaaabbababbababb vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbababbababb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbababbababb hg5abaaabbaaaaabbababbababb vg5abaaabbaaaaabbababbababb cents5abaaabbaaaaabbababbababb
theorem g5abaaabbaaaaabbababbabab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbababbabab := cutX (region := r5abaaabbaaaaabbababbabab) g5abaaabbaaaaabbababbababa g5abaaabbaaaaabbababbababb
theorem g5abaaabbaaaaabbababbaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbababbaba := cutY (region := r5abaaabbaaaaabbababbaba) g5abaaabbaaaaabbababbabaa g5abaaabbaaaaabbababbabab
noncomputable def r5abaaabbaaaaabbababbabb : Panel := {r5abaaabbaaaaabbababbab with yl := r5abaaabbaaaaabbababbab.yl.mid r5abaaabbaaaaabbababbab.yr}
noncomputable def hg5abaaabbaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbababbabb : SqPack.T5.Geo12.Sbda7b2e8630ec805.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbda7b2e8630ec805.valid
theorem cents5abaaabbaaaaabbababbabb : SqPack.T5.Geo12.Sbda7b2e8630ec805.fees.pass 5 14 (select hg5abaaabbaaaaabbababbabb hw) (select vg5abaaabbaaaaabbababbabb vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbababbabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbababbabb hg5abaaabbaaaaabbababbabb vg5abaaabbaaaaabbababbabb cents5abaaabbaaaaabbababbabb
theorem g5abaaabbaaaaabbababbab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbababbab := cutY (region := r5abaaabbaaaaabbababbab) g5abaaabbaaaaabbababbaba g5abaaabbaaaaabbababbabb
theorem g5abaaabbaaaaabbababba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbababba := cutY (region := r5abaaabbaaaaabbababba) g5abaaabbaaaaabbababbaa g5abaaabbaaaaabbababbab
noncomputable def r5abaaabbaaaaabbababbb : Panel := {r5abaaabbaaaaabbababb with yl := r5abaaabbaaaaabbababb.yl.mid r5abaaabbaaaaabbababb.yr}
noncomputable def hg5abaaabbaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbababbb : SqPack.T5.Geo12.S8aace25c7250306d.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aace25c7250306d.valid
theorem cents5abaaabbaaaaabbababbb : SqPack.T5.Geo12.S8aace25c7250306d.fees.pass 5 14 (select hg5abaaabbaaaaabbababbb hw) (select vg5abaaabbaaaaabbababbb vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbababbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbababbb hg5abaaabbaaaaabbababbb vg5abaaabbaaaaabbababbb cents5abaaabbaaaaabbababbb
theorem g5abaaabbaaaaabbababb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbababb := cutY (region := r5abaaabbaaaaabbababb) g5abaaabbaaaaabbababba g5abaaabbaaaaabbababbb
theorem g5abaaabbaaaaabbabab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabab := cutX (region := r5abaaabbaaaaabbabab) g5abaaabbaaaaabbababa g5abaaabbaaaaabbababb
theorem g5abaaabbaaaaabbaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbaba := cutY (region := r5abaaabbaaaaabbaba) g5abaaabbaaaaabbabaa g5abaaabbaaaaabbabab
noncomputable def r5abaaabbaaaaabbabb : Panel := {r5abaaabbaaaaabbab with xl := r5abaaabbaaaaabbab.xl.mid r5abaaabbaaaaabbab.xr}
noncomputable def r5abaaabbaaaaabbabba : Panel := {r5abaaabbaaaaabbabb with yr := r5abaaabbaaaaabbabb.yl.mid r5abaaabbaaaaabbabb.yr}
noncomputable def hg5abaaabbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbabba : SqPack.T5.Geo12.S2b7bc200fa6edb75.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b7bc200fa6edb75.valid
theorem cents5abaaabbaaaaabbabba : SqPack.T5.Geo12.S2b7bc200fa6edb75.fees.pass 5 14 (select hg5abaaabbaaaaabbabba hw) (select vg5abaaabbaaaaabbabba vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbabba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbabba hg5abaaabbaaaaabbabba vg5abaaabbaaaaabbabba cents5abaaabbaaaaabbabba
noncomputable def r5abaaabbaaaaabbabbb : Panel := {r5abaaabbaaaaabbabb with yl := r5abaaabbaaaaabbabb.yl.mid r5abaaabbaaaaabbabb.yr}
noncomputable def r5abaaabbaaaaabbabbba : Panel := {r5abaaabbaaaaabbabbb with xr := r5abaaabbaaaaabbabbb.xl.mid r5abaaabbaaaaabbabbb.xr}
noncomputable def r5abaaabbaaaaabbabbbaa : Panel := {r5abaaabbaaaaabbabbba with yr := r5abaaabbaaaaabbabbba.yl.mid r5abaaabbaaaaabbabbba.yr}
noncomputable def r5abaaabbaaaaabbabbbaaa : Panel := {r5abaaabbaaaaabbabbbaa with yr := r5abaaabbaaaaabbabbbaa.yl.mid r5abaaabbaaaaabbabbbaa.yr}
noncomputable def hg5abaaabbaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbabbbaaa : SqPack.T5.Geo12.S49efc51f612d58bd.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49efc51f612d58bd.valid
theorem cents5abaaabbaaaaabbabbbaaa : SqPack.T5.Geo12.S49efc51f612d58bd.fees.pass 5 14 (select hg5abaaabbaaaaabbabbbaaa hw) (select vg5abaaabbaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbabbbaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbabbbaaa hg5abaaabbaaaaabbabbbaaa vg5abaaabbaaaaabbabbbaaa cents5abaaabbaaaaabbabbbaaa
noncomputable def r5abaaabbaaaaabbabbbaab : Panel := {r5abaaabbaaaaabbabbbaa with yl := r5abaaabbaaaaabbabbbaa.yl.mid r5abaaabbaaaaabbabbbaa.yr}
noncomputable def r5abaaabbaaaaabbabbbaaba : Panel := {r5abaaabbaaaaabbabbbaab with yr := r5abaaabbaaaaabbabbbaab.yl.mid r5abaaabbaaaaabbabbbaab.yr}
noncomputable def hg5abaaabbaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbabbbaaba : SqPack.T5.Geo12.S221d78af3fcda240.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S221d78af3fcda240.valid
theorem cents5abaaabbaaaaabbabbbaaba : SqPack.T5.Geo12.S221d78af3fcda240.fees.pass 5 14 (select hg5abaaabbaaaaabbabbbaaba hw) (select vg5abaaabbaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbabbbaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbabbbaaba hg5abaaabbaaaaabbabbbaaba vg5abaaabbaaaaabbabbbaaba cents5abaaabbaaaaabbabbbaaba
noncomputable def r5abaaabbaaaaabbabbbaabb : Panel := {r5abaaabbaaaaabbabbbaab with yl := r5abaaabbaaaaabbabbbaab.yl.mid r5abaaabbaaaaabbabbbaab.yr}
noncomputable def r5abaaabbaaaaabbabbbaabba : Panel := {r5abaaabbaaaaabbabbbaabb with yr := r5abaaabbaaaaabbabbbaabb.yl.mid r5abaaabbaaaaabbabbbaabb.yr}
noncomputable def r5abaaabbaaaaabbabbbaabbaa : Panel := {r5abaaabbaaaaabbabbbaabba with xr := r5abaaabbaaaaabbabbbaabba.xl.mid r5abaaabbaaaaabbabbbaabba.xr}
noncomputable def r5abaaabbaaaaabbabbbaabbaaa : Panel := {r5abaaabbaaaaabbabbbaabbaa with yr := r5abaaabbaaaaabbabbbaabbaa.yl.mid r5abaaabbaaaaabbabbbaabbaa.yr}
noncomputable def hg5abaaabbaaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbabbbaabbaaa : SqPack.T5.Geo12.Sfd39614e60ae03b5.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd39614e60ae03b5.valid
theorem cents5abaaabbaaaaabbabbbaabbaaa : SqPack.T5.Geo12.Sfd39614e60ae03b5.fees.pass 5 14 (select hg5abaaabbaaaaabbabbbaabbaaa hw) (select vg5abaaabbaaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbabbbaabbaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbabbbaabbaaa hg5abaaabbaaaaabbabbbaabbaaa vg5abaaabbaaaaabbabbbaabbaaa cents5abaaabbaaaaabbabbbaabbaaa
noncomputable def r5abaaabbaaaaabbabbbaabbaab : Panel := {r5abaaabbaaaaabbabbbaabbaa with yl := r5abaaabbaaaaabbabbbaabbaa.yl.mid r5abaaabbaaaaabbabbbaabbaa.yr}
noncomputable def r5abaaabbaaaaabbabbbaabbaaba : Panel := {r5abaaabbaaaaabbabbbaabbaab with xr := r5abaaabbaaaaabbabbbaabbaab.xl.mid r5abaaabbaaaaabbabbbaabbaab.xr}
noncomputable def hg5abaaabbaaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbabbbaabbaaba : SqPack.T5.Geo12.S2d8b7a622f68a037.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d8b7a622f68a037.valid
theorem cents5abaaabbaaaaabbabbbaabbaaba : SqPack.T5.Geo12.S2d8b7a622f68a037.fees.pass 5 14 (select hg5abaaabbaaaaabbabbbaabbaaba hw) (select vg5abaaabbaaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbabbbaabbaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbabbbaabbaaba hg5abaaabbaaaaabbabbbaabbaaba vg5abaaabbaaaaabbabbbaabbaaba cents5abaaabbaaaaabbabbbaabbaaba
noncomputable def r5abaaabbaaaaabbabbbaabbaabb : Panel := {r5abaaabbaaaaabbabbbaabbaab with xl := r5abaaabbaaaaabbabbbaabbaab.xl.mid r5abaaabbaaaaabbabbbaabbaab.xr}
noncomputable def hg5abaaabbaaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbabbbaabbaabb : SqPack.T5.Geo12.S1745484b3b9bd811.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1745484b3b9bd811.valid
theorem cents5abaaabbaaaaabbabbbaabbaabb : SqPack.T5.Geo12.S1745484b3b9bd811.fees.pass 5 14 (select hg5abaaabbaaaaabbabbbaabbaabb hw) (select vg5abaaabbaaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbabbbaabbaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbabbbaabbaabb hg5abaaabbaaaaabbabbbaabbaabb vg5abaaabbaaaaabbabbbaabbaabb cents5abaaabbaaaaabbabbbaabbaabb
theorem g5abaaabbaaaaabbabbbaabbaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabbbaabbaab := cutX (region := r5abaaabbaaaaabbabbbaabbaab) g5abaaabbaaaaabbabbbaabbaaba g5abaaabbaaaaabbabbbaabbaabb
theorem g5abaaabbaaaaabbabbbaabbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabbbaabbaa := cutY (region := r5abaaabbaaaaabbabbbaabbaa) g5abaaabbaaaaabbabbbaabbaaa g5abaaabbaaaaabbabbbaabbaab
noncomputable def r5abaaabbaaaaabbabbbaabbab : Panel := {r5abaaabbaaaaabbabbbaabba with xl := r5abaaabbaaaaabbabbbaabba.xl.mid r5abaaabbaaaaabbabbbaabba.xr}
noncomputable def hg5abaaabbaaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbabbbaabbab : SqPack.T5.Geo12.Se104a5460971b14c.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se104a5460971b14c.valid
theorem cents5abaaabbaaaaabbabbbaabbab : SqPack.T5.Geo12.Se104a5460971b14c.fees.pass 5 14 (select hg5abaaabbaaaaabbabbbaabbab hw) (select vg5abaaabbaaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbabbbaabbab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbabbbaabbab hg5abaaabbaaaaabbabbbaabbab vg5abaaabbaaaaabbabbbaabbab cents5abaaabbaaaaabbabbbaabbab
theorem g5abaaabbaaaaabbabbbaabba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabbbaabba := cutX (region := r5abaaabbaaaaabbabbbaabba) g5abaaabbaaaaabbabbbaabbaa g5abaaabbaaaaabbabbbaabbab
noncomputable def r5abaaabbaaaaabbabbbaabbb : Panel := {r5abaaabbaaaaabbabbbaabb with yl := r5abaaabbaaaaabbabbbaabb.yl.mid r5abaaabbaaaaabbabbbaabb.yr}
noncomputable def r5abaaabbaaaaabbabbbaabbba : Panel := {r5abaaabbaaaaabbabbbaabbb with xr := r5abaaabbaaaaabbabbbaabbb.xl.mid r5abaaabbaaaaabbabbbaabbb.xr}
noncomputable def hg5abaaabbaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbabbbaabbba : SqPack.T5.Geo12.Sfdfb6a07cf38fd20.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdfb6a07cf38fd20.valid
theorem cents5abaaabbaaaaabbabbbaabbba : SqPack.T5.Geo12.Sfdfb6a07cf38fd20.fees.pass 5 14 (select hg5abaaabbaaaaabbabbbaabbba hw) (select vg5abaaabbaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbabbbaabbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbabbbaabbba hg5abaaabbaaaaabbabbbaabbba vg5abaaabbaaaaabbabbbaabbba cents5abaaabbaaaaabbabbbaabbba
noncomputable def r5abaaabbaaaaabbabbbaabbbb : Panel := {r5abaaabbaaaaabbabbbaabbb with xl := r5abaaabbaaaaabbabbbaabbb.xl.mid r5abaaabbaaaaabbabbbaabbb.xr}
noncomputable def r5abaaabbaaaaabbabbbaabbbba : Panel := {r5abaaabbaaaaabbabbbaabbbb with yr := r5abaaabbaaaaabbabbbaabbbb.yl.mid r5abaaabbaaaaabbabbbaabbbb.yr}
noncomputable def hg5abaaabbaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbabbbaabbbba : SqPack.T5.Geo12.S7600bf220b3836cb.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7600bf220b3836cb.valid
theorem cents5abaaabbaaaaabbabbbaabbbba : SqPack.T5.Geo12.S7600bf220b3836cb.fees.pass 5 14 (select hg5abaaabbaaaaabbabbbaabbbba hw) (select vg5abaaabbaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbabbbaabbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbabbbaabbbba hg5abaaabbaaaaabbabbbaabbbba vg5abaaabbaaaaabbabbbaabbbba cents5abaaabbaaaaabbabbbaabbbba
noncomputable def r5abaaabbaaaaabbabbbaabbbbb : Panel := {r5abaaabbaaaaabbabbbaabbbb with yl := r5abaaabbaaaaabbabbbaabbbb.yl.mid r5abaaabbaaaaabbabbbaabbbb.yr}
noncomputable def hg5abaaabbaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S4f66dba243829d0b.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f66dba243829d0b.valid
theorem cents5abaaabbaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S4f66dba243829d0b.fees.pass 5 14 (select hg5abaaabbaaaaabbabbbaabbbbb hw) (select vg5abaaabbaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbabbbaabbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbabbbaabbbbb hg5abaaabbaaaaabbabbbaabbbbb vg5abaaabbaaaaabbabbbaabbbbb cents5abaaabbaaaaabbabbbaabbbbb
theorem g5abaaabbaaaaabbabbbaabbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabbbaabbbb := cutY (region := r5abaaabbaaaaabbabbbaabbbb) g5abaaabbaaaaabbabbbaabbbba g5abaaabbaaaaabbabbbaabbbbb
theorem g5abaaabbaaaaabbabbbaabbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabbbaabbb := cutX (region := r5abaaabbaaaaabbabbbaabbb) g5abaaabbaaaaabbabbbaabbba g5abaaabbaaaaabbabbbaabbbb
theorem g5abaaabbaaaaabbabbbaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabbbaabb := cutY (region := r5abaaabbaaaaabbabbbaabb) g5abaaabbaaaaabbabbbaabba g5abaaabbaaaaabbabbbaabbb
theorem g5abaaabbaaaaabbabbbaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabbbaab := cutY (region := r5abaaabbaaaaabbabbbaab) g5abaaabbaaaaabbabbbaaba g5abaaabbaaaaabbabbbaabb
theorem g5abaaabbaaaaabbabbbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabbbaa := cutY (region := r5abaaabbaaaaabbabbbaa) g5abaaabbaaaaabbabbbaaa g5abaaabbaaaaabbabbbaab
noncomputable def r5abaaabbaaaaabbabbbab : Panel := {r5abaaabbaaaaabbabbba with yl := r5abaaabbaaaaabbabbba.yl.mid r5abaaabbaaaaabbabbba.yr}
noncomputable def hg5abaaabbaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbabbbab : SqPack.T5.Geo12.See34d6b1197858e8.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See34d6b1197858e8.valid
theorem cents5abaaabbaaaaabbabbbab : SqPack.T5.Geo12.See34d6b1197858e8.fees.pass 5 14 (select hg5abaaabbaaaaabbabbbab hw) (select vg5abaaabbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbabbbab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbabbbab hg5abaaabbaaaaabbabbbab vg5abaaabbaaaaabbabbbab cents5abaaabbaaaaabbabbbab
theorem g5abaaabbaaaaabbabbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabbba := cutY (region := r5abaaabbaaaaabbabbba) g5abaaabbaaaaabbabbbaa g5abaaabbaaaaabbabbbab
noncomputable def r5abaaabbaaaaabbabbbb : Panel := {r5abaaabbaaaaabbabbb with xl := r5abaaabbaaaaabbabbb.xl.mid r5abaaabbaaaaabbabbb.xr}
noncomputable def r5abaaabbaaaaabbabbbba : Panel := {r5abaaabbaaaaabbabbbb with yr := r5abaaabbaaaaabbabbbb.yl.mid r5abaaabbaaaaabbabbbb.yr}
noncomputable def hg5abaaabbaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbabbbba : SqPack.T5.Geo12.S33395002d376f8ea.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33395002d376f8ea.valid
theorem cents5abaaabbaaaaabbabbbba : SqPack.T5.Geo12.S33395002d376f8ea.fees.pass 5 14 (select hg5abaaabbaaaaabbabbbba hw) (select vg5abaaabbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbabbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbabbbba hg5abaaabbaaaaabbabbbba vg5abaaabbaaaaabbabbbba cents5abaaabbaaaaabbabbbba
noncomputable def r5abaaabbaaaaabbabbbbb : Panel := {r5abaaabbaaaaabbabbbb with yl := r5abaaabbaaaaabbabbbb.yl.mid r5abaaabbaaaaabbabbbb.yr}
noncomputable def r5abaaabbaaaaabbabbbbba : Panel := {r5abaaabbaaaaabbabbbbb with yr := r5abaaabbaaaaabbabbbbb.yl.mid r5abaaabbaaaaabbabbbbb.yr}
noncomputable def r5abaaabbaaaaabbabbbbbaa : Panel := {r5abaaabbaaaaabbabbbbba with yr := r5abaaabbaaaaabbabbbbba.yl.mid r5abaaabbaaaaabbabbbbba.yr}
noncomputable def r5abaaabbaaaaabbabbbbbaaa : Panel := {r5abaaabbaaaaabbabbbbbaa with yr := r5abaaabbaaaaabbabbbbbaa.yl.mid r5abaaabbaaaaabbabbbbbaa.yr}
noncomputable def r5abaaabbaaaaabbabbbbbaaaa : Panel := {r5abaaabbaaaaabbabbbbbaaa with xr := r5abaaabbaaaaabbabbbbbaaa.xl.mid r5abaaabbaaaaabbabbbbbaaa.xr}
noncomputable def r5abaaabbaaaaabbabbbbbaaaaa : Panel := {r5abaaabbaaaaabbabbbbbaaaa with yr := r5abaaabbaaaaabbabbbbbaaaa.yl.mid r5abaaabbaaaaabbabbbbbaaaa.yr}
noncomputable def hg5abaaabbaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sf5078cd55ad1604e.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5078cd55ad1604e.valid
theorem cents5abaaabbaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sf5078cd55ad1604e.fees.pass 5 14 (select hg5abaaabbaaaaabbabbbbbaaaaa hw) (select vg5abaaabbaaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbabbbbbaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbabbbbbaaaaa hg5abaaabbaaaaabbabbbbbaaaaa vg5abaaabbaaaaabbabbbbbaaaaa cents5abaaabbaaaaabbabbbbbaaaaa
noncomputable def r5abaaabbaaaaabbabbbbbaaaab : Panel := {r5abaaabbaaaaabbabbbbbaaaa with yl := r5abaaabbaaaaabbabbbbbaaaa.yl.mid r5abaaabbaaaaabbabbbbbaaaa.yr}
noncomputable def hg5abaaabbaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sb5d9af67523c611a.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5d9af67523c611a.valid
theorem cents5abaaabbaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sb5d9af67523c611a.fees.pass 5 14 (select hg5abaaabbaaaaabbabbbbbaaaab hw) (select vg5abaaabbaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbabbbbbaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbabbbbbaaaab hg5abaaabbaaaaabbabbbbbaaaab vg5abaaabbaaaaabbabbbbbaaaab cents5abaaabbaaaaabbabbbbbaaaab
theorem g5abaaabbaaaaabbabbbbbaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabbbbbaaaa := cutY (region := r5abaaabbaaaaabbabbbbbaaaa) g5abaaabbaaaaabbabbbbbaaaaa g5abaaabbaaaaabbabbbbbaaaab
noncomputable def r5abaaabbaaaaabbabbbbbaaab : Panel := {r5abaaabbaaaaabbabbbbbaaa with xl := r5abaaabbaaaaabbabbbbbaaa.xl.mid r5abaaabbaaaaabbabbbbbaaa.xr}
noncomputable def hg5abaaabbaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sa8351f6c5582dd0d.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8351f6c5582dd0d.valid
theorem cents5abaaabbaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sa8351f6c5582dd0d.fees.pass 5 14 (select hg5abaaabbaaaaabbabbbbbaaab hw) (select vg5abaaabbaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbabbbbbaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbabbbbbaaab hg5abaaabbaaaaabbabbbbbaaab vg5abaaabbaaaaabbabbbbbaaab cents5abaaabbaaaaabbabbbbbaaab
theorem g5abaaabbaaaaabbabbbbbaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabbbbbaaa := cutX (region := r5abaaabbaaaaabbabbbbbaaa) g5abaaabbaaaaabbabbbbbaaaa g5abaaabbaaaaabbabbbbbaaab
noncomputable def r5abaaabbaaaaabbabbbbbaab : Panel := {r5abaaabbaaaaabbabbbbbaa with yl := r5abaaabbaaaaabbabbbbbaa.yl.mid r5abaaabbaaaaabbabbbbbaa.yr}
noncomputable def r5abaaabbaaaaabbabbbbbaaba : Panel := {r5abaaabbaaaaabbabbbbbaab with xr := r5abaaabbaaaaabbabbbbbaab.xl.mid r5abaaabbaaaaabbabbbbbaab.xr}
noncomputable def hg5abaaabbaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbabbbbbaaba : SqPack.T5.Geo12.S5296aeaf8f489269.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5296aeaf8f489269.valid
theorem cents5abaaabbaaaaabbabbbbbaaba : SqPack.T5.Geo12.S5296aeaf8f489269.fees.pass 5 14 (select hg5abaaabbaaaaabbabbbbbaaba hw) (select vg5abaaabbaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbabbbbbaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbabbbbbaaba hg5abaaabbaaaaabbabbbbbaaba vg5abaaabbaaaaabbabbbbbaaba cents5abaaabbaaaaabbabbbbbaaba
noncomputable def r5abaaabbaaaaabbabbbbbaabb : Panel := {r5abaaabbaaaaabbabbbbbaab with xl := r5abaaabbaaaaabbabbbbbaab.xl.mid r5abaaabbaaaaabbabbbbbaab.xr}
noncomputable def r5abaaabbaaaaabbabbbbbaabba : Panel := {r5abaaabbaaaaabbabbbbbaabb with yr := r5abaaabbaaaaabbabbbbbaabb.yl.mid r5abaaabbaaaaabbabbbbbaabb.yr}
noncomputable def r5abaaabbaaaaabbabbbbbaabbaa : Panel := {r5abaaabbaaaaabbabbbbbaabba with yr := r5abaaabbaaaaabbabbbbbaabba.yl.mid r5abaaabbaaaaabbabbbbbaabba.yr}
noncomputable def hg5abaaabbaaaaabbabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbabbbbbaabbaa : SqPack.T5.Geo12.Scdb9dceacb35e10f.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdb9dceacb35e10f.valid
theorem cents5abaaabbaaaaabbabbbbbaabbaa : SqPack.T5.Geo12.Scdb9dceacb35e10f.fees.pass 5 14 (select hg5abaaabbaaaaabbabbbbbaabbaa hw) (select vg5abaaabbaaaaabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbabbbbbaabbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbabbbbbaabbaa hg5abaaabbaaaaabbabbbbbaabbaa vg5abaaabbaaaaabbabbbbbaabbaa cents5abaaabbaaaaabbabbbbbaabbaa
noncomputable def r5abaaabbaaaaabbabbbbbaabbab : Panel := {r5abaaabbaaaaabbabbbbbaabba with yl := r5abaaabbaaaaabbabbbbbaabba.yl.mid r5abaaabbaaaaabbabbbbbaabba.yr}
noncomputable def hg5abaaabbaaaaabbabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbabbbbbaabbab : SqPack.T5.Geo12.S9dcc8243aa3913d1.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dcc8243aa3913d1.valid
theorem cents5abaaabbaaaaabbabbbbbaabbab : SqPack.T5.Geo12.S9dcc8243aa3913d1.fees.pass 5 14 (select hg5abaaabbaaaaabbabbbbbaabbab hw) (select vg5abaaabbaaaaabbabbbbbaabbab vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbabbbbbaabbab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbabbbbbaabbab hg5abaaabbaaaaabbabbbbbaabbab vg5abaaabbaaaaabbabbbbbaabbab cents5abaaabbaaaaabbabbbbbaabbab
theorem g5abaaabbaaaaabbabbbbbaabba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabbbbbaabba := cutY (region := r5abaaabbaaaaabbabbbbbaabba) g5abaaabbaaaaabbabbbbbaabbaa g5abaaabbaaaaabbabbbbbaabbab
noncomputable def r5abaaabbaaaaabbabbbbbaabbb : Panel := {r5abaaabbaaaaabbabbbbbaabb with yl := r5abaaabbaaaaabbabbbbbaabb.yl.mid r5abaaabbaaaaabbabbbbbaabb.yr}
noncomputable def hg5abaaabbaaaaabbabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbabbbbbaabbb : SqPack.T5.Geo12.Sfa0063e2b59cde95.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa0063e2b59cde95.valid
theorem cents5abaaabbaaaaabbabbbbbaabbb : SqPack.T5.Geo12.Sfa0063e2b59cde95.fees.pass 5 14 (select hg5abaaabbaaaaabbabbbbbaabbb hw) (select vg5abaaabbaaaaabbabbbbbaabbb vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbabbbbbaabbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbabbbbbaabbb hg5abaaabbaaaaabbabbbbbaabbb vg5abaaabbaaaaabbabbbbbaabbb cents5abaaabbaaaaabbabbbbbaabbb
theorem g5abaaabbaaaaabbabbbbbaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabbbbbaabb := cutY (region := r5abaaabbaaaaabbabbbbbaabb) g5abaaabbaaaaabbabbbbbaabba g5abaaabbaaaaabbabbbbbaabbb
theorem g5abaaabbaaaaabbabbbbbaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabbbbbaab := cutX (region := r5abaaabbaaaaabbabbbbbaab) g5abaaabbaaaaabbabbbbbaaba g5abaaabbaaaaabbabbbbbaabb
theorem g5abaaabbaaaaabbabbbbbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabbbbbaa := cutY (region := r5abaaabbaaaaabbabbbbbaa) g5abaaabbaaaaabbabbbbbaaa g5abaaabbaaaaabbabbbbbaab
noncomputable def r5abaaabbaaaaabbabbbbbab : Panel := {r5abaaabbaaaaabbabbbbba with yl := r5abaaabbaaaaabbabbbbba.yl.mid r5abaaabbaaaaabbabbbbba.yr}
noncomputable def hg5abaaabbaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbabbbbbab : SqPack.T5.Geo12.S5fb921bf62a38225.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fb921bf62a38225.valid
theorem cents5abaaabbaaaaabbabbbbbab : SqPack.T5.Geo12.S5fb921bf62a38225.fees.pass 5 14 (select hg5abaaabbaaaaabbabbbbbab hw) (select vg5abaaabbaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbabbbbbab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbabbbbbab hg5abaaabbaaaaabbabbbbbab vg5abaaabbaaaaabbabbbbbab cents5abaaabbaaaaabbabbbbbab
theorem g5abaaabbaaaaabbabbbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabbbbba := cutY (region := r5abaaabbaaaaabbabbbbba) g5abaaabbaaaaabbabbbbbaa g5abaaabbaaaaabbabbbbbab
noncomputable def r5abaaabbaaaaabbabbbbbb : Panel := {r5abaaabbaaaaabbabbbbb with yl := r5abaaabbaaaaabbabbbbb.yl.mid r5abaaabbaaaaabbabbbbb.yr}
noncomputable def hg5abaaabbaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbabbbbbb : SqPack.T5.Geo12.S9d1a8fc985183795.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d1a8fc985183795.valid
theorem cents5abaaabbaaaaabbabbbbbb : SqPack.T5.Geo12.S9d1a8fc985183795.fees.pass 5 14 (select hg5abaaabbaaaaabbabbbbbb hw) (select vg5abaaabbaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbabbbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbabbbbbb hg5abaaabbaaaaabbabbbbbb vg5abaaabbaaaaabbabbbbbb cents5abaaabbaaaaabbabbbbbb
theorem g5abaaabbaaaaabbabbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabbbbb := cutY (region := r5abaaabbaaaaabbabbbbb) g5abaaabbaaaaabbabbbbba g5abaaabbaaaaabbabbbbbb
theorem g5abaaabbaaaaabbabbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabbbb := cutY (region := r5abaaabbaaaaabbabbbb) g5abaaabbaaaaabbabbbba g5abaaabbaaaaabbabbbbb
theorem g5abaaabbaaaaabbabbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabbb := cutX (region := r5abaaabbaaaaabbabbb) g5abaaabbaaaaabbabbba g5abaaabbaaaaabbabbbb
theorem g5abaaabbaaaaabbabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbabb := cutY (region := r5abaaabbaaaaabbabb) g5abaaabbaaaaabbabba g5abaaabbaaaaabbabbb
theorem g5abaaabbaaaaabbab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbab := cutX (region := r5abaaabbaaaaabbab) g5abaaabbaaaaabbaba g5abaaabbaaaaabbabb
theorem g5abaaabbaaaaabba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabba := cutY (region := r5abaaabbaaaaabba) g5abaaabbaaaaabbaa g5abaaabbaaaaabbab
#print axioms g5abaaabbaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
