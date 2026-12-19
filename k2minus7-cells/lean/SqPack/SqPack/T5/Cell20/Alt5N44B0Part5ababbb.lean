import SqPack.T5.Geo12.P06255
import SqPack.T5.Geo12.P06256
import SqPack.T5.Geo12.P06257
import SqPack.T5.Geo12.P06309
import SqPack.T5.Geo12.P06310
import SqPack.T5.Geo12.P07097
import SqPack.T5.Geo12.P07098
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N44B0Frame0
import SqPack.T5.Cell20.Alt5N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N44B0
noncomputable def r5ababbb : Panel := {r5ababb with xl := r5ababb.xl.mid r5ababb.xr}
noncomputable def r5ababbba : Panel := {r5ababbb with yr := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def r5ababbbaa : Panel := {r5ababbba with xr := r5ababbba.xl.mid r5ababbba.xr}
noncomputable def r5ababbbaaa : Panel := {r5ababbbaa with yr := r5ababbbaa.yl.mid r5ababbbaa.yr}
noncomputable def r5ababbbaaaa : Panel := {r5ababbbaaa with xr := r5ababbbaaa.xl.mid r5ababbbaaa.xr}
noncomputable def r5ababbbaaaaa : Panel := {r5ababbbaaaa with yr := r5ababbbaaaa.yl.mid r5ababbbaaaa.yr}
noncomputable def r5ababbbaaaaaa : Panel := {r5ababbbaaaaa with yr := r5ababbbaaaaa.yl.mid r5ababbbaaaaa.yr}
noncomputable def hg5ababbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[]]
noncomputable def vg5ababbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaa : SqPack.T5.Geo12.S48f0c41d973b10f5.fees.valid (7/65536) (1/8192) r5ababbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48f0c41d973b10f5.valid
theorem cents5ababbbaaaaaa : SqPack.T5.Geo12.S48f0c41d973b10f5.fees.pass 5 44 (select hg5ababbbaaaaaa hw) (select vg5ababbbaaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaa : At table 5 44 (7/65536) (1/8192) r5ababbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaa hg5ababbbaaaaaa vg5ababbbaaaaaa cents5ababbbaaaaaa
noncomputable def r5ababbbaaaaab : Panel := {r5ababbbaaaaa with yl := r5ababbbaaaaa.yl.mid r5ababbbaaaaa.yr}
noncomputable def r5ababbbaaaaaba : Panel := {r5ababbbaaaaab with yr := r5ababbbaaaaab.yl.mid r5ababbbaaaaab.yr}
noncomputable def hg5ababbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1]]
noncomputable def vg5ababbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaba : SqPack.T5.Geo12.S36ca674274c42e77.fees.valid (7/65536) (1/8192) r5ababbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36ca674274c42e77.valid
theorem cents5ababbbaaaaaba : SqPack.T5.Geo12.S36ca674274c42e77.fees.pass 5 44 (select hg5ababbbaaaaaba hw) (select vg5ababbbaaaaaba vw) = true := by decide +kernel
theorem g5ababbbaaaaaba : At table 5 44 (7/65536) (1/8192) r5ababbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaba hg5ababbbaaaaaba vg5ababbbaaaaaba cents5ababbbaaaaaba
noncomputable def r5ababbbaaaaabb : Panel := {r5ababbbaaaaab with yl := r5ababbbaaaaab.yl.mid r5ababbbaaaaab.yr}
noncomputable def r5ababbbaaaaabba : Panel := {r5ababbbaaaaabb with yr := r5ababbbaaaaabb.yl.mid r5ababbbaaaaabb.yr}
noncomputable def r5ababbbaaaaabbaa : Panel := {r5ababbbaaaaabba with xr := r5ababbbaaaaabba.xl.mid r5ababbbaaaaabba.xr}
noncomputable def r5ababbbaaaaabbaaa : Panel := {r5ababbbaaaaabbaa with xr := r5ababbbaaaaabbaa.xl.mid r5ababbbaaaaabbaa.xr}
noncomputable def r5ababbbaaaaabbaaaa : Panel := {r5ababbbaaaaabbaaa with yr := r5ababbbaaaaabbaaa.yl.mid r5ababbbaaaaabbaaa.yr}
noncomputable def hg5ababbbaaaaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1]]
noncomputable def vg5ababbbaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbaaaa : SqPack.T5.Geo12.S040246559bc901d1.fees.valid (7/65536) (1/8192) r5ababbbaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S040246559bc901d1.valid
theorem cents5ababbbaaaaabbaaaa : SqPack.T5.Geo12.S040246559bc901d1.fees.pass 5 44 (select hg5ababbbaaaaabbaaaa hw) (select vg5ababbbaaaaabbaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbaaaa : At table 5 44 (7/65536) (1/8192) r5ababbbaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbaaaa hg5ababbbaaaaabbaaaa vg5ababbbaaaaabbaaaa cents5ababbbaaaaabbaaaa
noncomputable def r5ababbbaaaaabbaaab : Panel := {r5ababbbaaaaabbaaa with yl := r5ababbbaaaaabbaaa.yl.mid r5ababbbaaaaabbaaa.yr}
noncomputable def hg5ababbbaaaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,4,1]]
noncomputable def vg5ababbbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbaaab : SqPack.T5.Geo12.Sd860cb16d95ef8c1.fees.valid (7/65536) (1/8192) r5ababbbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd860cb16d95ef8c1.valid
theorem cents5ababbbaaaaabbaaab : SqPack.T5.Geo12.Sd860cb16d95ef8c1.fees.pass 5 44 (select hg5ababbbaaaaabbaaab hw) (select vg5ababbbaaaaabbaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbaaab : At table 5 44 (7/65536) (1/8192) r5ababbbaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbaaab hg5ababbbaaaaabbaaab vg5ababbbaaaaabbaaab cents5ababbbaaaaabbaaab
theorem g5ababbbaaaaabbaaa : At table 5 44 (7/65536) (1/8192) r5ababbbaaaaabbaaa := cutY (region := r5ababbbaaaaabbaaa) g5ababbbaaaaabbaaaa g5ababbbaaaaabbaaab
noncomputable def r5ababbbaaaaabbaab : Panel := {r5ababbbaaaaabbaa with xl := r5ababbbaaaaabbaa.xl.mid r5ababbbaaaaabbaa.xr}
noncomputable def hg5ababbbaaaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1]]
noncomputable def vg5ababbbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbaab : SqPack.T5.Geo12.Se80c85549a4d7b78.fees.valid (7/65536) (1/8192) r5ababbbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se80c85549a4d7b78.valid
theorem cents5ababbbaaaaabbaab : SqPack.T5.Geo12.Se80c85549a4d7b78.fees.pass 5 44 (select hg5ababbbaaaaabbaab hw) (select vg5ababbbaaaaabbaab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbaab : At table 5 44 (7/65536) (1/8192) r5ababbbaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbaab hg5ababbbaaaaabbaab vg5ababbbaaaaabbaab cents5ababbbaaaaabbaab
theorem g5ababbbaaaaabbaa : At table 5 44 (7/65536) (1/8192) r5ababbbaaaaabbaa := cutX (region := r5ababbbaaaaabbaa) g5ababbbaaaaabbaaa g5ababbbaaaaabbaab
noncomputable def r5ababbbaaaaabbab : Panel := {r5ababbbaaaaabba with xl := r5ababbbaaaaabba.xl.mid r5ababbbaaaaabba.xr}
noncomputable def hg5ababbbaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1]]
noncomputable def vg5ababbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbab : SqPack.T5.Geo12.Se33b32c26821911c.fees.valid (7/65536) (1/8192) r5ababbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se33b32c26821911c.valid
theorem cents5ababbbaaaaabbab : SqPack.T5.Geo12.Se33b32c26821911c.fees.pass 5 44 (select hg5ababbbaaaaabbab hw) (select vg5ababbbaaaaabbab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbab : At table 5 44 (7/65536) (1/8192) r5ababbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbab hg5ababbbaaaaabbab vg5ababbbaaaaabbab cents5ababbbaaaaabbab
theorem g5ababbbaaaaabba : At table 5 44 (7/65536) (1/8192) r5ababbbaaaaabba := cutX (region := r5ababbbaaaaabba) g5ababbbaaaaabbaa g5ababbbaaaaabbab
noncomputable def r5ababbbaaaaabbb : Panel := {r5ababbbaaaaabb with yl := r5ababbbaaaaabb.yl.mid r5ababbbaaaaabb.yr}
noncomputable def r5ababbbaaaaabbba : Panel := {r5ababbbaaaaabbb with xr := r5ababbbaaaaabbb.xl.mid r5ababbbaaaaabbb.xr}
noncomputable def hg5ababbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,2,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbba : SqPack.T5.Geo12.S9a7e4c788b3f7bd4.fees.valid (7/65536) (1/8192) r5ababbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a7e4c788b3f7bd4.valid
theorem cents5ababbbaaaaabbba : SqPack.T5.Geo12.S9a7e4c788b3f7bd4.fees.pass 5 44 (select hg5ababbbaaaaabbba hw) (select vg5ababbbaaaaabbba vw) = true := by decide +kernel
theorem g5ababbbaaaaabbba : At table 5 44 (7/65536) (1/8192) r5ababbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbba hg5ababbbaaaaabbba vg5ababbbaaaaabbba cents5ababbbaaaaabbba
noncomputable def r5ababbbaaaaabbbb : Panel := {r5ababbbaaaaabbb with xl := r5ababbbaaaaabbb.xl.mid r5ababbbaaaaabbb.xr}
noncomputable def r5ababbbaaaaabbbba : Panel := {r5ababbbaaaaabbbb with yr := r5ababbbaaaaabbbb.yl.mid r5ababbbaaaaabbbb.yr}
noncomputable def hg5ababbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5ababbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbba : SqPack.T5.Geo12.S37c08105aaf3fb66.fees.valid (7/65536) (1/8192) r5ababbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37c08105aaf3fb66.valid
theorem cents5ababbbaaaaabbbba : SqPack.T5.Geo12.S37c08105aaf3fb66.fees.pass 5 44 (select hg5ababbbaaaaabbbba hw) (select vg5ababbbaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbba : At table 5 44 (7/65536) (1/8192) r5ababbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbba hg5ababbbaaaaabbbba vg5ababbbaaaaabbbba cents5ababbbaaaaabbbba
noncomputable def r5ababbbaaaaabbbbb : Panel := {r5ababbbaaaaabbbb with yl := r5ababbbaaaaabbbb.yl.mid r5ababbbaaaaabbbb.yr}
noncomputable def hg5ababbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1,6]]
noncomputable def vg5ababbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbb : SqPack.T5.Geo12.S3cb34c1881b887e8.fees.valid (7/65536) (1/8192) r5ababbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cb34c1881b887e8.valid
theorem cents5ababbbaaaaabbbbb : SqPack.T5.Geo12.S3cb34c1881b887e8.fees.pass 5 44 (select hg5ababbbaaaaabbbbb hw) (select vg5ababbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbb : At table 5 44 (7/65536) (1/8192) r5ababbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbb hg5ababbbaaaaabbbbb vg5ababbbaaaaabbbbb cents5ababbbaaaaabbbbb
theorem g5ababbbaaaaabbbb : At table 5 44 (7/65536) (1/8192) r5ababbbaaaaabbbb := cutY (region := r5ababbbaaaaabbbb) g5ababbbaaaaabbbba g5ababbbaaaaabbbbb
theorem g5ababbbaaaaabbb : At table 5 44 (7/65536) (1/8192) r5ababbbaaaaabbb := cutX (region := r5ababbbaaaaabbb) g5ababbbaaaaabbba g5ababbbaaaaabbbb
theorem g5ababbbaaaaabb : At table 5 44 (7/65536) (1/8192) r5ababbbaaaaabb := cutY (region := r5ababbbaaaaabb) g5ababbbaaaaabba g5ababbbaaaaabbb
theorem g5ababbbaaaaab : At table 5 44 (7/65536) (1/8192) r5ababbbaaaaab := cutY (region := r5ababbbaaaaab) g5ababbbaaaaaba g5ababbbaaaaabb
theorem g5ababbbaaaaa : At table 5 44 (7/65536) (1/8192) r5ababbbaaaaa := cutY (region := r5ababbbaaaaa) g5ababbbaaaaaa g5ababbbaaaaab
noncomputable def r5ababbbaaaab : Panel := {r5ababbbaaaa with yl := r5ababbbaaaa.yl.mid r5ababbbaaaa.yr}
noncomputable def hg5ababbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaab : SqPack.T5.Geo12.Sf2d278402bae9b3e.fees.valid (7/65536) (1/8192) r5ababbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d278402bae9b3e.valid
theorem cents5ababbbaaaab : SqPack.T5.Geo12.Sf2d278402bae9b3e.fees.pass 5 44 (select hg5ababbbaaaab hw) (select vg5ababbbaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaab : At table 5 44 (7/65536) (1/8192) r5ababbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaab hg5ababbbaaaab vg5ababbbaaaab cents5ababbbaaaab
theorem g5ababbbaaaa : At table 5 44 (7/65536) (1/8192) r5ababbbaaaa := cutY (region := r5ababbbaaaa) g5ababbbaaaaa g5ababbbaaaab
noncomputable def r5ababbbaaab : Panel := {r5ababbbaaa with xl := r5ababbbaaa.xl.mid r5ababbbaaa.xr}
noncomputable def r5ababbbaaaba : Panel := {r5ababbbaaab with yr := r5ababbbaaab.yl.mid r5ababbbaaab.yr}
noncomputable def hg5ababbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1]]
noncomputable def vg5ababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaba : SqPack.T5.Geo12.Sb2df9da93a7238ae.fees.valid (7/65536) (1/8192) r5ababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2df9da93a7238ae.valid
theorem cents5ababbbaaaba : SqPack.T5.Geo12.Sb2df9da93a7238ae.fees.pass 5 44 (select hg5ababbbaaaba hw) (select vg5ababbbaaaba vw) = true := by decide +kernel
theorem g5ababbbaaaba : At table 5 44 (7/65536) (1/8192) r5ababbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaba hg5ababbbaaaba vg5ababbbaaaba cents5ababbbaaaba
noncomputable def r5ababbbaaabb : Panel := {r5ababbbaaab with yl := r5ababbbaaab.yl.mid r5ababbbaaab.yr}
noncomputable def r5ababbbaaabba : Panel := {r5ababbbaaabb with yr := r5ababbbaaabb.yl.mid r5ababbbaaabb.yr}
noncomputable def r5ababbbaaabbaa : Panel := {r5ababbbaaabba with yr := r5ababbbaaabba.yl.mid r5ababbbaaabba.yr}
noncomputable def r5ababbbaaabbaaa : Panel := {r5ababbbaaabbaa with yr := r5ababbbaaabbaa.yl.mid r5ababbbaaabbaa.yr}
noncomputable def r5ababbbaaabbaaaa : Panel := {r5ababbbaaabbaaa with xr := r5ababbbaaabbaaa.xl.mid r5ababbbaaabbaaa.xr}
noncomputable def r5ababbbaaabbaaaaa : Panel := {r5ababbbaaabbaaaa with yr := r5ababbbaaabbaaaa.yl.mid r5ababbbaaabbaaaa.yr}
noncomputable def hg5ababbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5ababbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbaaaaa : SqPack.T5.Geo12.Sdfc62b10beed8c91.fees.valid (7/65536) (1/8192) r5ababbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfc62b10beed8c91.valid
theorem cents5ababbbaaabbaaaaa : SqPack.T5.Geo12.Sdfc62b10beed8c91.fees.pass 5 44 (select hg5ababbbaaabbaaaaa hw) (select vg5ababbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaabbaaaaa : At table 5 44 (7/65536) (1/8192) r5ababbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbaaaaa hg5ababbbaaabbaaaaa vg5ababbbaaabbaaaaa cents5ababbbaaabbaaaaa
noncomputable def r5ababbbaaabbaaaab : Panel := {r5ababbbaaabbaaaa with yl := r5ababbbaaabbaaaa.yl.mid r5ababbbaaabbaaaa.yr}
noncomputable def hg5ababbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,3,0,1]]
noncomputable def vg5ababbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbaaaab : SqPack.T5.Geo12.S9e61f85f8ebd698c.fees.valid (7/65536) (1/8192) r5ababbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e61f85f8ebd698c.valid
theorem cents5ababbbaaabbaaaab : SqPack.T5.Geo12.S9e61f85f8ebd698c.fees.pass 5 44 (select hg5ababbbaaabbaaaab hw) (select vg5ababbbaaabbaaaab vw) = true := by decide +kernel
theorem g5ababbbaaabbaaaab : At table 5 44 (7/65536) (1/8192) r5ababbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbaaaab hg5ababbbaaabbaaaab vg5ababbbaaabbaaaab cents5ababbbaaabbaaaab
theorem g5ababbbaaabbaaaa : At table 5 44 (7/65536) (1/8192) r5ababbbaaabbaaaa := cutY (region := r5ababbbaaabbaaaa) g5ababbbaaabbaaaaa g5ababbbaaabbaaaab
noncomputable def r5ababbbaaabbaaab : Panel := {r5ababbbaaabbaaa with xl := r5ababbbaaabbaaa.xl.mid r5ababbbaaabbaaa.xr}
noncomputable def hg5ababbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1]]
noncomputable def vg5ababbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbaaab : SqPack.T5.Geo12.Sbea4479725433d86.fees.valid (7/65536) (1/8192) r5ababbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbea4479725433d86.valid
theorem cents5ababbbaaabbaaab : SqPack.T5.Geo12.Sbea4479725433d86.fees.pass 5 44 (select hg5ababbbaaabbaaab hw) (select vg5ababbbaaabbaaab vw) = true := by decide +kernel
theorem g5ababbbaaabbaaab : At table 5 44 (7/65536) (1/8192) r5ababbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbaaab hg5ababbbaaabbaaab vg5ababbbaaabbaaab cents5ababbbaaabbaaab
theorem g5ababbbaaabbaaa : At table 5 44 (7/65536) (1/8192) r5ababbbaaabbaaa := cutX (region := r5ababbbaaabbaaa) g5ababbbaaabbaaaa g5ababbbaaabbaaab
noncomputable def r5ababbbaaabbaab : Panel := {r5ababbbaaabbaa with yl := r5ababbbaaabbaa.yl.mid r5ababbbaaabbaa.yr}
noncomputable def hg5ababbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1,3,0,1]]
noncomputable def vg5ababbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbaab : SqPack.T5.Geo12.Sd9c4b47eb7564f70.fees.valid (7/65536) (1/8192) r5ababbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c4b47eb7564f70.valid
theorem cents5ababbbaaabbaab : SqPack.T5.Geo12.Sd9c4b47eb7564f70.fees.pass 5 44 (select hg5ababbbaaabbaab hw) (select vg5ababbbaaabbaab vw) = true := by decide +kernel
theorem g5ababbbaaabbaab : At table 5 44 (7/65536) (1/8192) r5ababbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbaab hg5ababbbaaabbaab vg5ababbbaaabbaab cents5ababbbaaabbaab
theorem g5ababbbaaabbaa : At table 5 44 (7/65536) (1/8192) r5ababbbaaabbaa := cutY (region := r5ababbbaaabbaa) g5ababbbaaabbaaa g5ababbbaaabbaab
noncomputable def r5ababbbaaabbab : Panel := {r5ababbbaaabba with yl := r5ababbbaaabba.yl.mid r5ababbbaaabba.yr}
noncomputable def hg5ababbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbab : SqPack.T5.Geo12.S92e4e28ed6d65457.fees.valid (7/65536) (1/8192) r5ababbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e4e28ed6d65457.valid
theorem cents5ababbbaaabbab : SqPack.T5.Geo12.S92e4e28ed6d65457.fees.pass 5 44 (select hg5ababbbaaabbab hw) (select vg5ababbbaaabbab vw) = true := by decide +kernel
theorem g5ababbbaaabbab : At table 5 44 (7/65536) (1/8192) r5ababbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbab hg5ababbbaaabbab vg5ababbbaaabbab cents5ababbbaaabbab
theorem g5ababbbaaabba : At table 5 44 (7/65536) (1/8192) r5ababbbaaabba := cutY (region := r5ababbbaaabba) g5ababbbaaabbaa g5ababbbaaabbab
noncomputable def r5ababbbaaabbb : Panel := {r5ababbbaaabb with yl := r5ababbbaaabb.yl.mid r5ababbbaaabb.yr}
noncomputable def hg5ababbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbb : SqPack.T5.Geo12.Sd5084b95199b1581.fees.valid (7/65536) (1/8192) r5ababbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5084b95199b1581.valid
theorem cents5ababbbaaabbb : SqPack.T5.Geo12.Sd5084b95199b1581.fees.pass 5 44 (select hg5ababbbaaabbb hw) (select vg5ababbbaaabbb vw) = true := by decide +kernel
theorem g5ababbbaaabbb : At table 5 44 (7/65536) (1/8192) r5ababbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbb hg5ababbbaaabbb vg5ababbbaaabbb cents5ababbbaaabbb
theorem g5ababbbaaabb : At table 5 44 (7/65536) (1/8192) r5ababbbaaabb := cutY (region := r5ababbbaaabb) g5ababbbaaabba g5ababbbaaabbb
theorem g5ababbbaaab : At table 5 44 (7/65536) (1/8192) r5ababbbaaab := cutY (region := r5ababbbaaab) g5ababbbaaaba g5ababbbaaabb
theorem g5ababbbaaa : At table 5 44 (7/65536) (1/8192) r5ababbbaaa := cutX (region := r5ababbbaaa) g5ababbbaaaa g5ababbbaaab
noncomputable def r5ababbbaab : Panel := {r5ababbbaa with yl := r5ababbbaa.yl.mid r5ababbbaa.yr}
noncomputable def r5ababbbaaba : Panel := {r5ababbbaab with yr := r5ababbbaab.yl.mid r5ababbbaab.yr}
noncomputable def r5ababbbaabaa : Panel := {r5ababbbaaba with yr := r5ababbbaaba.yl.mid r5ababbbaaba.yr}
noncomputable def hg5ababbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaa : SqPack.T5.Geo12.Seff33dcf57efc2a1.fees.valid (7/65536) (1/8192) r5ababbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seff33dcf57efc2a1.valid
theorem cents5ababbbaabaa : SqPack.T5.Geo12.Seff33dcf57efc2a1.fees.pass 5 44 (select hg5ababbbaabaa hw) (select vg5ababbbaabaa vw) = true := by decide +kernel
theorem g5ababbbaabaa : At table 5 44 (7/65536) (1/8192) r5ababbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaa hg5ababbbaabaa vg5ababbbaabaa cents5ababbbaabaa
noncomputable def r5ababbbaabab : Panel := {r5ababbbaaba with yl := r5ababbbaaba.yl.mid r5ababbbaaba.yr}
noncomputable def r5ababbbaababa : Panel := {r5ababbbaabab with yr := r5ababbbaabab.yl.mid r5ababbbaabab.yr}
noncomputable def r5ababbbaababaa : Panel := {r5ababbbaababa with xr := r5ababbbaababa.xl.mid r5ababbbaababa.xr}
noncomputable def hg5ababbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababaa : SqPack.T5.Geo12.Sf346476e98ca2b4d.fees.valid (7/65536) (1/8192) r5ababbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf346476e98ca2b4d.valid
theorem cents5ababbbaababaa : SqPack.T5.Geo12.Sf346476e98ca2b4d.fees.pass 5 44 (select hg5ababbbaababaa hw) (select vg5ababbbaababaa vw) = true := by decide +kernel
theorem g5ababbbaababaa : At table 5 44 (7/65536) (1/8192) r5ababbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababaa hg5ababbbaababaa vg5ababbbaababaa cents5ababbbaababaa
noncomputable def r5ababbbaababab : Panel := {r5ababbbaababa with xl := r5ababbbaababa.xl.mid r5ababbbaababa.xr}
noncomputable def r5ababbbaabababa : Panel := {r5ababbbaababab with yr := r5ababbbaababab.yl.mid r5ababbbaababab.yr}
noncomputable def hg5ababbbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabababa : SqPack.T5.Geo12.S6d33e1e52a17512a.fees.valid (7/65536) (1/8192) r5ababbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d33e1e52a17512a.valid
theorem cents5ababbbaabababa : SqPack.T5.Geo12.S6d33e1e52a17512a.fees.pass 5 44 (select hg5ababbbaabababa hw) (select vg5ababbbaabababa vw) = true := by decide +kernel
theorem g5ababbbaabababa : At table 5 44 (7/65536) (1/8192) r5ababbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabababa hg5ababbbaabababa vg5ababbbaabababa cents5ababbbaabababa
noncomputable def r5ababbbaabababb : Panel := {r5ababbbaababab with yl := r5ababbbaababab.yl.mid r5ababbbaababab.yr}
noncomputable def r5ababbbaabababba : Panel := {r5ababbbaabababb with yr := r5ababbbaabababb.yl.mid r5ababbbaabababb.yr}
noncomputable def hg5ababbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabababba : SqPack.T5.Geo12.S3545035437f2d43f.fees.valid (7/65536) (1/8192) r5ababbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3545035437f2d43f.valid
theorem cents5ababbbaabababba : SqPack.T5.Geo12.S3545035437f2d43f.fees.pass 5 44 (select hg5ababbbaabababba hw) (select vg5ababbbaabababba vw) = true := by decide +kernel
theorem g5ababbbaabababba : At table 5 44 (7/65536) (1/8192) r5ababbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabababba hg5ababbbaabababba vg5ababbbaabababba cents5ababbbaabababba
noncomputable def r5ababbbaabababbb : Panel := {r5ababbbaabababb with yl := r5ababbbaabababb.yl.mid r5ababbbaabababb.yr}
noncomputable def hg5ababbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabababbb : SqPack.T5.Geo12.Se952378076ab6ff8.fees.valid (7/65536) (1/8192) r5ababbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se952378076ab6ff8.valid
theorem cents5ababbbaabababbb : SqPack.T5.Geo12.Se952378076ab6ff8.fees.pass 5 44 (select hg5ababbbaabababbb hw) (select vg5ababbbaabababbb vw) = true := by decide +kernel
theorem g5ababbbaabababbb : At table 5 44 (7/65536) (1/8192) r5ababbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabababbb hg5ababbbaabababbb vg5ababbbaabababbb cents5ababbbaabababbb
theorem g5ababbbaabababb : At table 5 44 (7/65536) (1/8192) r5ababbbaabababb := cutY (region := r5ababbbaabababb) g5ababbbaabababba g5ababbbaabababbb
theorem g5ababbbaababab : At table 5 44 (7/65536) (1/8192) r5ababbbaababab := cutY (region := r5ababbbaababab) g5ababbbaabababa g5ababbbaabababb
theorem g5ababbbaababa : At table 5 44 (7/65536) (1/8192) r5ababbbaababa := cutX (region := r5ababbbaababa) g5ababbbaababaa g5ababbbaababab
noncomputable def r5ababbbaababb : Panel := {r5ababbbaabab with yl := r5ababbbaabab.yl.mid r5ababbbaabab.yr}
noncomputable def hg5ababbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababb : SqPack.T5.Geo12.S13747bd06bc42884.fees.valid (7/65536) (1/8192) r5ababbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13747bd06bc42884.valid
theorem cents5ababbbaababb : SqPack.T5.Geo12.S13747bd06bc42884.fees.pass 5 44 (select hg5ababbbaababb hw) (select vg5ababbbaababb vw) = true := by decide +kernel
theorem g5ababbbaababb : At table 5 44 (7/65536) (1/8192) r5ababbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababb hg5ababbbaababb vg5ababbbaababb cents5ababbbaababb
theorem g5ababbbaabab : At table 5 44 (7/65536) (1/8192) r5ababbbaabab := cutY (region := r5ababbbaabab) g5ababbbaababa g5ababbbaababb
theorem g5ababbbaaba : At table 5 44 (7/65536) (1/8192) r5ababbbaaba := cutY (region := r5ababbbaaba) g5ababbbaabaa g5ababbbaabab
noncomputable def r5ababbbaabb : Panel := {r5ababbbaab with yl := r5ababbbaab.yl.mid r5ababbbaab.yr}
noncomputable def hg5ababbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabb : SqPack.T5.Geo12.S6cbf289d0329a273.fees.valid (7/65536) (1/8192) r5ababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cbf289d0329a273.valid
theorem cents5ababbbaabb : SqPack.T5.Geo12.S6cbf289d0329a273.fees.pass 5 44 (select hg5ababbbaabb hw) (select vg5ababbbaabb vw) = true := by decide +kernel
theorem g5ababbbaabb : At table 5 44 (7/65536) (1/8192) r5ababbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabb hg5ababbbaabb vg5ababbbaabb cents5ababbbaabb
theorem g5ababbbaab : At table 5 44 (7/65536) (1/8192) r5ababbbaab := cutY (region := r5ababbbaab) g5ababbbaaba g5ababbbaabb
theorem g5ababbbaa : At table 5 44 (7/65536) (1/8192) r5ababbbaa := cutY (region := r5ababbbaa) g5ababbbaaa g5ababbbaab
noncomputable def r5ababbbab : Panel := {r5ababbba with xl := r5ababbba.xl.mid r5ababbba.xr}
noncomputable def r5ababbbaba : Panel := {r5ababbbab with yr := r5ababbbab.yl.mid r5ababbbab.yr}
noncomputable def r5ababbbabaa : Panel := {r5ababbbaba with yr := r5ababbbaba.yl.mid r5ababbbaba.yr}
noncomputable def hg5ababbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1]]
noncomputable def vg5ababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaa : SqPack.T5.Geo12.S7b7a3f76ad391979.fees.valid (7/65536) (1/8192) r5ababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b7a3f76ad391979.valid
theorem cents5ababbbabaa : SqPack.T5.Geo12.S7b7a3f76ad391979.fees.pass 5 44 (select hg5ababbbabaa hw) (select vg5ababbbabaa vw) = true := by decide +kernel
theorem g5ababbbabaa : At table 5 44 (7/65536) (1/8192) r5ababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaa hg5ababbbabaa vg5ababbbabaa cents5ababbbabaa
noncomputable def r5ababbbabab : Panel := {r5ababbbaba with yl := r5ababbbaba.yl.mid r5ababbbaba.yr}
noncomputable def r5ababbbababa : Panel := {r5ababbbabab with yr := r5ababbbabab.yl.mid r5ababbbabab.yr}
noncomputable def r5ababbbababaa : Panel := {r5ababbbababa with yr := r5ababbbababa.yl.mid r5ababbbababa.yr}
noncomputable def hg5ababbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5ababbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababaa : SqPack.T5.Geo12.S98b6b0d97f64d437.fees.valid (7/65536) (1/8192) r5ababbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98b6b0d97f64d437.valid
theorem cents5ababbbababaa : SqPack.T5.Geo12.S98b6b0d97f64d437.fees.pass 5 44 (select hg5ababbbababaa hw) (select vg5ababbbababaa vw) = true := by decide +kernel
theorem g5ababbbababaa : At table 5 44 (7/65536) (1/8192) r5ababbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababaa hg5ababbbababaa vg5ababbbababaa cents5ababbbababaa
noncomputable def r5ababbbababab : Panel := {r5ababbbababa with yl := r5ababbbababa.yl.mid r5ababbbababa.yr}
noncomputable def r5ababbbabababa : Panel := {r5ababbbababab with xr := r5ababbbababab.xl.mid r5ababbbababab.xr}
noncomputable def r5ababbbabababaa : Panel := {r5ababbbabababa with yr := r5ababbbabababa.yl.mid r5ababbbabababa.yr}
noncomputable def r5ababbbabababaaa : Panel := {r5ababbbabababaa with xr := r5ababbbabababaa.xl.mid r5ababbbabababaa.xr}
noncomputable def hg5ababbbabababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,3,0,1]]
noncomputable def vg5ababbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabababaaa : SqPack.T5.Geo12.Sf4756a713bfcabf6.fees.valid (7/65536) (1/8192) r5ababbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4756a713bfcabf6.valid
theorem cents5ababbbabababaaa : SqPack.T5.Geo12.Sf4756a713bfcabf6.fees.pass 5 44 (select hg5ababbbabababaaa hw) (select vg5ababbbabababaaa vw) = true := by decide +kernel
theorem g5ababbbabababaaa : At table 5 44 (7/65536) (1/8192) r5ababbbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabababaaa hg5ababbbabababaaa vg5ababbbabababaaa cents5ababbbabababaaa
noncomputable def r5ababbbabababaab : Panel := {r5ababbbabababaa with xl := r5ababbbabababaa.xl.mid r5ababbbabababaa.xr}
noncomputable def hg5ababbbabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5ababbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabababaab : SqPack.T5.Geo12.S23964958888f82c9.fees.valid (7/65536) (1/8192) r5ababbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23964958888f82c9.valid
theorem cents5ababbbabababaab : SqPack.T5.Geo12.S23964958888f82c9.fees.pass 5 44 (select hg5ababbbabababaab hw) (select vg5ababbbabababaab vw) = true := by decide +kernel
theorem g5ababbbabababaab : At table 5 44 (7/65536) (1/8192) r5ababbbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabababaab hg5ababbbabababaab vg5ababbbabababaab cents5ababbbabababaab
theorem g5ababbbabababaa : At table 5 44 (7/65536) (1/8192) r5ababbbabababaa := cutX (region := r5ababbbabababaa) g5ababbbabababaaa g5ababbbabababaab
noncomputable def r5ababbbabababab : Panel := {r5ababbbabababa with yl := r5ababbbabababa.yl.mid r5ababbbabababa.yr}
noncomputable def hg5ababbbabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,1,0,0,0,0,0]]
noncomputable def vg5ababbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabababab : SqPack.T5.Geo12.S1449a56d0138b886.fees.valid (7/65536) (1/8192) r5ababbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1449a56d0138b886.valid
theorem cents5ababbbabababab : SqPack.T5.Geo12.S1449a56d0138b886.fees.pass 5 44 (select hg5ababbbabababab hw) (select vg5ababbbabababab vw) = true := by decide +kernel
theorem g5ababbbabababab : At table 5 44 (7/65536) (1/8192) r5ababbbabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabababab hg5ababbbabababab vg5ababbbabababab cents5ababbbabababab
theorem g5ababbbabababa : At table 5 44 (7/65536) (1/8192) r5ababbbabababa := cutY (region := r5ababbbabababa) g5ababbbabababaa g5ababbbabababab
noncomputable def r5ababbbabababb : Panel := {r5ababbbababab with xl := r5ababbbababab.xl.mid r5ababbbababab.xr}
noncomputable def r5ababbbabababba : Panel := {r5ababbbabababb with xr := r5ababbbabababb.xl.mid r5ababbbabababb.xr}
noncomputable def r5ababbbabababbaa : Panel := {r5ababbbabababba with yr := r5ababbbabababba.yl.mid r5ababbbabababba.yr}
noncomputable def hg5ababbbabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1]]
noncomputable def vg5ababbbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,1],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabababbaa : SqPack.T5.Geo12.S17de4e167e84b667.fees.valid (7/65536) (1/8192) r5ababbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17de4e167e84b667.valid
theorem cents5ababbbabababbaa : SqPack.T5.Geo12.S17de4e167e84b667.fees.pass 5 44 (select hg5ababbbabababbaa hw) (select vg5ababbbabababbaa vw) = true := by decide +kernel
theorem g5ababbbabababbaa : At table 5 44 (7/65536) (1/8192) r5ababbbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabababbaa hg5ababbbabababbaa vg5ababbbabababbaa cents5ababbbabababbaa
noncomputable def r5ababbbabababbab : Panel := {r5ababbbabababba with yl := r5ababbbabababba.yl.mid r5ababbbabababba.yr}
noncomputable def r5ababbbabababbaba : Panel := {r5ababbbabababbab with yr := r5ababbbabababbab.yl.mid r5ababbbabababbab.yr}
noncomputable def hg5ababbbabababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1]]
noncomputable def vg5ababbbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabababbaba : SqPack.T5.Geo12.S57a7751e1a99a8b8.fees.valid (7/65536) (1/8192) r5ababbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57a7751e1a99a8b8.valid
theorem cents5ababbbabababbaba : SqPack.T5.Geo12.S57a7751e1a99a8b8.fees.pass 5 44 (select hg5ababbbabababbaba hw) (select vg5ababbbabababbaba vw) = true := by decide +kernel
theorem g5ababbbabababbaba : At table 5 44 (7/65536) (1/8192) r5ababbbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabababbaba hg5ababbbabababbaba vg5ababbbabababbaba cents5ababbbabababbaba
noncomputable def r5ababbbabababbabb : Panel := {r5ababbbabababbab with yl := r5ababbbabababbab.yl.mid r5ababbbabababbab.yr}
noncomputable def hg5ababbbabababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,6]]
noncomputable def vg5ababbbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabababbabb : SqPack.T5.Geo12.Sd215cf6d35d582d2.fees.valid (7/65536) (1/8192) r5ababbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd215cf6d35d582d2.valid
theorem cents5ababbbabababbabb : SqPack.T5.Geo12.Sd215cf6d35d582d2.fees.pass 5 44 (select hg5ababbbabababbabb hw) (select vg5ababbbabababbabb vw) = true := by decide +kernel
theorem g5ababbbabababbabb : At table 5 44 (7/65536) (1/8192) r5ababbbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabababbabb hg5ababbbabababbabb vg5ababbbabababbabb cents5ababbbabababbabb
theorem g5ababbbabababbab : At table 5 44 (7/65536) (1/8192) r5ababbbabababbab := cutY (region := r5ababbbabababbab) g5ababbbabababbaba g5ababbbabababbabb
theorem g5ababbbabababba : At table 5 44 (7/65536) (1/8192) r5ababbbabababba := cutY (region := r5ababbbabababba) g5ababbbabababbaa g5ababbbabababbab
noncomputable def r5ababbbabababbb : Panel := {r5ababbbabababb with xl := r5ababbbabababb.xl.mid r5ababbbabababb.xr}
noncomputable def hg5ababbbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1]]
noncomputable def vg5ababbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,1],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabababbb : SqPack.T5.Geo12.Se20d59d38968e666.fees.valid (7/65536) (1/8192) r5ababbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se20d59d38968e666.valid
theorem cents5ababbbabababbb : SqPack.T5.Geo12.Se20d59d38968e666.fees.pass 5 44 (select hg5ababbbabababbb hw) (select vg5ababbbabababbb vw) = true := by decide +kernel
theorem g5ababbbabababbb : At table 5 44 (7/65536) (1/8192) r5ababbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabababbb hg5ababbbabababbb vg5ababbbabababbb cents5ababbbabababbb
theorem g5ababbbabababb : At table 5 44 (7/65536) (1/8192) r5ababbbabababb := cutX (region := r5ababbbabababb) g5ababbbabababba g5ababbbabababbb
theorem g5ababbbababab : At table 5 44 (7/65536) (1/8192) r5ababbbababab := cutX (region := r5ababbbababab) g5ababbbabababa g5ababbbabababb
theorem g5ababbbababa : At table 5 44 (7/65536) (1/8192) r5ababbbababa := cutY (region := r5ababbbababa) g5ababbbababaa g5ababbbababab
noncomputable def r5ababbbababb : Panel := {r5ababbbabab with yl := r5ababbbabab.yl.mid r5ababbbabab.yr}
noncomputable def r5ababbbababba : Panel := {r5ababbbababb with yr := r5ababbbababb.yl.mid r5ababbbababb.yr}
noncomputable def r5ababbbababbaa : Panel := {r5ababbbababba with yr := r5ababbbababba.yl.mid r5ababbbababba.yr}
noncomputable def r5ababbbababbaaa : Panel := {r5ababbbababbaa with yr := r5ababbbababbaa.yl.mid r5ababbbababbaa.yr}
noncomputable def r5ababbbababbaaaa : Panel := {r5ababbbababbaaa with xr := r5ababbbababbaaa.xl.mid r5ababbbababbaaa.xr}
noncomputable def hg5ababbbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbaaaa : SqPack.T5.Geo12.Sf714c295748594e1.fees.valid (7/65536) (1/8192) r5ababbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf714c295748594e1.valid
theorem cents5ababbbababbaaaa : SqPack.T5.Geo12.Sf714c295748594e1.fees.pass 5 44 (select hg5ababbbababbaaaa hw) (select vg5ababbbababbaaaa vw) = true := by decide +kernel
theorem g5ababbbababbaaaa : At table 5 44 (7/65536) (1/8192) r5ababbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbaaaa hg5ababbbababbaaaa vg5ababbbababbaaaa cents5ababbbababbaaaa
noncomputable def r5ababbbababbaaab : Panel := {r5ababbbababbaaa with xl := r5ababbbababbaaa.xl.mid r5ababbbababbaaa.xr}
noncomputable def r5ababbbababbaaaba : Panel := {r5ababbbababbaaab with xr := r5ababbbababbaaab.xl.mid r5ababbbababbaaab.xr}
noncomputable def hg5ababbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,2,0,0,0,0]]
noncomputable def vg5ababbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbaaaba : SqPack.T5.Geo12.Se6174d0aff380d8d.fees.valid (7/65536) (1/8192) r5ababbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6174d0aff380d8d.valid
theorem cents5ababbbababbaaaba : SqPack.T5.Geo12.Se6174d0aff380d8d.fees.pass 5 44 (select hg5ababbbababbaaaba hw) (select vg5ababbbababbaaaba vw) = true := by decide +kernel
theorem g5ababbbababbaaaba : At table 5 44 (7/65536) (1/8192) r5ababbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbaaaba hg5ababbbababbaaaba vg5ababbbababbaaaba cents5ababbbababbaaaba
noncomputable def r5ababbbababbaaabb : Panel := {r5ababbbababbaaab with xl := r5ababbbababbaaab.xl.mid r5ababbbababbaaab.xr}
noncomputable def hg5ababbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5ababbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbaaabb : SqPack.T5.Geo12.Sd8e68156f811060d.fees.valid (7/65536) (1/8192) r5ababbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e68156f811060d.valid
theorem cents5ababbbababbaaabb : SqPack.T5.Geo12.Sd8e68156f811060d.fees.pass 5 44 (select hg5ababbbababbaaabb hw) (select vg5ababbbababbaaabb vw) = true := by decide +kernel
theorem g5ababbbababbaaabb : At table 5 44 (7/65536) (1/8192) r5ababbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbaaabb hg5ababbbababbaaabb vg5ababbbababbaaabb cents5ababbbababbaaabb
theorem g5ababbbababbaaab : At table 5 44 (7/65536) (1/8192) r5ababbbababbaaab := cutX (region := r5ababbbababbaaab) g5ababbbababbaaaba g5ababbbababbaaabb
theorem g5ababbbababbaaa : At table 5 44 (7/65536) (1/8192) r5ababbbababbaaa := cutX (region := r5ababbbababbaaa) g5ababbbababbaaaa g5ababbbababbaaab
noncomputable def r5ababbbababbaab : Panel := {r5ababbbababbaa with yl := r5ababbbababbaa.yl.mid r5ababbbababbaa.yr}
noncomputable def hg5ababbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,1,0,0,0,0,0]]
noncomputable def vg5ababbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbaab : SqPack.T5.Geo12.Sd805a9c94c34cf45.fees.valid (7/65536) (1/8192) r5ababbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd805a9c94c34cf45.valid
theorem cents5ababbbababbaab : SqPack.T5.Geo12.Sd805a9c94c34cf45.fees.pass 5 44 (select hg5ababbbababbaab hw) (select vg5ababbbababbaab vw) = true := by decide +kernel
theorem g5ababbbababbaab : At table 5 44 (7/65536) (1/8192) r5ababbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbaab hg5ababbbababbaab vg5ababbbababbaab cents5ababbbababbaab
theorem g5ababbbababbaa : At table 5 44 (7/65536) (1/8192) r5ababbbababbaa := cutY (region := r5ababbbababbaa) g5ababbbababbaaa g5ababbbababbaab
noncomputable def r5ababbbababbab : Panel := {r5ababbbababba with yl := r5ababbbababba.yl.mid r5ababbbababba.yr}
noncomputable def hg5ababbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbab : SqPack.T5.Geo12.Sbbd7f2e22b73a840.fees.valid (7/65536) (1/8192) r5ababbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbd7f2e22b73a840.valid
theorem cents5ababbbababbab : SqPack.T5.Geo12.Sbbd7f2e22b73a840.fees.pass 5 44 (select hg5ababbbababbab hw) (select vg5ababbbababbab vw) = true := by decide +kernel
theorem g5ababbbababbab : At table 5 44 (7/65536) (1/8192) r5ababbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbab hg5ababbbababbab vg5ababbbababbab cents5ababbbababbab
theorem g5ababbbababba : At table 5 44 (7/65536) (1/8192) r5ababbbababba := cutY (region := r5ababbbababba) g5ababbbababbaa g5ababbbababbab
noncomputable def r5ababbbababbb : Panel := {r5ababbbababb with yl := r5ababbbababb.yl.mid r5ababbbababb.yr}
noncomputable def hg5ababbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbb : SqPack.T5.Geo12.S55b145da3aeaf9d1.fees.valid (7/65536) (1/8192) r5ababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55b145da3aeaf9d1.valid
theorem cents5ababbbababbb : SqPack.T5.Geo12.S55b145da3aeaf9d1.fees.pass 5 44 (select hg5ababbbababbb hw) (select vg5ababbbababbb vw) = true := by decide +kernel
theorem g5ababbbababbb : At table 5 44 (7/65536) (1/8192) r5ababbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbb hg5ababbbababbb vg5ababbbababbb cents5ababbbababbb
theorem g5ababbbababb : At table 5 44 (7/65536) (1/8192) r5ababbbababb := cutY (region := r5ababbbababb) g5ababbbababba g5ababbbababbb
theorem g5ababbbabab : At table 5 44 (7/65536) (1/8192) r5ababbbabab := cutY (region := r5ababbbabab) g5ababbbababa g5ababbbababb
theorem g5ababbbaba : At table 5 44 (7/65536) (1/8192) r5ababbbaba := cutY (region := r5ababbbaba) g5ababbbabaa g5ababbbabab
noncomputable def r5ababbbabb : Panel := {r5ababbbab with yl := r5ababbbab.yl.mid r5ababbbab.yr}
noncomputable def r5ababbbabba : Panel := {r5ababbbabb with xr := r5ababbbabb.xl.mid r5ababbbabb.xr}
noncomputable def r5ababbbabbaa : Panel := {r5ababbbabba with yr := r5ababbbabba.yl.mid r5ababbbabba.yr}
noncomputable def r5ababbbabbaaa : Panel := {r5ababbbabbaa with xr := r5ababbbabbaa.xl.mid r5ababbbabbaa.xr}
noncomputable def r5ababbbabbaaaa : Panel := {r5ababbbabbaaa with yr := r5ababbbabbaaa.yl.mid r5ababbbabbaaa.yr}
noncomputable def hg5ababbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbaaaa : SqPack.T5.Geo12.Sc2a161d90d0e5d1b.fees.valid (7/65536) (1/8192) r5ababbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2a161d90d0e5d1b.valid
theorem cents5ababbbabbaaaa : SqPack.T5.Geo12.Sc2a161d90d0e5d1b.fees.pass 5 44 (select hg5ababbbabbaaaa hw) (select vg5ababbbabbaaaa vw) = true := by decide +kernel
theorem g5ababbbabbaaaa : At table 5 44 (7/65536) (1/8192) r5ababbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbaaaa hg5ababbbabbaaaa vg5ababbbabbaaaa cents5ababbbabbaaaa
noncomputable def r5ababbbabbaaab : Panel := {r5ababbbabbaaa with yl := r5ababbbabbaaa.yl.mid r5ababbbabbaaa.yr}
noncomputable def r5ababbbabbaaaba : Panel := {r5ababbbabbaaab with yr := r5ababbbabbaaab.yl.mid r5ababbbabbaaab.yr}
noncomputable def hg5ababbbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbaaaba : SqPack.T5.Geo12.See57fd518385e05b.fees.valid (7/65536) (1/8192) r5ababbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See57fd518385e05b.valid
theorem cents5ababbbabbaaaba : SqPack.T5.Geo12.See57fd518385e05b.fees.pass 5 44 (select hg5ababbbabbaaaba hw) (select vg5ababbbabbaaaba vw) = true := by decide +kernel
theorem g5ababbbabbaaaba : At table 5 44 (7/65536) (1/8192) r5ababbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbaaaba hg5ababbbabbaaaba vg5ababbbabbaaaba cents5ababbbabbaaaba
noncomputable def r5ababbbabbaaabb : Panel := {r5ababbbabbaaab with yl := r5ababbbabbaaab.yl.mid r5ababbbabbaaab.yr}
noncomputable def hg5ababbbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbaaabb : SqPack.T5.Geo12.S440f9fedff3509a0.fees.valid (7/65536) (1/8192) r5ababbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S440f9fedff3509a0.valid
theorem cents5ababbbabbaaabb : SqPack.T5.Geo12.S440f9fedff3509a0.fees.pass 5 44 (select hg5ababbbabbaaabb hw) (select vg5ababbbabbaaabb vw) = true := by decide +kernel
theorem g5ababbbabbaaabb : At table 5 44 (7/65536) (1/8192) r5ababbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbaaabb hg5ababbbabbaaabb vg5ababbbabbaaabb cents5ababbbabbaaabb
theorem g5ababbbabbaaab : At table 5 44 (7/65536) (1/8192) r5ababbbabbaaab := cutY (region := r5ababbbabbaaab) g5ababbbabbaaaba g5ababbbabbaaabb
theorem g5ababbbabbaaa : At table 5 44 (7/65536) (1/8192) r5ababbbabbaaa := cutY (region := r5ababbbabbaaa) g5ababbbabbaaaa g5ababbbabbaaab
noncomputable def r5ababbbabbaab : Panel := {r5ababbbabbaa with xl := r5ababbbabbaa.xl.mid r5ababbbabbaa.xr}
noncomputable def hg5ababbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbaab : SqPack.T5.Geo12.S58f00d0c100d415b.fees.valid (7/65536) (1/8192) r5ababbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f00d0c100d415b.valid
theorem cents5ababbbabbaab : SqPack.T5.Geo12.S58f00d0c100d415b.fees.pass 5 44 (select hg5ababbbabbaab hw) (select vg5ababbbabbaab vw) = true := by decide +kernel
theorem g5ababbbabbaab : At table 5 44 (7/65536) (1/8192) r5ababbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbaab hg5ababbbabbaab vg5ababbbabbaab cents5ababbbabbaab
theorem g5ababbbabbaa : At table 5 44 (7/65536) (1/8192) r5ababbbabbaa := cutX (region := r5ababbbabbaa) g5ababbbabbaaa g5ababbbabbaab
noncomputable def r5ababbbabbab : Panel := {r5ababbbabba with yl := r5ababbbabba.yl.mid r5ababbbabba.yr}
noncomputable def hg5ababbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbab : SqPack.T5.Geo12.S5d2700d58f051b6d.fees.valid (7/65536) (1/8192) r5ababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d2700d58f051b6d.valid
theorem cents5ababbbabbab : SqPack.T5.Geo12.S5d2700d58f051b6d.fees.pass 5 44 (select hg5ababbbabbab hw) (select vg5ababbbabbab vw) = true := by decide +kernel
theorem g5ababbbabbab : At table 5 44 (7/65536) (1/8192) r5ababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbab hg5ababbbabbab vg5ababbbabbab cents5ababbbabbab
theorem g5ababbbabba : At table 5 44 (7/65536) (1/8192) r5ababbbabba := cutY (region := r5ababbbabba) g5ababbbabbaa g5ababbbabbab
noncomputable def r5ababbbabbb : Panel := {r5ababbbabb with xl := r5ababbbabb.xl.mid r5ababbbabb.xr}
noncomputable def r5ababbbabbba : Panel := {r5ababbbabbb with yr := r5ababbbabbb.yl.mid r5ababbbabbb.yr}
noncomputable def hg5ababbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,1],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbba : SqPack.T5.Geo12.Sba7e0943dad7bbc7.fees.valid (7/65536) (1/8192) r5ababbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba7e0943dad7bbc7.valid
theorem cents5ababbbabbba : SqPack.T5.Geo12.Sba7e0943dad7bbc7.fees.pass 5 44 (select hg5ababbbabbba hw) (select vg5ababbbabbba vw) = true := by decide +kernel
theorem g5ababbbabbba : At table 5 44 (7/65536) (1/8192) r5ababbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbba hg5ababbbabbba vg5ababbbabbba cents5ababbbabbba
noncomputable def r5ababbbabbbb : Panel := {r5ababbbabbb with yl := r5ababbbabbb.yl.mid r5ababbbabbb.yr}
noncomputable def r5ababbbabbbba : Panel := {r5ababbbabbbb with xr := r5ababbbabbbb.xl.mid r5ababbbabbbb.xr}
noncomputable def hg5ababbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbba : SqPack.T5.Geo12.Sf84176ca98383ad6.fees.valid (7/65536) (1/8192) r5ababbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf84176ca98383ad6.valid
theorem cents5ababbbabbbba : SqPack.T5.Geo12.Sf84176ca98383ad6.fees.pass 5 44 (select hg5ababbbabbbba hw) (select vg5ababbbabbbba vw) = true := by decide +kernel
theorem g5ababbbabbbba : At table 5 44 (7/65536) (1/8192) r5ababbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbba hg5ababbbabbbba vg5ababbbabbbba cents5ababbbabbbba
noncomputable def r5ababbbabbbbb : Panel := {r5ababbbabbbb with xl := r5ababbbabbbb.xl.mid r5ababbbabbbb.xr}
noncomputable def r5ababbbabbbbba : Panel := {r5ababbbabbbbb with yr := r5ababbbabbbbb.yl.mid r5ababbbabbbbb.yr}
noncomputable def r5ababbbabbbbbaa : Panel := {r5ababbbabbbbba with yr := r5ababbbabbbbba.yl.mid r5ababbbabbbbba.yr}
noncomputable def hg5ababbbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbbbaa : SqPack.T5.Geo12.Sa0b2a2e9eea72bfe.fees.valid (7/65536) (1/8192) r5ababbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0b2a2e9eea72bfe.valid
theorem cents5ababbbabbbbbaa : SqPack.T5.Geo12.Sa0b2a2e9eea72bfe.fees.pass 5 44 (select hg5ababbbabbbbbaa hw) (select vg5ababbbabbbbbaa vw) = true := by decide +kernel
theorem g5ababbbabbbbbaa : At table 5 44 (7/65536) (1/8192) r5ababbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbbbaa hg5ababbbabbbbbaa vg5ababbbabbbbbaa cents5ababbbabbbbbaa
noncomputable def r5ababbbabbbbbab : Panel := {r5ababbbabbbbba with yl := r5ababbbabbbbba.yl.mid r5ababbbabbbbba.yr}
noncomputable def hg5ababbbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,1],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbbbab : SqPack.T5.Geo12.Se35d8c32aaf279fb.fees.valid (7/65536) (1/8192) r5ababbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se35d8c32aaf279fb.valid
theorem cents5ababbbabbbbbab : SqPack.T5.Geo12.Se35d8c32aaf279fb.fees.pass 5 44 (select hg5ababbbabbbbbab hw) (select vg5ababbbabbbbbab vw) = true := by decide +kernel
theorem g5ababbbabbbbbab : At table 5 44 (7/65536) (1/8192) r5ababbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbbbab hg5ababbbabbbbbab vg5ababbbabbbbbab cents5ababbbabbbbbab
theorem g5ababbbabbbbba : At table 5 44 (7/65536) (1/8192) r5ababbbabbbbba := cutY (region := r5ababbbabbbbba) g5ababbbabbbbbaa g5ababbbabbbbbab
noncomputable def r5ababbbabbbbbb : Panel := {r5ababbbabbbbb with yl := r5ababbbabbbbb.yl.mid r5ababbbabbbbb.yr}
noncomputable def hg5ababbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,1],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbbbb : SqPack.T5.Geo12.Sdd5b65aa2743f719.fees.valid (7/65536) (1/8192) r5ababbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd5b65aa2743f719.valid
theorem cents5ababbbabbbbbb : SqPack.T5.Geo12.Sdd5b65aa2743f719.fees.pass 5 44 (select hg5ababbbabbbbbb hw) (select vg5ababbbabbbbbb vw) = true := by decide +kernel
theorem g5ababbbabbbbbb : At table 5 44 (7/65536) (1/8192) r5ababbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbbbb hg5ababbbabbbbbb vg5ababbbabbbbbb cents5ababbbabbbbbb
theorem g5ababbbabbbbb : At table 5 44 (7/65536) (1/8192) r5ababbbabbbbb := cutY (region := r5ababbbabbbbb) g5ababbbabbbbba g5ababbbabbbbbb
theorem g5ababbbabbbb : At table 5 44 (7/65536) (1/8192) r5ababbbabbbb := cutX (region := r5ababbbabbbb) g5ababbbabbbba g5ababbbabbbbb
theorem g5ababbbabbb : At table 5 44 (7/65536) (1/8192) r5ababbbabbb := cutY (region := r5ababbbabbb) g5ababbbabbba g5ababbbabbbb
theorem g5ababbbabb : At table 5 44 (7/65536) (1/8192) r5ababbbabb := cutX (region := r5ababbbabb) g5ababbbabba g5ababbbabbb
theorem g5ababbbab : At table 5 44 (7/65536) (1/8192) r5ababbbab := cutY (region := r5ababbbab) g5ababbbaba g5ababbbabb
theorem g5ababbba : At table 5 44 (7/65536) (1/8192) r5ababbba := cutX (region := r5ababbba) g5ababbbaa g5ababbbab
noncomputable def r5ababbbb : Panel := {r5ababbb with yl := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def r5ababbbba : Panel := {r5ababbbb with yr := r5ababbbb.yl.mid r5ababbbb.yr}
noncomputable def hg5ababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbba : SqPack.T5.Geo12.S03367c14cfd65e51.fees.valid (7/65536) (1/8192) r5ababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03367c14cfd65e51.valid
theorem cents5ababbbba : SqPack.T5.Geo12.S03367c14cfd65e51.fees.pass 5 44 (select hg5ababbbba hw) (select vg5ababbbba vw) = true := by decide +kernel
theorem g5ababbbba : At table 5 44 (7/65536) (1/8192) r5ababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbba hg5ababbbba vg5ababbbba cents5ababbbba
noncomputable def r5ababbbbb : Panel := {r5ababbbb with yl := r5ababbbb.yl.mid r5ababbbb.yr}
noncomputable def r5ababbbbba : Panel := {r5ababbbbb with yr := r5ababbbbb.yl.mid r5ababbbbb.yr}
noncomputable def hg5ababbbbba : List (List ℕ) := [[],[0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbba : SqPack.T5.Geo12.Sdd933413b2e6cd43.fees.valid (7/65536) (1/8192) r5ababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd933413b2e6cd43.valid
theorem cents5ababbbbba : SqPack.T5.Geo12.Sdd933413b2e6cd43.fees.pass 5 44 (select hg5ababbbbba hw) (select vg5ababbbbba vw) = true := by decide +kernel
theorem g5ababbbbba : At table 5 44 (7/65536) (1/8192) r5ababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbba hg5ababbbbba vg5ababbbbba cents5ababbbbba
noncomputable def r5ababbbbbb : Panel := {r5ababbbbb with yl := r5ababbbbb.yl.mid r5ababbbbb.yr}
noncomputable def r5ababbbbbba : Panel := {r5ababbbbbb with yr := r5ababbbbbb.yl.mid r5ababbbbbb.yr}
noncomputable def hg5ababbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbba : SqPack.T5.Geo12.S1f40405cf29c12cf.fees.valid (7/65536) (1/8192) r5ababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f40405cf29c12cf.valid
theorem cents5ababbbbbba : SqPack.T5.Geo12.S1f40405cf29c12cf.fees.pass 5 44 (select hg5ababbbbbba hw) (select vg5ababbbbbba vw) = true := by decide +kernel
theorem g5ababbbbbba : At table 5 44 (7/65536) (1/8192) r5ababbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbba hg5ababbbbbba vg5ababbbbbba cents5ababbbbbba
noncomputable def r5ababbbbbbb : Panel := {r5ababbbbbb with yl := r5ababbbbbb.yl.mid r5ababbbbbb.yr}
noncomputable def hg5ababbbbbbb : List (List ℕ) := [[],[1,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbb : SqPack.T5.Geo12.S84eb3c9edafc85d1.fees.valid (7/65536) (1/8192) r5ababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84eb3c9edafc85d1.valid
theorem cents5ababbbbbbb : SqPack.T5.Geo12.S84eb3c9edafc85d1.fees.pass 5 44 (select hg5ababbbbbbb hw) (select vg5ababbbbbbb vw) = true := by decide +kernel
theorem g5ababbbbbbb : At table 5 44 (7/65536) (1/8192) r5ababbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbb hg5ababbbbbbb vg5ababbbbbbb cents5ababbbbbbb
theorem g5ababbbbbb : At table 5 44 (7/65536) (1/8192) r5ababbbbbb := cutY (region := r5ababbbbbb) g5ababbbbbba g5ababbbbbbb
theorem g5ababbbbb : At table 5 44 (7/65536) (1/8192) r5ababbbbb := cutY (region := r5ababbbbb) g5ababbbbba g5ababbbbbb
theorem g5ababbbb : At table 5 44 (7/65536) (1/8192) r5ababbbb := cutY (region := r5ababbbb) g5ababbbba g5ababbbbb
theorem g5ababbb : At table 5 44 (7/65536) (1/8192) r5ababbb := cutY (region := r5ababbb) g5ababbba g5ababbbb
#print axioms g5ababbb
end SqPack.T5.Cell20.Alt5N44B0
