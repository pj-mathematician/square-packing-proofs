import SqPack.T5.Geo12.P06255
import SqPack.T5.Geo12.P06256
import SqPack.T5.Geo12.P06257
import SqPack.T5.Geo12.P06309
import SqPack.T5.Geo12.P07098
import SqPack.T5.Geo12.P07178
import SqPack.T5.Geo12.P07867
import SqPack.T5.Geo12.P08544
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N44B0Frame0
import SqPack.T5.Cell21.Alt5N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N44B0
noncomputable def r5ababbb : Panel := {r5ababb with xl := r5ababb.xl.mid r5ababb.xr}
noncomputable def r5ababbba : Panel := {r5ababbb with yr := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def r5ababbbaa : Panel := {r5ababbba with xr := r5ababbba.xl.mid r5ababbba.xr}
noncomputable def r5ababbbaaa : Panel := {r5ababbbaa with yr := r5ababbbaa.yl.mid r5ababbbaa.yr}
noncomputable def r5ababbbaaaa : Panel := {r5ababbbaaa with xr := r5ababbbaaa.xl.mid r5ababbbaaa.xr}
noncomputable def r5ababbbaaaaa : Panel := {r5ababbbaaaa with yr := r5ababbbaaaa.yl.mid r5ababbbaaaa.yr}
noncomputable def r5ababbbaaaaaa : Panel := {r5ababbbaaaaa with yr := r5ababbbaaaaa.yl.mid r5ababbbaaaaa.yr}
noncomputable def hg5ababbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[]]
noncomputable def vg5ababbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaa : SqPack.T5.Geo12.S48f0c41d973b10f5.fees.valid (7/65536) (1/8192) r5ababbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48f0c41d973b10f5.valid
theorem cents5ababbbaaaaaa : SqPack.T5.Geo12.S48f0c41d973b10f5.fees.pass 5 44 (select hg5ababbbaaaaaa hw) (select vg5ababbbaaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaa : At table 5 44 (7/65536) (1/8192) r5ababbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaa hg5ababbbaaaaaa vg5ababbbaaaaaa cents5ababbbaaaaaa
noncomputable def r5ababbbaaaaab : Panel := {r5ababbbaaaaa with yl := r5ababbbaaaaa.yl.mid r5ababbbaaaaa.yr}
noncomputable def r5ababbbaaaaaba : Panel := {r5ababbbaaaaab with yr := r5ababbbaaaaab.yl.mid r5ababbbaaaaab.yr}
noncomputable def hg5ababbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5ababbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaba : SqPack.T5.Geo12.S36ca674274c42e77.fees.valid (7/65536) (1/8192) r5ababbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36ca674274c42e77.valid
theorem cents5ababbbaaaaaba : SqPack.T5.Geo12.S36ca674274c42e77.fees.pass 5 44 (select hg5ababbbaaaaaba hw) (select vg5ababbbaaaaaba vw) = true := by decide +kernel
theorem g5ababbbaaaaaba : At table 5 44 (7/65536) (1/8192) r5ababbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaba hg5ababbbaaaaaba vg5ababbbaaaaaba cents5ababbbaaaaaba
noncomputable def r5ababbbaaaaabb : Panel := {r5ababbbaaaaab with yl := r5ababbbaaaaab.yl.mid r5ababbbaaaaab.yr}
noncomputable def r5ababbbaaaaabba : Panel := {r5ababbbaaaaabb with yr := r5ababbbaaaaabb.yl.mid r5ababbbaaaaabb.yr}
noncomputable def r5ababbbaaaaabbaa : Panel := {r5ababbbaaaaabba with xr := r5ababbbaaaaabba.xl.mid r5ababbbaaaaabba.xr}
noncomputable def r5ababbbaaaaabbaaa : Panel := {r5ababbbaaaaabbaa with xr := r5ababbbaaaaabbaa.xl.mid r5ababbbaaaaabbaa.xr}
noncomputable def r5ababbbaaaaabbaaaa : Panel := {r5ababbbaaaaabbaaa with yr := r5ababbbaaaaabbaaa.yl.mid r5ababbbaaaaabbaaa.yr}
noncomputable def hg5ababbbaaaaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1]]
noncomputable def vg5ababbbaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbaaaa : SqPack.T5.Geo12.S040246559bc901d1.fees.valid (7/65536) (1/8192) r5ababbbaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S040246559bc901d1.valid
theorem cents5ababbbaaaaabbaaaa : SqPack.T5.Geo12.S040246559bc901d1.fees.pass 5 44 (select hg5ababbbaaaaabbaaaa hw) (select vg5ababbbaaaaabbaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbaaaa : At table 5 44 (7/65536) (1/8192) r5ababbbaaaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbaaaa hg5ababbbaaaaabbaaaa vg5ababbbaaaaabbaaaa cents5ababbbaaaaabbaaaa
noncomputable def r5ababbbaaaaabbaaab : Panel := {r5ababbbaaaaabbaaa with yl := r5ababbbaaaaabbaaa.yl.mid r5ababbbaaaaabbaaa.yr}
noncomputable def hg5ababbbaaaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,5,0]]
noncomputable def vg5ababbbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbaaab : SqPack.T5.Geo12.Sd860cb16d95ef8c1.fees.valid (7/65536) (1/8192) r5ababbbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd860cb16d95ef8c1.valid
theorem cents5ababbbaaaaabbaaab : SqPack.T5.Geo12.Sd860cb16d95ef8c1.fees.pass 5 44 (select hg5ababbbaaaaabbaaab hw) (select vg5ababbbaaaaabbaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbaaab : At table 5 44 (7/65536) (1/8192) r5ababbbaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbaaab hg5ababbbaaaaabbaaab vg5ababbbaaaaabbaaab cents5ababbbaaaaabbaaab
theorem g5ababbbaaaaabbaaa : At table 5 44 (7/65536) (1/8192) r5ababbbaaaaabbaaa := cutY (region := r5ababbbaaaaabbaaa) g5ababbbaaaaabbaaaa g5ababbbaaaaabbaaab
noncomputable def r5ababbbaaaaabbaab : Panel := {r5ababbbaaaaabbaa with xl := r5ababbbaaaaabbaa.xl.mid r5ababbbaaaaabbaa.xr}
noncomputable def hg5ababbbaaaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5ababbbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbaab : SqPack.T5.Geo12.Se80c85549a4d7b78.fees.valid (7/65536) (1/8192) r5ababbbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se80c85549a4d7b78.valid
theorem cents5ababbbaaaaabbaab : SqPack.T5.Geo12.Se80c85549a4d7b78.fees.pass 5 44 (select hg5ababbbaaaaabbaab hw) (select vg5ababbbaaaaabbaab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbaab : At table 5 44 (7/65536) (1/8192) r5ababbbaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbaab hg5ababbbaaaaabbaab vg5ababbbaaaaabbaab cents5ababbbaaaaabbaab
theorem g5ababbbaaaaabbaa : At table 5 44 (7/65536) (1/8192) r5ababbbaaaaabbaa := cutX (region := r5ababbbaaaaabbaa) g5ababbbaaaaabbaaa g5ababbbaaaaabbaab
noncomputable def r5ababbbaaaaabbab : Panel := {r5ababbbaaaaabba with xl := r5ababbbaaaaabba.xl.mid r5ababbbaaaaabba.xr}
noncomputable def hg5ababbbaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5ababbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbab : SqPack.T5.Geo12.Se33b32c26821911c.fees.valid (7/65536) (1/8192) r5ababbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se33b32c26821911c.valid
theorem cents5ababbbaaaaabbab : SqPack.T5.Geo12.Se33b32c26821911c.fees.pass 5 44 (select hg5ababbbaaaaabbab hw) (select vg5ababbbaaaaabbab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbab : At table 5 44 (7/65536) (1/8192) r5ababbbaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbab hg5ababbbaaaaabbab vg5ababbbaaaaabbab cents5ababbbaaaaabbab
theorem g5ababbbaaaaabba : At table 5 44 (7/65536) (1/8192) r5ababbbaaaaabba := cutX (region := r5ababbbaaaaabba) g5ababbbaaaaabbaa g5ababbbaaaaabbab
noncomputable def r5ababbbaaaaabbb : Panel := {r5ababbbaaaaabb with yl := r5ababbbaaaaabb.yl.mid r5ababbbaaaaabb.yr}
noncomputable def r5ababbbaaaaabbba : Panel := {r5ababbbaaaaabbb with xr := r5ababbbaaaaabbb.xl.mid r5ababbbaaaaabbb.xr}
noncomputable def hg5ababbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbba : SqPack.T5.Geo12.S9a7e4c788b3f7bd4.fees.valid (7/65536) (1/8192) r5ababbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a7e4c788b3f7bd4.valid
theorem cents5ababbbaaaaabbba : SqPack.T5.Geo12.S9a7e4c788b3f7bd4.fees.pass 5 44 (select hg5ababbbaaaaabbba hw) (select vg5ababbbaaaaabbba vw) = true := by decide +kernel
theorem g5ababbbaaaaabbba : At table 5 44 (7/65536) (1/8192) r5ababbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbba hg5ababbbaaaaabbba vg5ababbbaaaaabbba cents5ababbbaaaaabbba
noncomputable def r5ababbbaaaaabbbb : Panel := {r5ababbbaaaaabbb with xl := r5ababbbaaaaabbb.xl.mid r5ababbbaaaaabbb.xr}
noncomputable def r5ababbbaaaaabbbba : Panel := {r5ababbbaaaaabbbb with yr := r5ababbbaaaaabbbb.yl.mid r5ababbbaaaaabbbb.yr}
noncomputable def hg5ababbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5ababbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbba : SqPack.T5.Geo12.S37c08105aaf3fb66.fees.valid (7/65536) (1/8192) r5ababbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37c08105aaf3fb66.valid
theorem cents5ababbbaaaaabbbba : SqPack.T5.Geo12.S37c08105aaf3fb66.fees.pass 5 44 (select hg5ababbbaaaaabbbba hw) (select vg5ababbbaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbba : At table 5 44 (7/65536) (1/8192) r5ababbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbba hg5ababbbaaaaabbbba vg5ababbbaaaaabbbba cents5ababbbaaaaabbbba
noncomputable def r5ababbbaaaaabbbbb : Panel := {r5ababbbaaaaabbbb with yl := r5ababbbaaaaabbbb.yl.mid r5ababbbaaaaabbbb.yr}
noncomputable def hg5ababbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,5,0]]
noncomputable def vg5ababbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[11,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5ababbbaaaaabbbbb : SqPack.T5.Geo12.S3cb34c1881b887e8.fees.valid (7/65536) (1/8192) r5ababbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cb34c1881b887e8.valid
theorem cents5ababbbaaaaabbbbb : SqPack.T5.Geo12.S3cb34c1881b887e8.fees.pass 5 44 (select hg5ababbbaaaaabbbbb hw) (select vg5ababbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbb : At table 5 44 (7/65536) (1/8192) r5ababbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbb hg5ababbbaaaaabbbbb vg5ababbbaaaaabbbbb cents5ababbbaaaaabbbbb
theorem g5ababbbaaaaabbbb : At table 5 44 (7/65536) (1/8192) r5ababbbaaaaabbbb := cutY (region := r5ababbbaaaaabbbb) g5ababbbaaaaabbbba g5ababbbaaaaabbbbb
theorem g5ababbbaaaaabbb : At table 5 44 (7/65536) (1/8192) r5ababbbaaaaabbb := cutX (region := r5ababbbaaaaabbb) g5ababbbaaaaabbba g5ababbbaaaaabbbb
theorem g5ababbbaaaaabb : At table 5 44 (7/65536) (1/8192) r5ababbbaaaaabb := cutY (region := r5ababbbaaaaabb) g5ababbbaaaaabba g5ababbbaaaaabbb
theorem g5ababbbaaaaab : At table 5 44 (7/65536) (1/8192) r5ababbbaaaaab := cutY (region := r5ababbbaaaaab) g5ababbbaaaaaba g5ababbbaaaaabb
theorem g5ababbbaaaaa : At table 5 44 (7/65536) (1/8192) r5ababbbaaaaa := cutY (region := r5ababbbaaaaa) g5ababbbaaaaaa g5ababbbaaaaab
noncomputable def r5ababbbaaaab : Panel := {r5ababbbaaaa with yl := r5ababbbaaaa.yl.mid r5ababbbaaaa.yr}
noncomputable def hg5ababbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaab : SqPack.T5.Geo12.Sf2d278402bae9b3e.fees.valid (7/65536) (1/8192) r5ababbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d278402bae9b3e.valid
theorem cents5ababbbaaaab : SqPack.T5.Geo12.Sf2d278402bae9b3e.fees.pass 5 44 (select hg5ababbbaaaab hw) (select vg5ababbbaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaab : At table 5 44 (7/65536) (1/8192) r5ababbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaab hg5ababbbaaaab vg5ababbbaaaab cents5ababbbaaaab
theorem g5ababbbaaaa : At table 5 44 (7/65536) (1/8192) r5ababbbaaaa := cutY (region := r5ababbbaaaa) g5ababbbaaaaa g5ababbbaaaab
noncomputable def r5ababbbaaab : Panel := {r5ababbbaaa with xl := r5ababbbaaa.xl.mid r5ababbbaaa.xr}
noncomputable def r5ababbbaaaba : Panel := {r5ababbbaaab with yr := r5ababbbaaab.yl.mid r5ababbbaaab.yr}
noncomputable def hg5ababbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5ababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaba : SqPack.T5.Geo12.Sb2df9da93a7238ae.fees.valid (7/65536) (1/8192) r5ababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2df9da93a7238ae.valid
theorem cents5ababbbaaaba : SqPack.T5.Geo12.Sb2df9da93a7238ae.fees.pass 5 44 (select hg5ababbbaaaba hw) (select vg5ababbbaaaba vw) = true := by decide +kernel
theorem g5ababbbaaaba : At table 5 44 (7/65536) (1/8192) r5ababbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaba hg5ababbbaaaba vg5ababbbaaaba cents5ababbbaaaba
noncomputable def r5ababbbaaabb : Panel := {r5ababbbaaab with yl := r5ababbbaaab.yl.mid r5ababbbaaab.yr}
noncomputable def r5ababbbaaabba : Panel := {r5ababbbaaabb with yr := r5ababbbaaabb.yl.mid r5ababbbaaabb.yr}
noncomputable def r5ababbbaaabbaa : Panel := {r5ababbbaaabba with yr := r5ababbbaaabba.yl.mid r5ababbbaaabba.yr}
noncomputable def r5ababbbaaabbaaa : Panel := {r5ababbbaaabbaa with yr := r5ababbbaaabbaa.yl.mid r5ababbbaaabbaa.yr}
noncomputable def r5ababbbaaabbaaaa : Panel := {r5ababbbaaabbaaa with xr := r5ababbbaaabbaaa.xl.mid r5ababbbaaabbaaa.xr}
noncomputable def r5ababbbaaabbaaaaa : Panel := {r5ababbbaaabbaaaa with yr := r5ababbbaaabbaaaa.yl.mid r5ababbbaaabbaaaa.yr}
noncomputable def hg5ababbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5ababbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbaaaaa : SqPack.T5.Geo12.Sdfc62b10beed8c91.fees.valid (7/65536) (1/8192) r5ababbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfc62b10beed8c91.valid
theorem cents5ababbbaaabbaaaaa : SqPack.T5.Geo12.Sdfc62b10beed8c91.fees.pass 5 44 (select hg5ababbbaaabbaaaaa hw) (select vg5ababbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaabbaaaaa : At table 5 44 (7/65536) (1/8192) r5ababbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbaaaaa hg5ababbbaaabbaaaaa vg5ababbbaaabbaaaaa cents5ababbbaaabbaaaaa
noncomputable def r5ababbbaaabbaaaab : Panel := {r5ababbbaaabbaaaa with yl := r5ababbbaaabbaaaa.yl.mid r5ababbbaaabbaaaa.yr}
noncomputable def hg5ababbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,1],[1,4,0,0]]
noncomputable def vg5ababbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbaaaab : SqPack.T5.Geo12.S9e61f85f8ebd698c.fees.valid (7/65536) (1/8192) r5ababbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e61f85f8ebd698c.valid
theorem cents5ababbbaaabbaaaab : SqPack.T5.Geo12.S9e61f85f8ebd698c.fees.pass 5 44 (select hg5ababbbaaabbaaaab hw) (select vg5ababbbaaabbaaaab vw) = true := by decide +kernel
theorem g5ababbbaaabbaaaab : At table 5 44 (7/65536) (1/8192) r5ababbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbaaaab hg5ababbbaaabbaaaab vg5ababbbaaabbaaaab cents5ababbbaaabbaaaab
theorem g5ababbbaaabbaaaa : At table 5 44 (7/65536) (1/8192) r5ababbbaaabbaaaa := cutY (region := r5ababbbaaabbaaaa) g5ababbbaaabbaaaaa g5ababbbaaabbaaaab
noncomputable def r5ababbbaaabbaaab : Panel := {r5ababbbaaabbaaa with xl := r5ababbbaaabbaaa.xl.mid r5ababbbaaabbaaa.xr}
noncomputable def hg5ababbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1]]
noncomputable def vg5ababbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbaaab : SqPack.T5.Geo12.Sbea4479725433d86.fees.valid (7/65536) (1/8192) r5ababbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbea4479725433d86.valid
theorem cents5ababbbaaabbaaab : SqPack.T5.Geo12.Sbea4479725433d86.fees.pass 5 44 (select hg5ababbbaaabbaaab hw) (select vg5ababbbaaabbaaab vw) = true := by decide +kernel
theorem g5ababbbaaabbaaab : At table 5 44 (7/65536) (1/8192) r5ababbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbaaab hg5ababbbaaabbaaab vg5ababbbaaabbaaab cents5ababbbaaabbaaab
theorem g5ababbbaaabbaaa : At table 5 44 (7/65536) (1/8192) r5ababbbaaabbaaa := cutX (region := r5ababbbaaabbaaa) g5ababbbaaabbaaaa g5ababbbaaabbaaab
noncomputable def r5ababbbaaabbaab : Panel := {r5ababbbaaabbaa with yl := r5ababbbaaabbaa.yl.mid r5ababbbaaabbaa.yr}
noncomputable def hg5ababbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,4,0,0]]
noncomputable def vg5ababbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbaab : SqPack.T5.Geo12.Sd9c4b47eb7564f70.fees.valid (7/65536) (1/8192) r5ababbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c4b47eb7564f70.valid
theorem cents5ababbbaaabbaab : SqPack.T5.Geo12.Sd9c4b47eb7564f70.fees.pass 5 44 (select hg5ababbbaaabbaab hw) (select vg5ababbbaaabbaab vw) = true := by decide +kernel
theorem g5ababbbaaabbaab : At table 5 44 (7/65536) (1/8192) r5ababbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbaab hg5ababbbaaabbaab vg5ababbbaaabbaab cents5ababbbaaabbaab
theorem g5ababbbaaabbaa : At table 5 44 (7/65536) (1/8192) r5ababbbaaabbaa := cutY (region := r5ababbbaaabbaa) g5ababbbaaabbaaa g5ababbbaaabbaab
noncomputable def r5ababbbaaabbab : Panel := {r5ababbbaaabba with yl := r5ababbbaaabba.yl.mid r5ababbbaaabba.yr}
noncomputable def hg5ababbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbab : SqPack.T5.Geo12.S92e4e28ed6d65457.fees.valid (7/65536) (1/8192) r5ababbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e4e28ed6d65457.valid
theorem cents5ababbbaaabbab : SqPack.T5.Geo12.S92e4e28ed6d65457.fees.pass 5 44 (select hg5ababbbaaabbab hw) (select vg5ababbbaaabbab vw) = true := by decide +kernel
theorem g5ababbbaaabbab : At table 5 44 (7/65536) (1/8192) r5ababbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbab hg5ababbbaaabbab vg5ababbbaaabbab cents5ababbbaaabbab
theorem g5ababbbaaabba : At table 5 44 (7/65536) (1/8192) r5ababbbaaabba := cutY (region := r5ababbbaaabba) g5ababbbaaabbaa g5ababbbaaabbab
noncomputable def r5ababbbaaabbb : Panel := {r5ababbbaaabb with yl := r5ababbbaaabb.yl.mid r5ababbbaaabb.yr}
noncomputable def hg5ababbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbb : SqPack.T5.Geo12.Sd5084b95199b1581.fees.valid (7/65536) (1/8192) r5ababbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5084b95199b1581.valid
theorem cents5ababbbaaabbb : SqPack.T5.Geo12.Sd5084b95199b1581.fees.pass 5 44 (select hg5ababbbaaabbb hw) (select vg5ababbbaaabbb vw) = true := by decide +kernel
theorem g5ababbbaaabbb : At table 5 44 (7/65536) (1/8192) r5ababbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbb hg5ababbbaaabbb vg5ababbbaaabbb cents5ababbbaaabbb
theorem g5ababbbaaabb : At table 5 44 (7/65536) (1/8192) r5ababbbaaabb := cutY (region := r5ababbbaaabb) g5ababbbaaabba g5ababbbaaabbb
theorem g5ababbbaaab : At table 5 44 (7/65536) (1/8192) r5ababbbaaab := cutY (region := r5ababbbaaab) g5ababbbaaaba g5ababbbaaabb
theorem g5ababbbaaa : At table 5 44 (7/65536) (1/8192) r5ababbbaaa := cutX (region := r5ababbbaaa) g5ababbbaaaa g5ababbbaaab
noncomputable def r5ababbbaab : Panel := {r5ababbbaa with yl := r5ababbbaa.yl.mid r5ababbbaa.yr}
noncomputable def r5ababbbaaba : Panel := {r5ababbbaab with yr := r5ababbbaab.yl.mid r5ababbbaab.yr}
noncomputable def r5ababbbaabaa : Panel := {r5ababbbaaba with yr := r5ababbbaaba.yl.mid r5ababbbaaba.yr}
noncomputable def hg5ababbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaa : SqPack.T5.Geo12.Seff33dcf57efc2a1.fees.valid (7/65536) (1/8192) r5ababbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seff33dcf57efc2a1.valid
theorem cents5ababbbaabaa : SqPack.T5.Geo12.Seff33dcf57efc2a1.fees.pass 5 44 (select hg5ababbbaabaa hw) (select vg5ababbbaabaa vw) = true := by decide +kernel
theorem g5ababbbaabaa : At table 5 44 (7/65536) (1/8192) r5ababbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaa hg5ababbbaabaa vg5ababbbaabaa cents5ababbbaabaa
noncomputable def r5ababbbaabab : Panel := {r5ababbbaaba with yl := r5ababbbaaba.yl.mid r5ababbbaaba.yr}
noncomputable def r5ababbbaababa : Panel := {r5ababbbaabab with xr := r5ababbbaabab.xl.mid r5ababbbaabab.xr}
noncomputable def hg5ababbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababa : SqPack.T5.Geo12.S16ceb457beff2448.fees.valid (7/65536) (1/8192) r5ababbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16ceb457beff2448.valid
theorem cents5ababbbaababa : SqPack.T5.Geo12.S16ceb457beff2448.fees.pass 5 44 (select hg5ababbbaababa hw) (select vg5ababbbaababa vw) = true := by decide +kernel
theorem g5ababbbaababa : At table 5 44 (7/65536) (1/8192) r5ababbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababa hg5ababbbaababa vg5ababbbaababa cents5ababbbaababa
noncomputable def r5ababbbaababb : Panel := {r5ababbbaabab with xl := r5ababbbaabab.xl.mid r5ababbbaabab.xr}
noncomputable def r5ababbbaababba : Panel := {r5ababbbaababb with yr := r5ababbbaababb.yl.mid r5ababbbaababb.yr}
noncomputable def r5ababbbaababbaa : Panel := {r5ababbbaababba with xr := r5ababbbaababba.xl.mid r5ababbbaababba.xr}
noncomputable def r5ababbbaababbaaa : Panel := {r5ababbbaababbaa with yr := r5ababbbaababbaa.yl.mid r5ababbbaababbaa.yr}
noncomputable def hg5ababbbaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbaaa : SqPack.T5.Geo12.S09b10cf2c67e7689.fees.valid (7/65536) (1/8192) r5ababbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09b10cf2c67e7689.valid
theorem cents5ababbbaababbaaa : SqPack.T5.Geo12.S09b10cf2c67e7689.fees.pass 5 44 (select hg5ababbbaababbaaa hw) (select vg5ababbbaababbaaa vw) = true := by decide +kernel
theorem g5ababbbaababbaaa : At table 5 44 (7/65536) (1/8192) r5ababbbaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbaaa hg5ababbbaababbaaa vg5ababbbaababbaaa cents5ababbbaababbaaa
noncomputable def r5ababbbaababbaab : Panel := {r5ababbbaababbaa with yl := r5ababbbaababbaa.yl.mid r5ababbbaababbaa.yr}
noncomputable def hg5ababbbaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbaab : SqPack.T5.Geo12.S93326792c7fdd1e9.fees.valid (7/65536) (1/8192) r5ababbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93326792c7fdd1e9.valid
theorem cents5ababbbaababbaab : SqPack.T5.Geo12.S93326792c7fdd1e9.fees.pass 5 44 (select hg5ababbbaababbaab hw) (select vg5ababbbaababbaab vw) = true := by decide +kernel
theorem g5ababbbaababbaab : At table 5 44 (7/65536) (1/8192) r5ababbbaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbaab hg5ababbbaababbaab vg5ababbbaababbaab cents5ababbbaababbaab
theorem g5ababbbaababbaa : At table 5 44 (7/65536) (1/8192) r5ababbbaababbaa := cutY (region := r5ababbbaababbaa) g5ababbbaababbaaa g5ababbbaababbaab
noncomputable def r5ababbbaababbab : Panel := {r5ababbbaababba with xl := r5ababbbaababba.xl.mid r5ababbbaababba.xr}
noncomputable def hg5ababbbaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbab : SqPack.T5.Geo12.S9dcf5ea7a0c85ddf.fees.valid (7/65536) (1/8192) r5ababbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dcf5ea7a0c85ddf.valid
theorem cents5ababbbaababbab : SqPack.T5.Geo12.S9dcf5ea7a0c85ddf.fees.pass 5 44 (select hg5ababbbaababbab hw) (select vg5ababbbaababbab vw) = true := by decide +kernel
theorem g5ababbbaababbab : At table 5 44 (7/65536) (1/8192) r5ababbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbab hg5ababbbaababbab vg5ababbbaababbab cents5ababbbaababbab
theorem g5ababbbaababba : At table 5 44 (7/65536) (1/8192) r5ababbbaababba := cutX (region := r5ababbbaababba) g5ababbbaababbaa g5ababbbaababbab
noncomputable def r5ababbbaababbb : Panel := {r5ababbbaababb with yl := r5ababbbaababb.yl.mid r5ababbbaababb.yr}
noncomputable def hg5ababbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababbb : SqPack.T5.Geo12.Se2f9a3eaae254b03.fees.valid (7/65536) (1/8192) r5ababbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2f9a3eaae254b03.valid
theorem cents5ababbbaababbb : SqPack.T5.Geo12.Se2f9a3eaae254b03.fees.pass 5 44 (select hg5ababbbaababbb hw) (select vg5ababbbaababbb vw) = true := by decide +kernel
theorem g5ababbbaababbb : At table 5 44 (7/65536) (1/8192) r5ababbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababbb hg5ababbbaababbb vg5ababbbaababbb cents5ababbbaababbb
theorem g5ababbbaababb : At table 5 44 (7/65536) (1/8192) r5ababbbaababb := cutY (region := r5ababbbaababb) g5ababbbaababba g5ababbbaababbb
theorem g5ababbbaabab : At table 5 44 (7/65536) (1/8192) r5ababbbaabab := cutX (region := r5ababbbaabab) g5ababbbaababa g5ababbbaababb
theorem g5ababbbaaba : At table 5 44 (7/65536) (1/8192) r5ababbbaaba := cutY (region := r5ababbbaaba) g5ababbbaabaa g5ababbbaabab
noncomputable def r5ababbbaabb : Panel := {r5ababbbaab with yl := r5ababbbaab.yl.mid r5ababbbaab.yr}
noncomputable def hg5ababbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabb : SqPack.T5.Geo12.S6cbf289d0329a273.fees.valid (7/65536) (1/8192) r5ababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cbf289d0329a273.valid
theorem cents5ababbbaabb : SqPack.T5.Geo12.S6cbf289d0329a273.fees.pass 5 44 (select hg5ababbbaabb hw) (select vg5ababbbaabb vw) = true := by decide +kernel
theorem g5ababbbaabb : At table 5 44 (7/65536) (1/8192) r5ababbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabb hg5ababbbaabb vg5ababbbaabb cents5ababbbaabb
theorem g5ababbbaab : At table 5 44 (7/65536) (1/8192) r5ababbbaab := cutY (region := r5ababbbaab) g5ababbbaaba g5ababbbaabb
theorem g5ababbbaa : At table 5 44 (7/65536) (1/8192) r5ababbbaa := cutY (region := r5ababbbaa) g5ababbbaaa g5ababbbaab
noncomputable def r5ababbbab : Panel := {r5ababbba with xl := r5ababbba.xl.mid r5ababbba.xr}
noncomputable def r5ababbbaba : Panel := {r5ababbbab with yr := r5ababbbab.yl.mid r5ababbbab.yr}
noncomputable def r5ababbbabaa : Panel := {r5ababbbaba with yr := r5ababbbaba.yl.mid r5ababbbaba.yr}
noncomputable def hg5ababbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5ababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaa : SqPack.T5.Geo12.S7b7a3f76ad391979.fees.valid (7/65536) (1/8192) r5ababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b7a3f76ad391979.valid
theorem cents5ababbbabaa : SqPack.T5.Geo12.S7b7a3f76ad391979.fees.pass 5 44 (select hg5ababbbabaa hw) (select vg5ababbbabaa vw) = true := by decide +kernel
theorem g5ababbbabaa : At table 5 44 (7/65536) (1/8192) r5ababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaa hg5ababbbabaa vg5ababbbabaa cents5ababbbabaa
noncomputable def r5ababbbabab : Panel := {r5ababbbaba with yl := r5ababbbaba.yl.mid r5ababbbaba.yr}
noncomputable def r5ababbbababa : Panel := {r5ababbbabab with yr := r5ababbbabab.yl.mid r5ababbbabab.yr}
noncomputable def r5ababbbababaa : Panel := {r5ababbbababa with yr := r5ababbbababa.yl.mid r5ababbbababa.yr}
noncomputable def hg5ababbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5ababbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababaa : SqPack.T5.Geo12.S98b6b0d97f64d437.fees.valid (7/65536) (1/8192) r5ababbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98b6b0d97f64d437.valid
theorem cents5ababbbababaa : SqPack.T5.Geo12.S98b6b0d97f64d437.fees.pass 5 44 (select hg5ababbbababaa hw) (select vg5ababbbababaa vw) = true := by decide +kernel
theorem g5ababbbababaa : At table 5 44 (7/65536) (1/8192) r5ababbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababaa hg5ababbbababaa vg5ababbbababaa cents5ababbbababaa
noncomputable def r5ababbbababab : Panel := {r5ababbbababa with yl := r5ababbbababa.yl.mid r5ababbbababa.yr}
noncomputable def r5ababbbabababa : Panel := {r5ababbbababab with xr := r5ababbbababab.xl.mid r5ababbbababab.xr}
noncomputable def r5ababbbabababaa : Panel := {r5ababbbabababa with xr := r5ababbbabababa.xl.mid r5ababbbabababa.xr}
noncomputable def hg5ababbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,3,0,0,0]]
noncomputable def vg5ababbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabababaa : SqPack.T5.Geo12.S53010f90c725c990.fees.valid (7/65536) (1/8192) r5ababbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53010f90c725c990.valid
theorem cents5ababbbabababaa : SqPack.T5.Geo12.S53010f90c725c990.fees.pass 5 44 (select hg5ababbbabababaa hw) (select vg5ababbbabababaa vw) = true := by decide +kernel
theorem g5ababbbabababaa : At table 5 44 (7/65536) (1/8192) r5ababbbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabababaa hg5ababbbabababaa vg5ababbbabababaa cents5ababbbabababaa
noncomputable def r5ababbbabababab : Panel := {r5ababbbabababa with xl := r5ababbbabababa.xl.mid r5ababbbabababa.xr}
noncomputable def r5ababbbababababa : Panel := {r5ababbbabababab with yr := r5ababbbabababab.yl.mid r5ababbbabababab.yr}
noncomputable def hg5ababbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5ababbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababababa : SqPack.T5.Geo12.S23964958888f82c9.fees.valid (7/65536) (1/8192) r5ababbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23964958888f82c9.valid
theorem cents5ababbbababababa : SqPack.T5.Geo12.S23964958888f82c9.fees.pass 5 44 (select hg5ababbbababababa hw) (select vg5ababbbababababa vw) = true := by decide +kernel
theorem g5ababbbababababa : At table 5 44 (7/65536) (1/8192) r5ababbbababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababababa hg5ababbbababababa vg5ababbbababababa cents5ababbbababababa
noncomputable def r5ababbbababababb : Panel := {r5ababbbabababab with yl := r5ababbbabababab.yl.mid r5ababbbabababab.yr}
noncomputable def hg5ababbbababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,2,0,0,0,0]]
noncomputable def vg5ababbbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababababb : SqPack.T5.Geo12.S17b7646e03976525.fees.valid (7/65536) (1/8192) r5ababbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17b7646e03976525.valid
theorem cents5ababbbababababb : SqPack.T5.Geo12.S17b7646e03976525.fees.pass 5 44 (select hg5ababbbababababb hw) (select vg5ababbbababababb vw) = true := by decide +kernel
theorem g5ababbbababababb : At table 5 44 (7/65536) (1/8192) r5ababbbababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababababb hg5ababbbababababb vg5ababbbababababb cents5ababbbababababb
theorem g5ababbbabababab : At table 5 44 (7/65536) (1/8192) r5ababbbabababab := cutY (region := r5ababbbabababab) g5ababbbababababa g5ababbbababababb
theorem g5ababbbabababa : At table 5 44 (7/65536) (1/8192) r5ababbbabababa := cutX (region := r5ababbbabababa) g5ababbbabababaa g5ababbbabababab
noncomputable def r5ababbbabababb : Panel := {r5ababbbababab with xl := r5ababbbababab.xl.mid r5ababbbababab.xr}
noncomputable def r5ababbbabababba : Panel := {r5ababbbabababb with yr := r5ababbbabababb.yl.mid r5ababbbabababb.yr}
noncomputable def hg5ababbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5ababbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabababba : SqPack.T5.Geo12.S6b4ab81520512687.fees.valid (7/65536) (1/8192) r5ababbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b4ab81520512687.valid
theorem cents5ababbbabababba : SqPack.T5.Geo12.S6b4ab81520512687.fees.pass 5 44 (select hg5ababbbabababba hw) (select vg5ababbbabababba vw) = true := by decide +kernel
theorem g5ababbbabababba : At table 5 44 (7/65536) (1/8192) r5ababbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabababba hg5ababbbabababba vg5ababbbabababba cents5ababbbabababba
noncomputable def r5ababbbabababbb : Panel := {r5ababbbabababb with yl := r5ababbbabababb.yl.mid r5ababbbabababb.yr}
noncomputable def r5ababbbabababbba : Panel := {r5ababbbabababbb with yr := r5ababbbabababbb.yl.mid r5ababbbabababbb.yr}
noncomputable def hg5ababbbabababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1]]
noncomputable def vg5ababbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabababbba : SqPack.T5.Geo12.Sb5aa9808e0f34c3a.fees.valid (7/65536) (1/8192) r5ababbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5aa9808e0f34c3a.valid
theorem cents5ababbbabababbba : SqPack.T5.Geo12.Sb5aa9808e0f34c3a.fees.pass 5 44 (select hg5ababbbabababbba hw) (select vg5ababbbabababbba vw) = true := by decide +kernel
theorem g5ababbbabababbba : At table 5 44 (7/65536) (1/8192) r5ababbbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabababbba hg5ababbbabababbba vg5ababbbabababbba cents5ababbbabababbba
noncomputable def r5ababbbabababbbb : Panel := {r5ababbbabababbb with yl := r5ababbbabababbb.yl.mid r5ababbbabababbb.yr}
noncomputable def r5ababbbabababbbba : Panel := {r5ababbbabababbbb with xr := r5ababbbabababbbb.xl.mid r5ababbbabababbbb.xr}
noncomputable def hg5ababbbabababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,5,0]]
noncomputable def vg5ababbbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabababbbba : SqPack.T5.Geo12.Sd215cf6d35d582d2.fees.valid (7/65536) (1/8192) r5ababbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd215cf6d35d582d2.valid
theorem cents5ababbbabababbbba : SqPack.T5.Geo12.Sd215cf6d35d582d2.fees.pass 5 44 (select hg5ababbbabababbbba hw) (select vg5ababbbabababbbba vw) = true := by decide +kernel
theorem g5ababbbabababbbba : At table 5 44 (7/65536) (1/8192) r5ababbbabababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabababbbba hg5ababbbabababbbba vg5ababbbabababbbba cents5ababbbabababbbba
noncomputable def r5ababbbabababbbbb : Panel := {r5ababbbabababbbb with xl := r5ababbbabababbbb.xl.mid r5ababbbabababbbb.xr}
noncomputable def hg5ababbbabababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,2],[1]]
noncomputable def vg5ababbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabababbbbb : SqPack.T5.Geo12.S2a67bb1020aa2647.fees.valid (7/65536) (1/8192) r5ababbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a67bb1020aa2647.valid
theorem cents5ababbbabababbbbb : SqPack.T5.Geo12.S2a67bb1020aa2647.fees.pass 5 44 (select hg5ababbbabababbbbb hw) (select vg5ababbbabababbbbb vw) = true := by decide +kernel
theorem g5ababbbabababbbbb : At table 5 44 (7/65536) (1/8192) r5ababbbabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabababbbbb hg5ababbbabababbbbb vg5ababbbabababbbbb cents5ababbbabababbbbb
theorem g5ababbbabababbbb : At table 5 44 (7/65536) (1/8192) r5ababbbabababbbb := cutX (region := r5ababbbabababbbb) g5ababbbabababbbba g5ababbbabababbbbb
theorem g5ababbbabababbb : At table 5 44 (7/65536) (1/8192) r5ababbbabababbb := cutY (region := r5ababbbabababbb) g5ababbbabababbba g5ababbbabababbbb
theorem g5ababbbabababb : At table 5 44 (7/65536) (1/8192) r5ababbbabababb := cutY (region := r5ababbbabababb) g5ababbbabababba g5ababbbabababbb
theorem g5ababbbababab : At table 5 44 (7/65536) (1/8192) r5ababbbababab := cutX (region := r5ababbbababab) g5ababbbabababa g5ababbbabababb
theorem g5ababbbababa : At table 5 44 (7/65536) (1/8192) r5ababbbababa := cutY (region := r5ababbbababa) g5ababbbababaa g5ababbbababab
noncomputable def r5ababbbababb : Panel := {r5ababbbabab with yl := r5ababbbabab.yl.mid r5ababbbabab.yr}
noncomputable def r5ababbbababba : Panel := {r5ababbbababb with yr := r5ababbbababb.yl.mid r5ababbbababb.yr}
noncomputable def r5ababbbababbaa : Panel := {r5ababbbababba with yr := r5ababbbababba.yl.mid r5ababbbababba.yr}
noncomputable def r5ababbbababbaaa : Panel := {r5ababbbababbaa with xr := r5ababbbababbaa.xl.mid r5ababbbababbaa.xr}
noncomputable def hg5ababbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbaaa : SqPack.T5.Geo12.Sbf8ec8ba92a31676.fees.valid (7/65536) (1/8192) r5ababbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf8ec8ba92a31676.valid
theorem cents5ababbbababbaaa : SqPack.T5.Geo12.Sbf8ec8ba92a31676.fees.pass 5 44 (select hg5ababbbababbaaa hw) (select vg5ababbbababbaaa vw) = true := by decide +kernel
theorem g5ababbbababbaaa : At table 5 44 (7/65536) (1/8192) r5ababbbababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbaaa hg5ababbbababbaaa vg5ababbbababbaaa cents5ababbbababbaaa
noncomputable def r5ababbbababbaab : Panel := {r5ababbbababbaa with xl := r5ababbbababbaa.xl.mid r5ababbbababbaa.xr}
noncomputable def r5ababbbababbaaba : Panel := {r5ababbbababbaab with yr := r5ababbbababbaab.yl.mid r5ababbbababbaab.yr}
noncomputable def r5ababbbababbaabaa : Panel := {r5ababbbababbaaba with xr := r5ababbbababbaaba.xl.mid r5ababbbababbaaba.xr}
noncomputable def hg5ababbbababbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,2,0,0,0,0]]
noncomputable def vg5ababbbababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbaabaa : SqPack.T5.Geo12.Se6174d0aff380d8d.fees.valid (7/65536) (1/8192) r5ababbbababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6174d0aff380d8d.valid
theorem cents5ababbbababbaabaa : SqPack.T5.Geo12.Se6174d0aff380d8d.fees.pass 5 44 (select hg5ababbbababbaabaa hw) (select vg5ababbbababbaabaa vw) = true := by decide +kernel
theorem g5ababbbababbaabaa : At table 5 44 (7/65536) (1/8192) r5ababbbababbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbaabaa hg5ababbbababbaabaa vg5ababbbababbaabaa cents5ababbbababbaabaa
noncomputable def r5ababbbababbaabab : Panel := {r5ababbbababbaaba with xl := r5ababbbababbaaba.xl.mid r5ababbbababbaaba.xr}
noncomputable def hg5ababbbababbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5ababbbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbaabab : SqPack.T5.Geo12.Sd8e68156f811060d.fees.valid (7/65536) (1/8192) r5ababbbababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e68156f811060d.valid
theorem cents5ababbbababbaabab : SqPack.T5.Geo12.Sd8e68156f811060d.fees.pass 5 44 (select hg5ababbbababbaabab hw) (select vg5ababbbababbaabab vw) = true := by decide +kernel
theorem g5ababbbababbaabab : At table 5 44 (7/65536) (1/8192) r5ababbbababbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbaabab hg5ababbbababbaabab vg5ababbbababbaabab cents5ababbbababbaabab
theorem g5ababbbababbaaba : At table 5 44 (7/65536) (1/8192) r5ababbbababbaaba := cutX (region := r5ababbbababbaaba) g5ababbbababbaabaa g5ababbbababbaabab
noncomputable def r5ababbbababbaabb : Panel := {r5ababbbababbaab with yl := r5ababbbababbaab.yl.mid r5ababbbababbaab.yr}
noncomputable def hg5ababbbababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,2,0,0,0,0]]
noncomputable def vg5ababbbababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbaabb : SqPack.T5.Geo12.Sf72a53ae39625519.fees.valid (7/65536) (1/8192) r5ababbbababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf72a53ae39625519.valid
theorem cents5ababbbababbaabb : SqPack.T5.Geo12.Sf72a53ae39625519.fees.pass 5 44 (select hg5ababbbababbaabb hw) (select vg5ababbbababbaabb vw) = true := by decide +kernel
theorem g5ababbbababbaabb : At table 5 44 (7/65536) (1/8192) r5ababbbababbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbaabb hg5ababbbababbaabb vg5ababbbababbaabb cents5ababbbababbaabb
theorem g5ababbbababbaab : At table 5 44 (7/65536) (1/8192) r5ababbbababbaab := cutY (region := r5ababbbababbaab) g5ababbbababbaaba g5ababbbababbaabb
theorem g5ababbbababbaa : At table 5 44 (7/65536) (1/8192) r5ababbbababbaa := cutX (region := r5ababbbababbaa) g5ababbbababbaaa g5ababbbababbaab
noncomputable def r5ababbbababbab : Panel := {r5ababbbababba with yl := r5ababbbababba.yl.mid r5ababbbababba.yr}
noncomputable def hg5ababbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbab : SqPack.T5.Geo12.Sbbd7f2e22b73a840.fees.valid (7/65536) (1/8192) r5ababbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbd7f2e22b73a840.valid
theorem cents5ababbbababbab : SqPack.T5.Geo12.Sbbd7f2e22b73a840.fees.pass 5 44 (select hg5ababbbababbab hw) (select vg5ababbbababbab vw) = true := by decide +kernel
theorem g5ababbbababbab : At table 5 44 (7/65536) (1/8192) r5ababbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbab hg5ababbbababbab vg5ababbbababbab cents5ababbbababbab
theorem g5ababbbababba : At table 5 44 (7/65536) (1/8192) r5ababbbababba := cutY (region := r5ababbbababba) g5ababbbababbaa g5ababbbababbab
noncomputable def r5ababbbababbb : Panel := {r5ababbbababb with yl := r5ababbbababb.yl.mid r5ababbbababb.yr}
noncomputable def hg5ababbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbb : SqPack.T5.Geo12.S55b145da3aeaf9d1.fees.valid (7/65536) (1/8192) r5ababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55b145da3aeaf9d1.valid
theorem cents5ababbbababbb : SqPack.T5.Geo12.S55b145da3aeaf9d1.fees.pass 5 44 (select hg5ababbbababbb hw) (select vg5ababbbababbb vw) = true := by decide +kernel
theorem g5ababbbababbb : At table 5 44 (7/65536) (1/8192) r5ababbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbb hg5ababbbababbb vg5ababbbababbb cents5ababbbababbb
theorem g5ababbbababb : At table 5 44 (7/65536) (1/8192) r5ababbbababb := cutY (region := r5ababbbababb) g5ababbbababba g5ababbbababbb
theorem g5ababbbabab : At table 5 44 (7/65536) (1/8192) r5ababbbabab := cutY (region := r5ababbbabab) g5ababbbababa g5ababbbababb
theorem g5ababbbaba : At table 5 44 (7/65536) (1/8192) r5ababbbaba := cutY (region := r5ababbbaba) g5ababbbabaa g5ababbbabab
noncomputable def r5ababbbabb : Panel := {r5ababbbab with yl := r5ababbbab.yl.mid r5ababbbab.yr}
noncomputable def r5ababbbabba : Panel := {r5ababbbabb with yr := r5ababbbabb.yl.mid r5ababbbabb.yr}
noncomputable def r5ababbbabbaa : Panel := {r5ababbbabba with xr := r5ababbbabba.xl.mid r5ababbbabba.xr}
noncomputable def r5ababbbabbaaa : Panel := {r5ababbbabbaa with xr := r5ababbbabbaa.xl.mid r5ababbbabbaa.xr}
noncomputable def r5ababbbabbaaaa : Panel := {r5ababbbabbaaa with yr := r5ababbbabbaaa.yl.mid r5ababbbabbaaa.yr}
noncomputable def hg5ababbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbaaaa : SqPack.T5.Geo12.Sc2a161d90d0e5d1b.fees.valid (7/65536) (1/8192) r5ababbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2a161d90d0e5d1b.valid
theorem cents5ababbbabbaaaa : SqPack.T5.Geo12.Sc2a161d90d0e5d1b.fees.pass 5 44 (select hg5ababbbabbaaaa hw) (select vg5ababbbabbaaaa vw) = true := by decide +kernel
theorem g5ababbbabbaaaa : At table 5 44 (7/65536) (1/8192) r5ababbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbaaaa hg5ababbbabbaaaa vg5ababbbabbaaaa cents5ababbbabbaaaa
noncomputable def r5ababbbabbaaab : Panel := {r5ababbbabbaaa with yl := r5ababbbabbaaa.yl.mid r5ababbbabbaaa.yr}
noncomputable def r5ababbbabbaaaba : Panel := {r5ababbbabbaaab with yr := r5ababbbabbaaab.yl.mid r5ababbbabbaaab.yr}
noncomputable def hg5ababbbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbaaaba : SqPack.T5.Geo12.See57fd518385e05b.fees.valid (7/65536) (1/8192) r5ababbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See57fd518385e05b.valid
theorem cents5ababbbabbaaaba : SqPack.T5.Geo12.See57fd518385e05b.fees.pass 5 44 (select hg5ababbbabbaaaba hw) (select vg5ababbbabbaaaba vw) = true := by decide +kernel
theorem g5ababbbabbaaaba : At table 5 44 (7/65536) (1/8192) r5ababbbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbaaaba hg5ababbbabbaaaba vg5ababbbabbaaaba cents5ababbbabbaaaba
noncomputable def r5ababbbabbaaabb : Panel := {r5ababbbabbaaab with yl := r5ababbbabbaaab.yl.mid r5ababbbabbaaab.yr}
noncomputable def hg5ababbbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbaaabb : SqPack.T5.Geo12.S440f9fedff3509a0.fees.valid (7/65536) (1/8192) r5ababbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S440f9fedff3509a0.valid
theorem cents5ababbbabbaaabb : SqPack.T5.Geo12.S440f9fedff3509a0.fees.pass 5 44 (select hg5ababbbabbaaabb hw) (select vg5ababbbabbaaabb vw) = true := by decide +kernel
theorem g5ababbbabbaaabb : At table 5 44 (7/65536) (1/8192) r5ababbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbaaabb hg5ababbbabbaaabb vg5ababbbabbaaabb cents5ababbbabbaaabb
theorem g5ababbbabbaaab : At table 5 44 (7/65536) (1/8192) r5ababbbabbaaab := cutY (region := r5ababbbabbaaab) g5ababbbabbaaaba g5ababbbabbaaabb
theorem g5ababbbabbaaa : At table 5 44 (7/65536) (1/8192) r5ababbbabbaaa := cutY (region := r5ababbbabbaaa) g5ababbbabbaaaa g5ababbbabbaaab
noncomputable def r5ababbbabbaab : Panel := {r5ababbbabbaa with xl := r5ababbbabbaa.xl.mid r5ababbbabbaa.xr}
noncomputable def hg5ababbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbaab : SqPack.T5.Geo12.S58f00d0c100d415b.fees.valid (7/65536) (1/8192) r5ababbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f00d0c100d415b.valid
theorem cents5ababbbabbaab : SqPack.T5.Geo12.S58f00d0c100d415b.fees.pass 5 44 (select hg5ababbbabbaab hw) (select vg5ababbbabbaab vw) = true := by decide +kernel
theorem g5ababbbabbaab : At table 5 44 (7/65536) (1/8192) r5ababbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbaab hg5ababbbabbaab vg5ababbbabbaab cents5ababbbabbaab
theorem g5ababbbabbaa : At table 5 44 (7/65536) (1/8192) r5ababbbabbaa := cutX (region := r5ababbbabbaa) g5ababbbabbaaa g5ababbbabbaab
noncomputable def r5ababbbabbab : Panel := {r5ababbbabba with xl := r5ababbbabba.xl.mid r5ababbbabba.xr}
noncomputable def hg5ababbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbab : SqPack.T5.Geo12.Sba7e0943dad7bbc7.fees.valid (7/65536) (1/8192) r5ababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba7e0943dad7bbc7.valid
theorem cents5ababbbabbab : SqPack.T5.Geo12.Sba7e0943dad7bbc7.fees.pass 5 44 (select hg5ababbbabbab hw) (select vg5ababbbabbab vw) = true := by decide +kernel
theorem g5ababbbabbab : At table 5 44 (7/65536) (1/8192) r5ababbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbab hg5ababbbabbab vg5ababbbabbab cents5ababbbabbab
theorem g5ababbbabba : At table 5 44 (7/65536) (1/8192) r5ababbbabba := cutX (region := r5ababbbabba) g5ababbbabbaa g5ababbbabbab
noncomputable def r5ababbbabbb : Panel := {r5ababbbabb with yl := r5ababbbabb.yl.mid r5ababbbabb.yr}
noncomputable def hg5ababbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[7,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbb : SqPack.T5.Geo12.S48270b1edc886d1e.fees.valid (7/65536) (1/8192) r5ababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48270b1edc886d1e.valid
theorem cents5ababbbabbb : SqPack.T5.Geo12.S48270b1edc886d1e.fees.pass 5 44 (select hg5ababbbabbb hw) (select vg5ababbbabbb vw) = true := by decide +kernel
theorem g5ababbbabbb : At table 5 44 (7/65536) (1/8192) r5ababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbb hg5ababbbabbb vg5ababbbabbb cents5ababbbabbb
theorem g5ababbbabb : At table 5 44 (7/65536) (1/8192) r5ababbbabb := cutY (region := r5ababbbabb) g5ababbbabba g5ababbbabbb
theorem g5ababbbab : At table 5 44 (7/65536) (1/8192) r5ababbbab := cutY (region := r5ababbbab) g5ababbbaba g5ababbbabb
theorem g5ababbba : At table 5 44 (7/65536) (1/8192) r5ababbba := cutX (region := r5ababbba) g5ababbbaa g5ababbbab
noncomputable def r5ababbbb : Panel := {r5ababbb with yl := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def r5ababbbba : Panel := {r5ababbbb with xr := r5ababbbb.xl.mid r5ababbbb.xr}
noncomputable def r5ababbbbaa : Panel := {r5ababbbba with yr := r5ababbbba.yl.mid r5ababbbba.yr}
noncomputable def hg5ababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaa : SqPack.T5.Geo12.Sccf18befc3c60041.fees.valid (7/65536) (1/8192) r5ababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccf18befc3c60041.valid
theorem cents5ababbbbaa : SqPack.T5.Geo12.Sccf18befc3c60041.fees.pass 5 44 (select hg5ababbbbaa hw) (select vg5ababbbbaa vw) = true := by decide +kernel
theorem g5ababbbbaa : At table 5 44 (7/65536) (1/8192) r5ababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaa hg5ababbbbaa vg5ababbbbaa cents5ababbbbaa
noncomputable def r5ababbbbab : Panel := {r5ababbbba with yl := r5ababbbba.yl.mid r5ababbbba.yr}
noncomputable def r5ababbbbaba : Panel := {r5ababbbbab with yr := r5ababbbbab.yl.mid r5ababbbbab.yr}
noncomputable def hg5ababbbbaba : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaba : SqPack.T5.Geo12.Sd15517486be79d1f.fees.valid (7/65536) (1/8192) r5ababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd15517486be79d1f.valid
theorem cents5ababbbbaba : SqPack.T5.Geo12.Sd15517486be79d1f.fees.pass 5 44 (select hg5ababbbbaba hw) (select vg5ababbbbaba vw) = true := by decide +kernel
theorem g5ababbbbaba : At table 5 44 (7/65536) (1/8192) r5ababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaba hg5ababbbbaba vg5ababbbbaba cents5ababbbbaba
noncomputable def r5ababbbbabb : Panel := {r5ababbbbab with yl := r5ababbbbab.yl.mid r5ababbbbab.yr}
noncomputable def hg5ababbbbabb : List (List ℕ) := [[],[0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabb : SqPack.T5.Geo12.S0f9899051c0d8b03.fees.valid (7/65536) (1/8192) r5ababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f9899051c0d8b03.valid
theorem cents5ababbbbabb : SqPack.T5.Geo12.S0f9899051c0d8b03.fees.pass 5 44 (select hg5ababbbbabb hw) (select vg5ababbbbabb vw) = true := by decide +kernel
theorem g5ababbbbabb : At table 5 44 (7/65536) (1/8192) r5ababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabb hg5ababbbbabb vg5ababbbbabb cents5ababbbbabb
theorem g5ababbbbab : At table 5 44 (7/65536) (1/8192) r5ababbbbab := cutY (region := r5ababbbbab) g5ababbbbaba g5ababbbbabb
theorem g5ababbbba : At table 5 44 (7/65536) (1/8192) r5ababbbba := cutY (region := r5ababbbba) g5ababbbbaa g5ababbbbab
noncomputable def r5ababbbbb : Panel := {r5ababbbb with xl := r5ababbbb.xl.mid r5ababbbb.xr}
noncomputable def r5ababbbbba : Panel := {r5ababbbbb with yr := r5ababbbbb.yl.mid r5ababbbbb.yr}
noncomputable def r5ababbbbbaa : Panel := {r5ababbbbba with yr := r5ababbbbba.yl.mid r5ababbbbba.yr}
noncomputable def r5ababbbbbaaa : Panel := {r5ababbbbbaa with yr := r5ababbbbbaa.yl.mid r5ababbbbbaa.yr}
noncomputable def hg5ababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaa : SqPack.T5.Geo12.S3a86dd9dff2bbfaa.fees.valid (7/65536) (1/8192) r5ababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a86dd9dff2bbfaa.valid
theorem cents5ababbbbbaaa : SqPack.T5.Geo12.S3a86dd9dff2bbfaa.fees.pass 5 44 (select hg5ababbbbbaaa hw) (select vg5ababbbbbaaa vw) = true := by decide +kernel
theorem g5ababbbbbaaa : At table 5 44 (7/65536) (1/8192) r5ababbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaa hg5ababbbbbaaa vg5ababbbbbaaa cents5ababbbbbaaa
noncomputable def r5ababbbbbaab : Panel := {r5ababbbbbaa with yl := r5ababbbbbaa.yl.mid r5ababbbbbaa.yr}
noncomputable def hg5ababbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaab : SqPack.T5.Geo12.S35646edec96d1547.fees.valid (7/65536) (1/8192) r5ababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35646edec96d1547.valid
theorem cents5ababbbbbaab : SqPack.T5.Geo12.S35646edec96d1547.fees.pass 5 44 (select hg5ababbbbbaab hw) (select vg5ababbbbbaab vw) = true := by decide +kernel
theorem g5ababbbbbaab : At table 5 44 (7/65536) (1/8192) r5ababbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaab hg5ababbbbbaab vg5ababbbbbaab cents5ababbbbbaab
theorem g5ababbbbbaa : At table 5 44 (7/65536) (1/8192) r5ababbbbbaa := cutY (region := r5ababbbbbaa) g5ababbbbbaaa g5ababbbbbaab
noncomputable def r5ababbbbbab : Panel := {r5ababbbbba with yl := r5ababbbbba.yl.mid r5ababbbbba.yr}
noncomputable def hg5ababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbab : SqPack.T5.Geo12.S34d4403749570803.fees.valid (7/65536) (1/8192) r5ababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34d4403749570803.valid
theorem cents5ababbbbbab : SqPack.T5.Geo12.S34d4403749570803.fees.pass 5 44 (select hg5ababbbbbab hw) (select vg5ababbbbbab vw) = true := by decide +kernel
theorem g5ababbbbbab : At table 5 44 (7/65536) (1/8192) r5ababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbab hg5ababbbbbab vg5ababbbbbab cents5ababbbbbab
theorem g5ababbbbba : At table 5 44 (7/65536) (1/8192) r5ababbbbba := cutY (region := r5ababbbbba) g5ababbbbbaa g5ababbbbbab
noncomputable def r5ababbbbbb : Panel := {r5ababbbbb with yl := r5ababbbbb.yl.mid r5ababbbbb.yr}
noncomputable def hg5ababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbb : SqPack.T5.Geo12.Seaf5012661ae4a91.fees.valid (7/65536) (1/8192) r5ababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaf5012661ae4a91.valid
theorem cents5ababbbbbb : SqPack.T5.Geo12.Seaf5012661ae4a91.fees.pass 5 44 (select hg5ababbbbbb hw) (select vg5ababbbbbb vw) = true := by decide +kernel
theorem g5ababbbbbb : At table 5 44 (7/65536) (1/8192) r5ababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbb hg5ababbbbbb vg5ababbbbbb cents5ababbbbbb
theorem g5ababbbbb : At table 5 44 (7/65536) (1/8192) r5ababbbbb := cutY (region := r5ababbbbb) g5ababbbbba g5ababbbbbb
theorem g5ababbbb : At table 5 44 (7/65536) (1/8192) r5ababbbb := cutX (region := r5ababbbb) g5ababbbba g5ababbbbb
theorem g5ababbb : At table 5 44 (7/65536) (1/8192) r5ababbb := cutY (region := r5ababbb) g5ababbba g5ababbbb
#print axioms g5ababbb
end SqPack.T5.Cell21.Alt5N44B0
