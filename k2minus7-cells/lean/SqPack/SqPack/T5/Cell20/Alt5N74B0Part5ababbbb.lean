import SqPack.T5.Geo12.P05376
import SqPack.T5.Geo12.P05377
import SqPack.T5.Geo12.P05378
import SqPack.T5.Geo12.P05379
import SqPack.T5.Geo12.P05380
import SqPack.T5.Geo12.P05745
import SqPack.T5.Geo12.P05746
import SqPack.T5.Geo12.P06006
import SqPack.T5.Geo12.P06007
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame1
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5ababbbb : Panel := {r5ababbb with xl := r5ababbb.xl.mid r5ababbb.xr}
noncomputable def r5ababbbba : Panel := {r5ababbbb with yr := r5ababbbb.yl.mid r5ababbbb.yr}
noncomputable def r5ababbbbaa : Panel := {r5ababbbba with xr := r5ababbbba.xl.mid r5ababbbba.xr}
noncomputable def r5ababbbbaaa : Panel := {r5ababbbbaa with yr := r5ababbbbaa.yl.mid r5ababbbbaa.yr}
noncomputable def r5ababbbbaaaa : Panel := {r5ababbbbaaa with xr := r5ababbbbaaa.xl.mid r5ababbbbaaa.xr}
noncomputable def r5ababbbbaaaaa : Panel := {r5ababbbbaaaa with yr := r5ababbbbaaaa.yl.mid r5ababbbbaaaa.yr}
noncomputable def r5ababbbbaaaaaa : Panel := {r5ababbbbaaaaa with yr := r5ababbbbaaaaa.yl.mid r5ababbbbaaaaa.yr}
noncomputable def hg5ababbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaa : SqPack.T5.Geo12.Sd459a48f8a129554.fees.valid (15/131072) (1/8192) r5ababbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd459a48f8a129554.valid
theorem cents5ababbbbaaaaaa : SqPack.T5.Geo12.Sd459a48f8a129554.fees.pass 5 74 (select hg5ababbbbaaaaaa hw) (select vg5ababbbbaaaaaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaa hg5ababbbbaaaaaa vg5ababbbbaaaaaa cents5ababbbbaaaaaa
noncomputable def r5ababbbbaaaaab : Panel := {r5ababbbbaaaaa with yl := r5ababbbbaaaaa.yl.mid r5ababbbbaaaaa.yr}
noncomputable def r5ababbbbaaaaaba : Panel := {r5ababbbbaaaaab with yr := r5ababbbbaaaaab.yl.mid r5ababbbbaaaaab.yr}
noncomputable def hg5ababbbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaba : SqPack.T5.Geo12.Sb9c12c86d7820a31.fees.valid (15/131072) (1/8192) r5ababbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9c12c86d7820a31.valid
theorem cents5ababbbbaaaaaba : SqPack.T5.Geo12.Sb9c12c86d7820a31.fees.pass 5 74 (select hg5ababbbbaaaaaba hw) (select vg5ababbbbaaaaaba vw) = true := by decide +kernel
theorem g5ababbbbaaaaaba : At table 5 74 (15/131072) (1/8192) r5ababbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaba hg5ababbbbaaaaaba vg5ababbbbaaaaaba cents5ababbbbaaaaaba
noncomputable def r5ababbbbaaaaabb : Panel := {r5ababbbbaaaaab with yl := r5ababbbbaaaaab.yl.mid r5ababbbbaaaaab.yr}
noncomputable def r5ababbbbaaaaabba : Panel := {r5ababbbbaaaaabb with yr := r5ababbbbaaaaabb.yl.mid r5ababbbbaaaaabb.yr}
noncomputable def r5ababbbbaaaaabbaa : Panel := {r5ababbbbaaaaabba with xr := r5ababbbbaaaaabba.xl.mid r5ababbbbaaaaabba.xr}
noncomputable def r5ababbbbaaaaabbaaa : Panel := {r5ababbbbaaaaabbaa with xr := r5ababbbbaaaaabbaa.xl.mid r5ababbbbaaaaabbaa.xr}
noncomputable def r5ababbbbaaaaabbaaaa : Panel := {r5ababbbbaaaaabbaaa with yr := r5ababbbbaaaaabbaaa.yl.mid r5ababbbbaaaaabbaaa.yr}
noncomputable def hg5ababbbbaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5ababbbbaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbaaaa : SqPack.T5.Geo12.S3fb2d487a661dde8.fees.valid (15/131072) (1/8192) r5ababbbbaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fb2d487a661dde8.valid
theorem cents5ababbbbaaaaabbaaaa : SqPack.T5.Geo12.S3fb2d487a661dde8.fees.pass 5 74 (select hg5ababbbbaaaaabbaaaa hw) (select vg5ababbbbaaaaabbaaaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbbaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbaaaa hg5ababbbbaaaaabbaaaa vg5ababbbbaaaaabbaaaa cents5ababbbbaaaaabbaaaa
noncomputable def r5ababbbbaaaaabbaaab : Panel := {r5ababbbbaaaaabbaaa with yl := r5ababbbbaaaaabbaaa.yl.mid r5ababbbbaaaaabbaaa.yr}
noncomputable def hg5ababbbbaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,6,1]]
noncomputable def vg5ababbbbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbaaab : SqPack.T5.Geo12.Sb50fecd5abdc3622.fees.valid (15/131072) (1/8192) r5ababbbbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb50fecd5abdc3622.valid
theorem cents5ababbbbaaaaabbaaab : SqPack.T5.Geo12.Sb50fecd5abdc3622.fees.pass 5 74 (select hg5ababbbbaaaaabbaaab hw) (select vg5ababbbbaaaaabbaaab vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbaaab : At table 5 74 (15/131072) (1/8192) r5ababbbbaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbaaab hg5ababbbbaaaaabbaaab vg5ababbbbaaaaabbaaab cents5ababbbbaaaaabbaaab
theorem g5ababbbbaaaaabbaaa : At table 5 74 (15/131072) (1/8192) r5ababbbbaaaaabbaaa := cutY (region := r5ababbbbaaaaabbaaa) g5ababbbbaaaaabbaaaa g5ababbbbaaaaabbaaab
noncomputable def r5ababbbbaaaaabbaab : Panel := {r5ababbbbaaaaabbaa with xl := r5ababbbbaaaaabbaa.xl.mid r5ababbbbaaaaabbaa.xr}
noncomputable def hg5ababbbbaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5ababbbbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbaab : SqPack.T5.Geo12.S5195ad154b986af5.fees.valid (15/131072) (1/8192) r5ababbbbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5195ad154b986af5.valid
theorem cents5ababbbbaaaaabbaab : SqPack.T5.Geo12.S5195ad154b986af5.fees.pass 5 74 (select hg5ababbbbaaaaabbaab hw) (select vg5ababbbbaaaaabbaab vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbaab : At table 5 74 (15/131072) (1/8192) r5ababbbbaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbaab hg5ababbbbaaaaabbaab vg5ababbbbaaaaabbaab cents5ababbbbaaaaabbaab
theorem g5ababbbbaaaaabbaa : At table 5 74 (15/131072) (1/8192) r5ababbbbaaaaabbaa := cutX (region := r5ababbbbaaaaabbaa) g5ababbbbaaaaabbaaa g5ababbbbaaaaabbaab
noncomputable def r5ababbbbaaaaabbab : Panel := {r5ababbbbaaaaabba with xl := r5ababbbbaaaaabba.xl.mid r5ababbbbaaaaabba.xr}
noncomputable def hg5ababbbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbab : SqPack.T5.Geo12.Sa636c7f4d159149b.fees.valid (15/131072) (1/8192) r5ababbbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa636c7f4d159149b.valid
theorem cents5ababbbbaaaaabbab : SqPack.T5.Geo12.Sa636c7f4d159149b.fees.pass 5 74 (select hg5ababbbbaaaaabbab hw) (select vg5ababbbbaaaaabbab vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbab : At table 5 74 (15/131072) (1/8192) r5ababbbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbab hg5ababbbbaaaaabbab vg5ababbbbaaaaabbab cents5ababbbbaaaaabbab
theorem g5ababbbbaaaaabba : At table 5 74 (15/131072) (1/8192) r5ababbbbaaaaabba := cutX (region := r5ababbbbaaaaabba) g5ababbbbaaaaabbaa g5ababbbbaaaaabbab
noncomputable def r5ababbbbaaaaabbb : Panel := {r5ababbbbaaaaabb with yl := r5ababbbbaaaaabb.yl.mid r5ababbbbaaaaabb.yr}
noncomputable def r5ababbbbaaaaabbba : Panel := {r5ababbbbaaaaabbb with xr := r5ababbbbaaaaabbb.xl.mid r5ababbbbaaaaabbb.xr}
noncomputable def hg5ababbbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5ababbbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbba : SqPack.T5.Geo12.S76b01f7f38d2960d.fees.valid (15/131072) (1/8192) r5ababbbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76b01f7f38d2960d.valid
theorem cents5ababbbbaaaaabbba : SqPack.T5.Geo12.S76b01f7f38d2960d.fees.pass 5 74 (select hg5ababbbbaaaaabbba hw) (select vg5ababbbbaaaaabbba vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbba : At table 5 74 (15/131072) (1/8192) r5ababbbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbba hg5ababbbbaaaaabbba vg5ababbbbaaaaabbba cents5ababbbbaaaaabbba
noncomputable def r5ababbbbaaaaabbbb : Panel := {r5ababbbbaaaaabbb with xl := r5ababbbbaaaaabbb.xl.mid r5ababbbbaaaaabbb.xr}
noncomputable def r5ababbbbaaaaabbbba : Panel := {r5ababbbbaaaaabbbb with yr := r5ababbbbaaaaabbbb.yl.mid r5ababbbbaaaaabbbb.yr}
noncomputable def hg5ababbbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5ababbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbbba : SqPack.T5.Geo12.S1e398482db827a32.fees.valid (15/131072) (1/8192) r5ababbbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e398482db827a32.valid
theorem cents5ababbbbaaaaabbbba : SqPack.T5.Geo12.S1e398482db827a32.fees.pass 5 74 (select hg5ababbbbaaaaabbbba hw) (select vg5ababbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbbba : At table 5 74 (15/131072) (1/8192) r5ababbbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbbba hg5ababbbbaaaaabbbba vg5ababbbbaaaaabbbba cents5ababbbbaaaaabbbba
noncomputable def r5ababbbbaaaaabbbbb : Panel := {r5ababbbbaaaaabbbb with yl := r5ababbbbaaaaabbbb.yl.mid r5ababbbbaaaaabbbb.yr}
noncomputable def hg5ababbbbaaaaabbbbb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg5ababbbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbbbb : SqPack.T5.Geo12.S70de74a8cb211b13.fees.valid (15/131072) (1/8192) r5ababbbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70de74a8cb211b13.valid
theorem cents5ababbbbaaaaabbbbb : SqPack.T5.Geo12.S70de74a8cb211b13.fees.pass 5 74 (select hg5ababbbbaaaaabbbbb hw) (select vg5ababbbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbbbb : At table 5 74 (15/131072) (1/8192) r5ababbbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbbbb hg5ababbbbaaaaabbbbb vg5ababbbbaaaaabbbbb cents5ababbbbaaaaabbbbb
theorem g5ababbbbaaaaabbbb : At table 5 74 (15/131072) (1/8192) r5ababbbbaaaaabbbb := cutY (region := r5ababbbbaaaaabbbb) g5ababbbbaaaaabbbba g5ababbbbaaaaabbbbb
theorem g5ababbbbaaaaabbb : At table 5 74 (15/131072) (1/8192) r5ababbbbaaaaabbb := cutX (region := r5ababbbbaaaaabbb) g5ababbbbaaaaabbba g5ababbbbaaaaabbbb
theorem g5ababbbbaaaaabb : At table 5 74 (15/131072) (1/8192) r5ababbbbaaaaabb := cutY (region := r5ababbbbaaaaabb) g5ababbbbaaaaabba g5ababbbbaaaaabbb
theorem g5ababbbbaaaaab : At table 5 74 (15/131072) (1/8192) r5ababbbbaaaaab := cutY (region := r5ababbbbaaaaab) g5ababbbbaaaaaba g5ababbbbaaaaabb
theorem g5ababbbbaaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbbaaaaa := cutY (region := r5ababbbbaaaaa) g5ababbbbaaaaaa g5ababbbbaaaaab
noncomputable def r5ababbbbaaaab : Panel := {r5ababbbbaaaa with yl := r5ababbbbaaaa.yl.mid r5ababbbbaaaa.yr}
noncomputable def hg5ababbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaab : SqPack.T5.Geo12.S8fabd4af0ed4046f.fees.valid (15/131072) (1/8192) r5ababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fabd4af0ed4046f.valid
theorem cents5ababbbbaaaab : SqPack.T5.Geo12.S8fabd4af0ed4046f.fees.pass 5 74 (select hg5ababbbbaaaab hw) (select vg5ababbbbaaaab vw) = true := by decide +kernel
theorem g5ababbbbaaaab : At table 5 74 (15/131072) (1/8192) r5ababbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaab hg5ababbbbaaaab vg5ababbbbaaaab cents5ababbbbaaaab
theorem g5ababbbbaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbbaaaa := cutY (region := r5ababbbbaaaa) g5ababbbbaaaaa g5ababbbbaaaab
noncomputable def r5ababbbbaaab : Panel := {r5ababbbbaaa with xl := r5ababbbbaaa.xl.mid r5ababbbbaaa.xr}
noncomputable def r5ababbbbaaaba : Panel := {r5ababbbbaaab with yr := r5ababbbbaaab.yl.mid r5ababbbbaaab.yr}
noncomputable def hg5ababbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaba : SqPack.T5.Geo12.S61224e421faf0670.fees.valid (15/131072) (1/8192) r5ababbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61224e421faf0670.valid
theorem cents5ababbbbaaaba : SqPack.T5.Geo12.S61224e421faf0670.fees.pass 5 74 (select hg5ababbbbaaaba hw) (select vg5ababbbbaaaba vw) = true := by decide +kernel
theorem g5ababbbbaaaba : At table 5 74 (15/131072) (1/8192) r5ababbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaba hg5ababbbbaaaba vg5ababbbbaaaba cents5ababbbbaaaba
noncomputable def r5ababbbbaaabb : Panel := {r5ababbbbaaab with yl := r5ababbbbaaab.yl.mid r5ababbbbaaab.yr}
noncomputable def r5ababbbbaaabba : Panel := {r5ababbbbaaabb with yr := r5ababbbbaaabb.yl.mid r5ababbbbaaabb.yr}
noncomputable def r5ababbbbaaabbaa : Panel := {r5ababbbbaaabba with yr := r5ababbbbaaabba.yl.mid r5ababbbbaaabba.yr}
noncomputable def r5ababbbbaaabbaaa : Panel := {r5ababbbbaaabbaa with yr := r5ababbbbaaabbaa.yl.mid r5ababbbbaaabbaa.yr}
noncomputable def r5ababbbbaaabbaaaa : Panel := {r5ababbbbaaabbaaa with xr := r5ababbbbaaabbaaa.xl.mid r5ababbbbaaabbaaa.xr}
noncomputable def r5ababbbbaaabbaaaaa : Panel := {r5ababbbbaaabbaaaa with yr := r5ababbbbaaabbaaaa.yl.mid r5ababbbbaaabbaaaa.yr}
noncomputable def hg5ababbbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5ababbbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaaaaa : SqPack.T5.Geo12.Scf28ff6d9db30855.fees.valid (15/131072) (1/8192) r5ababbbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf28ff6d9db30855.valid
theorem cents5ababbbbaaabbaaaaa : SqPack.T5.Geo12.Scf28ff6d9db30855.fees.pass 5 74 (select hg5ababbbbaaabbaaaaa hw) (select vg5ababbbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5ababbbbaaabbaaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaaaaa hg5ababbbbaaabbaaaaa vg5ababbbbaaabbaaaaa cents5ababbbbaaabbaaaaa
noncomputable def r5ababbbbaaabbaaaab : Panel := {r5ababbbbaaabbaaaa with yl := r5ababbbbaaabbaaaa.yl.mid r5ababbbbaaabbaaaa.yr}
noncomputable def hg5ababbbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5ababbbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaaaab : SqPack.T5.Geo12.S73b235eb0c944891.fees.valid (15/131072) (1/8192) r5ababbbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73b235eb0c944891.valid
theorem cents5ababbbbaaabbaaaab : SqPack.T5.Geo12.S73b235eb0c944891.fees.pass 5 74 (select hg5ababbbbaaabbaaaab hw) (select vg5ababbbbaaabbaaaab vw) = true := by decide +kernel
theorem g5ababbbbaaabbaaaab : At table 5 74 (15/131072) (1/8192) r5ababbbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaaaab hg5ababbbbaaabbaaaab vg5ababbbbaaabbaaaab cents5ababbbbaaabbaaaab
theorem g5ababbbbaaabbaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbbaaabbaaaa := cutY (region := r5ababbbbaaabbaaaa) g5ababbbbaaabbaaaaa g5ababbbbaaabbaaaab
noncomputable def r5ababbbbaaabbaaab : Panel := {r5ababbbbaaabbaaa with xl := r5ababbbbaaabbaaa.xl.mid r5ababbbbaaabbaaa.xr}
noncomputable def hg5ababbbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5ababbbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaaab : SqPack.T5.Geo12.Seb885e39b91d019a.fees.valid (15/131072) (1/8192) r5ababbbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb885e39b91d019a.valid
theorem cents5ababbbbaaabbaaab : SqPack.T5.Geo12.Seb885e39b91d019a.fees.pass 5 74 (select hg5ababbbbaaabbaaab hw) (select vg5ababbbbaaabbaaab vw) = true := by decide +kernel
theorem g5ababbbbaaabbaaab : At table 5 74 (15/131072) (1/8192) r5ababbbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaaab hg5ababbbbaaabbaaab vg5ababbbbaaabbaaab cents5ababbbbaaabbaaab
theorem g5ababbbbaaabbaaa : At table 5 74 (15/131072) (1/8192) r5ababbbbaaabbaaa := cutX (region := r5ababbbbaaabbaaa) g5ababbbbaaabbaaaa g5ababbbbaaabbaaab
noncomputable def r5ababbbbaaabbaab : Panel := {r5ababbbbaaabbaa with yl := r5ababbbbaaabbaa.yl.mid r5ababbbbaaabbaa.yr}
noncomputable def hg5ababbbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5ababbbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaab : SqPack.T5.Geo12.Se93c7b4281d70e63.fees.valid (15/131072) (1/8192) r5ababbbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se93c7b4281d70e63.valid
theorem cents5ababbbbaaabbaab : SqPack.T5.Geo12.Se93c7b4281d70e63.fees.pass 5 74 (select hg5ababbbbaaabbaab hw) (select vg5ababbbbaaabbaab vw) = true := by decide +kernel
theorem g5ababbbbaaabbaab : At table 5 74 (15/131072) (1/8192) r5ababbbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaab hg5ababbbbaaabbaab vg5ababbbbaaabbaab cents5ababbbbaaabbaab
theorem g5ababbbbaaabbaa : At table 5 74 (15/131072) (1/8192) r5ababbbbaaabbaa := cutY (region := r5ababbbbaaabbaa) g5ababbbbaaabbaaa g5ababbbbaaabbaab
noncomputable def r5ababbbbaaabbab : Panel := {r5ababbbbaaabba with yl := r5ababbbbaaabba.yl.mid r5ababbbbaaabba.yr}
noncomputable def hg5ababbbbaaabbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbab : SqPack.T5.Geo12.S8c5b5c0bb65541a1.fees.valid (15/131072) (1/8192) r5ababbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c5b5c0bb65541a1.valid
theorem cents5ababbbbaaabbab : SqPack.T5.Geo12.S8c5b5c0bb65541a1.fees.pass 5 74 (select hg5ababbbbaaabbab hw) (select vg5ababbbbaaabbab vw) = true := by decide +kernel
theorem g5ababbbbaaabbab : At table 5 74 (15/131072) (1/8192) r5ababbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbab hg5ababbbbaaabbab vg5ababbbbaaabbab cents5ababbbbaaabbab
theorem g5ababbbbaaabba : At table 5 74 (15/131072) (1/8192) r5ababbbbaaabba := cutY (region := r5ababbbbaaabba) g5ababbbbaaabbaa g5ababbbbaaabbab
noncomputable def r5ababbbbaaabbb : Panel := {r5ababbbbaaabb with yl := r5ababbbbaaabb.yl.mid r5ababbbbaaabb.yr}
noncomputable def hg5ababbbbaaabbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbb : SqPack.T5.Geo12.S9627228f4869a646.fees.valid (15/131072) (1/8192) r5ababbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9627228f4869a646.valid
theorem cents5ababbbbaaabbb : SqPack.T5.Geo12.S9627228f4869a646.fees.pass 5 74 (select hg5ababbbbaaabbb hw) (select vg5ababbbbaaabbb vw) = true := by decide +kernel
theorem g5ababbbbaaabbb : At table 5 74 (15/131072) (1/8192) r5ababbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbb hg5ababbbbaaabbb vg5ababbbbaaabbb cents5ababbbbaaabbb
theorem g5ababbbbaaabb : At table 5 74 (15/131072) (1/8192) r5ababbbbaaabb := cutY (region := r5ababbbbaaabb) g5ababbbbaaabba g5ababbbbaaabbb
theorem g5ababbbbaaab : At table 5 74 (15/131072) (1/8192) r5ababbbbaaab := cutY (region := r5ababbbbaaab) g5ababbbbaaaba g5ababbbbaaabb
theorem g5ababbbbaaa : At table 5 74 (15/131072) (1/8192) r5ababbbbaaa := cutX (region := r5ababbbbaaa) g5ababbbbaaaa g5ababbbbaaab
noncomputable def r5ababbbbaab : Panel := {r5ababbbbaa with yl := r5ababbbbaa.yl.mid r5ababbbbaa.yr}
noncomputable def r5ababbbbaaba : Panel := {r5ababbbbaab with yr := r5ababbbbaab.yl.mid r5ababbbbaab.yr}
noncomputable def r5ababbbbaabaa : Panel := {r5ababbbbaaba with yr := r5ababbbbaaba.yl.mid r5ababbbbaaba.yr}
noncomputable def hg5ababbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaa : SqPack.T5.Geo12.S5ac6fe62b3eb0e1f.fees.valid (15/131072) (1/8192) r5ababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ac6fe62b3eb0e1f.valid
theorem cents5ababbbbaabaa : SqPack.T5.Geo12.S5ac6fe62b3eb0e1f.fees.pass 5 74 (select hg5ababbbbaabaa hw) (select vg5ababbbbaabaa vw) = true := by decide +kernel
theorem g5ababbbbaabaa : At table 5 74 (15/131072) (1/8192) r5ababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaa hg5ababbbbaabaa vg5ababbbbaabaa cents5ababbbbaabaa
noncomputable def r5ababbbbaabab : Panel := {r5ababbbbaaba with yl := r5ababbbbaaba.yl.mid r5ababbbbaaba.yr}
noncomputable def r5ababbbbaababa : Panel := {r5ababbbbaabab with yr := r5ababbbbaabab.yl.mid r5ababbbbaabab.yr}
noncomputable def r5ababbbbaababaa : Panel := {r5ababbbbaababa with xr := r5ababbbbaababa.xl.mid r5ababbbbaababa.xr}
noncomputable def hg5ababbbbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaababaa : SqPack.T5.Geo12.S4a7798f6d4dbdbe5.fees.valid (15/131072) (1/8192) r5ababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7798f6d4dbdbe5.valid
theorem cents5ababbbbaababaa : SqPack.T5.Geo12.S4a7798f6d4dbdbe5.fees.pass 5 74 (select hg5ababbbbaababaa hw) (select vg5ababbbbaababaa vw) = true := by decide +kernel
theorem g5ababbbbaababaa : At table 5 74 (15/131072) (1/8192) r5ababbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaababaa hg5ababbbbaababaa vg5ababbbbaababaa cents5ababbbbaababaa
noncomputable def r5ababbbbaababab : Panel := {r5ababbbbaababa with xl := r5ababbbbaababa.xl.mid r5ababbbbaababa.xr}
noncomputable def r5ababbbbaabababa : Panel := {r5ababbbbaababab with xr := r5ababbbbaababab.xl.mid r5ababbbbaababab.xr}
noncomputable def r5ababbbbaabababaa : Panel := {r5ababbbbaabababa with yr := r5ababbbbaabababa.yl.mid r5ababbbbaabababa.yr}
noncomputable def hg5ababbbbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabababaa : SqPack.T5.Geo12.Sf17b8cc4922b4490.fees.valid (15/131072) (1/8192) r5ababbbbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf17b8cc4922b4490.valid
theorem cents5ababbbbaabababaa : SqPack.T5.Geo12.Sf17b8cc4922b4490.fees.pass 5 74 (select hg5ababbbbaabababaa hw) (select vg5ababbbbaabababaa vw) = true := by decide +kernel
theorem g5ababbbbaabababaa : At table 5 74 (15/131072) (1/8192) r5ababbbbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabababaa hg5ababbbbaabababaa vg5ababbbbaabababaa cents5ababbbbaabababaa
noncomputable def r5ababbbbaabababab : Panel := {r5ababbbbaabababa with yl := r5ababbbbaabababa.yl.mid r5ababbbbaabababa.yr}
noncomputable def hg5ababbbbaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabababab : SqPack.T5.Geo12.S16a3d636ad27e1af.fees.valid (15/131072) (1/8192) r5ababbbbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16a3d636ad27e1af.valid
theorem cents5ababbbbaabababab : SqPack.T5.Geo12.S16a3d636ad27e1af.fees.pass 5 74 (select hg5ababbbbaabababab hw) (select vg5ababbbbaabababab vw) = true := by decide +kernel
theorem g5ababbbbaabababab : At table 5 74 (15/131072) (1/8192) r5ababbbbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabababab hg5ababbbbaabababab vg5ababbbbaabababab cents5ababbbbaabababab
theorem g5ababbbbaabababa : At table 5 74 (15/131072) (1/8192) r5ababbbbaabababa := cutY (region := r5ababbbbaabababa) g5ababbbbaabababaa g5ababbbbaabababab
noncomputable def r5ababbbbaabababb : Panel := {r5ababbbbaababab with xl := r5ababbbbaababab.xl.mid r5ababbbbaababab.xr}
noncomputable def hg5ababbbbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabababb : SqPack.T5.Geo12.S975bf09ff8609651.fees.valid (15/131072) (1/8192) r5ababbbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S975bf09ff8609651.valid
theorem cents5ababbbbaabababb : SqPack.T5.Geo12.S975bf09ff8609651.fees.pass 5 74 (select hg5ababbbbaabababb hw) (select vg5ababbbbaabababb vw) = true := by decide +kernel
theorem g5ababbbbaabababb : At table 5 74 (15/131072) (1/8192) r5ababbbbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabababb hg5ababbbbaabababb vg5ababbbbaabababb cents5ababbbbaabababb
theorem g5ababbbbaababab : At table 5 74 (15/131072) (1/8192) r5ababbbbaababab := cutX (region := r5ababbbbaababab) g5ababbbbaabababa g5ababbbbaabababb
theorem g5ababbbbaababa : At table 5 74 (15/131072) (1/8192) r5ababbbbaababa := cutX (region := r5ababbbbaababa) g5ababbbbaababaa g5ababbbbaababab
noncomputable def r5ababbbbaababb : Panel := {r5ababbbbaabab with yl := r5ababbbbaabab.yl.mid r5ababbbbaabab.yr}
noncomputable def hg5ababbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaababb : SqPack.T5.Geo12.Sfb3319f920a4bd13.fees.valid (15/131072) (1/8192) r5ababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb3319f920a4bd13.valid
theorem cents5ababbbbaababb : SqPack.T5.Geo12.Sfb3319f920a4bd13.fees.pass 5 74 (select hg5ababbbbaababb hw) (select vg5ababbbbaababb vw) = true := by decide +kernel
theorem g5ababbbbaababb : At table 5 74 (15/131072) (1/8192) r5ababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaababb hg5ababbbbaababb vg5ababbbbaababb cents5ababbbbaababb
theorem g5ababbbbaabab : At table 5 74 (15/131072) (1/8192) r5ababbbbaabab := cutY (region := r5ababbbbaabab) g5ababbbbaababa g5ababbbbaababb
theorem g5ababbbbaaba : At table 5 74 (15/131072) (1/8192) r5ababbbbaaba := cutY (region := r5ababbbbaaba) g5ababbbbaabaa g5ababbbbaabab
noncomputable def r5ababbbbaabb : Panel := {r5ababbbbaab with yl := r5ababbbbaab.yl.mid r5ababbbbaab.yr}
noncomputable def hg5ababbbbaabb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabb : SqPack.T5.Geo12.S5ca7e30049e68114.fees.valid (15/131072) (1/8192) r5ababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ca7e30049e68114.valid
theorem cents5ababbbbaabb : SqPack.T5.Geo12.S5ca7e30049e68114.fees.pass 5 74 (select hg5ababbbbaabb hw) (select vg5ababbbbaabb vw) = true := by decide +kernel
theorem g5ababbbbaabb : At table 5 74 (15/131072) (1/8192) r5ababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabb hg5ababbbbaabb vg5ababbbbaabb cents5ababbbbaabb
theorem g5ababbbbaab : At table 5 74 (15/131072) (1/8192) r5ababbbbaab := cutY (region := r5ababbbbaab) g5ababbbbaaba g5ababbbbaabb
theorem g5ababbbbaa : At table 5 74 (15/131072) (1/8192) r5ababbbbaa := cutY (region := r5ababbbbaa) g5ababbbbaaa g5ababbbbaab
noncomputable def r5ababbbbab : Panel := {r5ababbbba with xl := r5ababbbba.xl.mid r5ababbbba.xr}
noncomputable def r5ababbbbaba : Panel := {r5ababbbbab with yr := r5ababbbbab.yl.mid r5ababbbbab.yr}
noncomputable def r5ababbbbabaa : Panel := {r5ababbbbaba with xr := r5ababbbbaba.xl.mid r5ababbbbaba.xr}
noncomputable def r5ababbbbabaaa : Panel := {r5ababbbbabaa with yr := r5ababbbbabaa.yl.mid r5ababbbbabaa.yr}
noncomputable def hg5ababbbbabaaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabaaa : SqPack.T5.Geo12.S30135f374c5d29d7.fees.valid (15/131072) (1/8192) r5ababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30135f374c5d29d7.valid
theorem cents5ababbbbabaaa : SqPack.T5.Geo12.S30135f374c5d29d7.fees.pass 5 74 (select hg5ababbbbabaaa hw) (select vg5ababbbbabaaa vw) = true := by decide +kernel
theorem g5ababbbbabaaa : At table 5 74 (15/131072) (1/8192) r5ababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabaaa hg5ababbbbabaaa vg5ababbbbabaaa cents5ababbbbabaaa
noncomputable def r5ababbbbabaab : Panel := {r5ababbbbabaa with yl := r5ababbbbabaa.yl.mid r5ababbbbabaa.yr}
noncomputable def r5ababbbbabaaba : Panel := {r5ababbbbabaab with yr := r5ababbbbabaab.yl.mid r5ababbbbabaab.yr}
noncomputable def r5ababbbbabaabaa : Panel := {r5ababbbbabaaba with yr := r5ababbbbabaaba.yl.mid r5ababbbbabaaba.yr}
noncomputable def hg5ababbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5ababbbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabaabaa : SqPack.T5.Geo12.Sca50fbbf0810a390.fees.valid (15/131072) (1/8192) r5ababbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca50fbbf0810a390.valid
theorem cents5ababbbbabaabaa : SqPack.T5.Geo12.Sca50fbbf0810a390.fees.pass 5 74 (select hg5ababbbbabaabaa hw) (select vg5ababbbbabaabaa vw) = true := by decide +kernel
theorem g5ababbbbabaabaa : At table 5 74 (15/131072) (1/8192) r5ababbbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabaabaa hg5ababbbbabaabaa vg5ababbbbabaabaa cents5ababbbbabaabaa
noncomputable def r5ababbbbabaabab : Panel := {r5ababbbbabaaba with yl := r5ababbbbabaaba.yl.mid r5ababbbbabaaba.yr}
noncomputable def r5ababbbbabaababa : Panel := {r5ababbbbabaabab with xr := r5ababbbbabaabab.xl.mid r5ababbbbabaabab.xr}
noncomputable def hg5ababbbbabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5ababbbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabaababa : SqPack.T5.Geo12.S5f883d6d1c272651.fees.valid (15/131072) (1/8192) r5ababbbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f883d6d1c272651.valid
theorem cents5ababbbbabaababa : SqPack.T5.Geo12.S5f883d6d1c272651.fees.pass 5 74 (select hg5ababbbbabaababa hw) (select vg5ababbbbabaababa vw) = true := by decide +kernel
theorem g5ababbbbabaababa : At table 5 74 (15/131072) (1/8192) r5ababbbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabaababa hg5ababbbbabaababa vg5ababbbbabaababa cents5ababbbbabaababa
noncomputable def r5ababbbbabaababb : Panel := {r5ababbbbabaabab with xl := r5ababbbbabaabab.xl.mid r5ababbbbabaabab.xr}
noncomputable def r5ababbbbabaababba : Panel := {r5ababbbbabaababb with yr := r5ababbbbabaababb.yl.mid r5ababbbbabaababb.yr}
noncomputable def hg5ababbbbabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5ababbbbabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabaababba : SqPack.T5.Geo12.Sd8c267b20c201a4b.fees.valid (15/131072) (1/8192) r5ababbbbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c267b20c201a4b.valid
theorem cents5ababbbbabaababba : SqPack.T5.Geo12.Sd8c267b20c201a4b.fees.pass 5 74 (select hg5ababbbbabaababba hw) (select vg5ababbbbabaababba vw) = true := by decide +kernel
theorem g5ababbbbabaababba : At table 5 74 (15/131072) (1/8192) r5ababbbbabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabaababba hg5ababbbbabaababba vg5ababbbbabaababba cents5ababbbbabaababba
noncomputable def r5ababbbbabaababbb : Panel := {r5ababbbbabaababb with yl := r5ababbbbabaababb.yl.mid r5ababbbbabaababb.yr}
noncomputable def hg5ababbbbabaababbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5ababbbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabaababbb : SqPack.T5.Geo12.Sf153a27b9c26ad16.fees.valid (15/131072) (1/8192) r5ababbbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf153a27b9c26ad16.valid
theorem cents5ababbbbabaababbb : SqPack.T5.Geo12.Sf153a27b9c26ad16.fees.pass 5 74 (select hg5ababbbbabaababbb hw) (select vg5ababbbbabaababbb vw) = true := by decide +kernel
theorem g5ababbbbabaababbb : At table 5 74 (15/131072) (1/8192) r5ababbbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabaababbb hg5ababbbbabaababbb vg5ababbbbabaababbb cents5ababbbbabaababbb
theorem g5ababbbbabaababb : At table 5 74 (15/131072) (1/8192) r5ababbbbabaababb := cutY (region := r5ababbbbabaababb) g5ababbbbabaababba g5ababbbbabaababbb
theorem g5ababbbbabaabab : At table 5 74 (15/131072) (1/8192) r5ababbbbabaabab := cutX (region := r5ababbbbabaabab) g5ababbbbabaababa g5ababbbbabaababb
theorem g5ababbbbabaaba : At table 5 74 (15/131072) (1/8192) r5ababbbbabaaba := cutY (region := r5ababbbbabaaba) g5ababbbbabaabaa g5ababbbbabaabab
noncomputable def r5ababbbbabaabb : Panel := {r5ababbbbabaab with yl := r5ababbbbabaab.yl.mid r5ababbbbabaab.yr}
noncomputable def hg5ababbbbabaabb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabaabb : SqPack.T5.Geo12.S06cb821ed4362bc9.fees.valid (15/131072) (1/8192) r5ababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06cb821ed4362bc9.valid
theorem cents5ababbbbabaabb : SqPack.T5.Geo12.S06cb821ed4362bc9.fees.pass 5 74 (select hg5ababbbbabaabb hw) (select vg5ababbbbabaabb vw) = true := by decide +kernel
theorem g5ababbbbabaabb : At table 5 74 (15/131072) (1/8192) r5ababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabaabb hg5ababbbbabaabb vg5ababbbbabaabb cents5ababbbbabaabb
theorem g5ababbbbabaab : At table 5 74 (15/131072) (1/8192) r5ababbbbabaab := cutY (region := r5ababbbbabaab) g5ababbbbabaaba g5ababbbbabaabb
theorem g5ababbbbabaa : At table 5 74 (15/131072) (1/8192) r5ababbbbabaa := cutY (region := r5ababbbbabaa) g5ababbbbabaaa g5ababbbbabaab
noncomputable def r5ababbbbabab : Panel := {r5ababbbbaba with xl := r5ababbbbaba.xl.mid r5ababbbbaba.xr}
noncomputable def r5ababbbbababa : Panel := {r5ababbbbabab with yr := r5ababbbbabab.yl.mid r5ababbbbabab.yr}
noncomputable def hg5ababbbbababa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[]]
noncomputable def vg5ababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababa : SqPack.T5.Geo12.Sc0ae2e59ad098507.fees.valid (15/131072) (1/8192) r5ababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0ae2e59ad098507.valid
theorem cents5ababbbbababa : SqPack.T5.Geo12.Sc0ae2e59ad098507.fees.pass 5 74 (select hg5ababbbbababa hw) (select vg5ababbbbababa vw) = true := by decide +kernel
theorem g5ababbbbababa : At table 5 74 (15/131072) (1/8192) r5ababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababa hg5ababbbbababa vg5ababbbbababa cents5ababbbbababa
noncomputable def r5ababbbbababb : Panel := {r5ababbbbabab with yl := r5ababbbbabab.yl.mid r5ababbbbabab.yr}
noncomputable def r5ababbbbababba : Panel := {r5ababbbbababb with xr := r5ababbbbababb.xl.mid r5ababbbbababb.xr}
noncomputable def r5ababbbbababbaa : Panel := {r5ababbbbababba with yr := r5ababbbbababba.yl.mid r5ababbbbababba.yr}
noncomputable def r5ababbbbababbaaa : Panel := {r5ababbbbababbaa with xr := r5ababbbbababbaa.xl.mid r5ababbbbababbaa.xr}
noncomputable def r5ababbbbababbaaaa : Panel := {r5ababbbbababbaaa with yr := r5ababbbbababbaaa.yl.mid r5ababbbbababbaaa.yr}
noncomputable def hg5ababbbbababbaaaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1]]
noncomputable def vg5ababbbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbaaaa : SqPack.T5.Geo12.S02704823d757963f.fees.valid (15/131072) (1/8192) r5ababbbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02704823d757963f.valid
theorem cents5ababbbbababbaaaa : SqPack.T5.Geo12.S02704823d757963f.fees.pass 5 74 (select hg5ababbbbababbaaaa hw) (select vg5ababbbbababbaaaa vw) = true := by decide +kernel
theorem g5ababbbbababbaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbaaaa hg5ababbbbababbaaaa vg5ababbbbababbaaaa cents5ababbbbababbaaaa
noncomputable def r5ababbbbababbaaab : Panel := {r5ababbbbababbaaa with yl := r5ababbbbababbaaa.yl.mid r5ababbbbababbaaa.yr}
noncomputable def r5ababbbbababbaaaba : Panel := {r5ababbbbababbaaab with yr := r5ababbbbababbaaab.yl.mid r5ababbbbababbaaab.yr}
noncomputable def hg5ababbbbababbaaaba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1]]
noncomputable def vg5ababbbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbaaaba : SqPack.T5.Geo12.S7bcde9e2b5d393cd.fees.valid (15/131072) (1/8192) r5ababbbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bcde9e2b5d393cd.valid
theorem cents5ababbbbababbaaaba : SqPack.T5.Geo12.S7bcde9e2b5d393cd.fees.pass 5 74 (select hg5ababbbbababbaaaba hw) (select vg5ababbbbababbaaaba vw) = true := by decide +kernel
theorem g5ababbbbababbaaaba : At table 5 74 (15/131072) (1/8192) r5ababbbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbaaaba hg5ababbbbababbaaaba vg5ababbbbababbaaaba cents5ababbbbababbaaaba
noncomputable def r5ababbbbababbaaabb : Panel := {r5ababbbbababbaaab with yl := r5ababbbbababbaaab.yl.mid r5ababbbbababbaaab.yr}
noncomputable def hg5ababbbbababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,8]]
noncomputable def vg5ababbbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,1,0,0,0],[0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbaaabb : SqPack.T5.Geo12.S158adc8513cef2ad.fees.valid (15/131072) (1/8192) r5ababbbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S158adc8513cef2ad.valid
theorem cents5ababbbbababbaaabb : SqPack.T5.Geo12.S158adc8513cef2ad.fees.pass 5 74 (select hg5ababbbbababbaaabb hw) (select vg5ababbbbababbaaabb vw) = true := by decide +kernel
theorem g5ababbbbababbaaabb : At table 5 74 (15/131072) (1/8192) r5ababbbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbaaabb hg5ababbbbababbaaabb vg5ababbbbababbaaabb cents5ababbbbababbaaabb
theorem g5ababbbbababbaaab : At table 5 74 (15/131072) (1/8192) r5ababbbbababbaaab := cutY (region := r5ababbbbababbaaab) g5ababbbbababbaaaba g5ababbbbababbaaabb
theorem g5ababbbbababbaaa : At table 5 74 (15/131072) (1/8192) r5ababbbbababbaaa := cutY (region := r5ababbbbababbaaa) g5ababbbbababbaaaa g5ababbbbababbaaab
noncomputable def r5ababbbbababbaab : Panel := {r5ababbbbababbaa with xl := r5ababbbbababbaa.xl.mid r5ababbbbababbaa.xr}
noncomputable def hg5ababbbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5ababbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbaab : SqPack.T5.Geo12.S95932b71aadec84d.fees.valid (15/131072) (1/8192) r5ababbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95932b71aadec84d.valid
theorem cents5ababbbbababbaab : SqPack.T5.Geo12.S95932b71aadec84d.fees.pass 5 74 (select hg5ababbbbababbaab hw) (select vg5ababbbbababbaab vw) = true := by decide +kernel
theorem g5ababbbbababbaab : At table 5 74 (15/131072) (1/8192) r5ababbbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbaab hg5ababbbbababbaab vg5ababbbbababbaab cents5ababbbbababbaab
theorem g5ababbbbababbaa : At table 5 74 (15/131072) (1/8192) r5ababbbbababbaa := cutX (region := r5ababbbbababbaa) g5ababbbbababbaaa g5ababbbbababbaab
noncomputable def r5ababbbbababbab : Panel := {r5ababbbbababba with yl := r5ababbbbababba.yl.mid r5ababbbbababba.yr}
noncomputable def hg5ababbbbababbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbab : SqPack.T5.Geo12.Sdbebfe04bcc36053.fees.valid (15/131072) (1/8192) r5ababbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbebfe04bcc36053.valid
theorem cents5ababbbbababbab : SqPack.T5.Geo12.Sdbebfe04bcc36053.fees.pass 5 74 (select hg5ababbbbababbab hw) (select vg5ababbbbababbab vw) = true := by decide +kernel
theorem g5ababbbbababbab : At table 5 74 (15/131072) (1/8192) r5ababbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbab hg5ababbbbababbab vg5ababbbbababbab cents5ababbbbababbab
theorem g5ababbbbababba : At table 5 74 (15/131072) (1/8192) r5ababbbbababba := cutY (region := r5ababbbbababba) g5ababbbbababbaa g5ababbbbababbab
noncomputable def r5ababbbbababbb : Panel := {r5ababbbbababb with xl := r5ababbbbababb.xl.mid r5ababbbbababb.xr}
noncomputable def r5ababbbbababbba : Panel := {r5ababbbbababbb with yr := r5ababbbbababbb.yl.mid r5ababbbbababbb.yr}
noncomputable def hg5ababbbbababbba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1]]
noncomputable def vg5ababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbba : SqPack.T5.Geo12.Scb12efc1fbf73ce5.fees.valid (15/131072) (1/8192) r5ababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb12efc1fbf73ce5.valid
theorem cents5ababbbbababbba : SqPack.T5.Geo12.Scb12efc1fbf73ce5.fees.pass 5 74 (select hg5ababbbbababbba hw) (select vg5ababbbbababbba vw) = true := by decide +kernel
theorem g5ababbbbababbba : At table 5 74 (15/131072) (1/8192) r5ababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbba hg5ababbbbababbba vg5ababbbbababbba cents5ababbbbababbba
noncomputable def r5ababbbbababbbb : Panel := {r5ababbbbababbb with yl := r5ababbbbababbb.yl.mid r5ababbbbababbb.yr}
noncomputable def r5ababbbbababbbba : Panel := {r5ababbbbababbbb with xr := r5ababbbbababbbb.xl.mid r5ababbbbababbbb.xr}
noncomputable def hg5ababbbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5ababbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbbba : SqPack.T5.Geo12.S4273127b359bebc3.fees.valid (15/131072) (1/8192) r5ababbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4273127b359bebc3.valid
theorem cents5ababbbbababbbba : SqPack.T5.Geo12.S4273127b359bebc3.fees.pass 5 74 (select hg5ababbbbababbbba hw) (select vg5ababbbbababbbba vw) = true := by decide +kernel
theorem g5ababbbbababbbba : At table 5 74 (15/131072) (1/8192) r5ababbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbbba hg5ababbbbababbbba vg5ababbbbababbbba cents5ababbbbababbbba
noncomputable def r5ababbbbababbbbb : Panel := {r5ababbbbababbbb with xl := r5ababbbbababbbb.xl.mid r5ababbbbababbbb.xr}
noncomputable def r5ababbbbababbbbba : Panel := {r5ababbbbababbbbb with yr := r5ababbbbababbbbb.yl.mid r5ababbbbababbbbb.yr}
noncomputable def r5ababbbbababbbbbaa : Panel := {r5ababbbbababbbbba with yr := r5ababbbbababbbbba.yl.mid r5ababbbbababbbbba.yr}
noncomputable def hg5ababbbbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5ababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbbbbaa : SqPack.T5.Geo12.S7c23a16c8e60c312.fees.valid (15/131072) (1/8192) r5ababbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c23a16c8e60c312.valid
theorem cents5ababbbbababbbbbaa : SqPack.T5.Geo12.S7c23a16c8e60c312.fees.pass 5 74 (select hg5ababbbbababbbbbaa hw) (select vg5ababbbbababbbbbaa vw) = true := by decide +kernel
theorem g5ababbbbababbbbbaa : At table 5 74 (15/131072) (1/8192) r5ababbbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbbbbaa hg5ababbbbababbbbbaa vg5ababbbbababbbbbaa cents5ababbbbababbbbbaa
noncomputable def r5ababbbbababbbbbab : Panel := {r5ababbbbababbbbba with yl := r5ababbbbababbbbba.yl.mid r5ababbbbababbbbba.yr}
noncomputable def hg5ababbbbababbbbbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,3,0,0,0,0,0]]
noncomputable def vg5ababbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbbbbab : SqPack.T5.Geo12.Sa458f27573691025.fees.valid (15/131072) (1/8192) r5ababbbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa458f27573691025.valid
theorem cents5ababbbbababbbbbab : SqPack.T5.Geo12.Sa458f27573691025.fees.pass 5 74 (select hg5ababbbbababbbbbab hw) (select vg5ababbbbababbbbbab vw) = true := by decide +kernel
theorem g5ababbbbababbbbbab : At table 5 74 (15/131072) (1/8192) r5ababbbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbbbbab hg5ababbbbababbbbbab vg5ababbbbababbbbbab cents5ababbbbababbbbbab
theorem g5ababbbbababbbbba : At table 5 74 (15/131072) (1/8192) r5ababbbbababbbbba := cutY (region := r5ababbbbababbbbba) g5ababbbbababbbbbaa g5ababbbbababbbbbab
noncomputable def r5ababbbbababbbbbb : Panel := {r5ababbbbababbbbb with yl := r5ababbbbababbbbb.yl.mid r5ababbbbababbbbb.yr}
noncomputable def hg5ababbbbababbbbbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbbbbb : SqPack.T5.Geo12.Se38cf55a35ed2263.fees.valid (15/131072) (1/8192) r5ababbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se38cf55a35ed2263.valid
theorem cents5ababbbbababbbbbb : SqPack.T5.Geo12.Se38cf55a35ed2263.fees.pass 5 74 (select hg5ababbbbababbbbbb hw) (select vg5ababbbbababbbbbb vw) = true := by decide +kernel
theorem g5ababbbbababbbbbb : At table 5 74 (15/131072) (1/8192) r5ababbbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbbbbb hg5ababbbbababbbbbb vg5ababbbbababbbbbb cents5ababbbbababbbbbb
theorem g5ababbbbababbbbb : At table 5 74 (15/131072) (1/8192) r5ababbbbababbbbb := cutY (region := r5ababbbbababbbbb) g5ababbbbababbbbba g5ababbbbababbbbbb
theorem g5ababbbbababbbb : At table 5 74 (15/131072) (1/8192) r5ababbbbababbbb := cutX (region := r5ababbbbababbbb) g5ababbbbababbbba g5ababbbbababbbbb
theorem g5ababbbbababbb : At table 5 74 (15/131072) (1/8192) r5ababbbbababbb := cutY (region := r5ababbbbababbb) g5ababbbbababbba g5ababbbbababbbb
theorem g5ababbbbababb : At table 5 74 (15/131072) (1/8192) r5ababbbbababb := cutX (region := r5ababbbbababb) g5ababbbbababba g5ababbbbababbb
theorem g5ababbbbabab : At table 5 74 (15/131072) (1/8192) r5ababbbbabab := cutY (region := r5ababbbbabab) g5ababbbbababa g5ababbbbababb
theorem g5ababbbbaba : At table 5 74 (15/131072) (1/8192) r5ababbbbaba := cutX (region := r5ababbbbaba) g5ababbbbabaa g5ababbbbabab
noncomputable def r5ababbbbabb : Panel := {r5ababbbbab with yl := r5ababbbbab.yl.mid r5ababbbbab.yr}
noncomputable def r5ababbbbabba : Panel := {r5ababbbbabb with xr := r5ababbbbabb.xl.mid r5ababbbbabb.xr}
noncomputable def r5ababbbbabbaa : Panel := {r5ababbbbabba with yr := r5ababbbbabba.yl.mid r5ababbbbabba.yr}
noncomputable def r5ababbbbabbaaa : Panel := {r5ababbbbabbaa with xr := r5ababbbbabbaa.xl.mid r5ababbbbabbaa.xr}
noncomputable def r5ababbbbabbaaaa : Panel := {r5ababbbbabbaaa with yr := r5ababbbbabbaaa.yl.mid r5ababbbbabbaaa.yr}
noncomputable def hg5ababbbbabbaaaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaaaa : SqPack.T5.Geo12.S02a81aa0ae575977.fees.valid (15/131072) (1/8192) r5ababbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02a81aa0ae575977.valid
theorem cents5ababbbbabbaaaa : SqPack.T5.Geo12.S02a81aa0ae575977.fees.pass 5 74 (select hg5ababbbbabbaaaa hw) (select vg5ababbbbabbaaaa vw) = true := by decide +kernel
theorem g5ababbbbabbaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaaaa hg5ababbbbabbaaaa vg5ababbbbabbaaaa cents5ababbbbabbaaaa
noncomputable def r5ababbbbabbaaab : Panel := {r5ababbbbabbaaa with yl := r5ababbbbabbaaa.yl.mid r5ababbbbabbaaa.yr}
noncomputable def r5ababbbbabbaaaba : Panel := {r5ababbbbabbaaab with yr := r5ababbbbabbaaab.yl.mid r5ababbbbabbaaab.yr}
noncomputable def hg5ababbbbabbaaaba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaaaba : SqPack.T5.Geo12.S945e49c7ca809038.fees.valid (15/131072) (1/8192) r5ababbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S945e49c7ca809038.valid
theorem cents5ababbbbabbaaaba : SqPack.T5.Geo12.S945e49c7ca809038.fees.pass 5 74 (select hg5ababbbbabbaaaba hw) (select vg5ababbbbabbaaaba vw) = true := by decide +kernel
theorem g5ababbbbabbaaaba : At table 5 74 (15/131072) (1/8192) r5ababbbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaaaba hg5ababbbbabbaaaba vg5ababbbbabbaaaba cents5ababbbbabbaaaba
noncomputable def r5ababbbbabbaaabb : Panel := {r5ababbbbabbaaab with yl := r5ababbbbabbaaab.yl.mid r5ababbbbabbaaab.yr}
noncomputable def hg5ababbbbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaaabb : SqPack.T5.Geo12.S31b962ad87cb2cc6.fees.valid (15/131072) (1/8192) r5ababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31b962ad87cb2cc6.valid
theorem cents5ababbbbabbaaabb : SqPack.T5.Geo12.S31b962ad87cb2cc6.fees.pass 5 74 (select hg5ababbbbabbaaabb hw) (select vg5ababbbbabbaaabb vw) = true := by decide +kernel
theorem g5ababbbbabbaaabb : At table 5 74 (15/131072) (1/8192) r5ababbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaaabb hg5ababbbbabbaaabb vg5ababbbbabbaaabb cents5ababbbbabbaaabb
theorem g5ababbbbabbaaab : At table 5 74 (15/131072) (1/8192) r5ababbbbabbaaab := cutY (region := r5ababbbbabbaaab) g5ababbbbabbaaaba g5ababbbbabbaaabb
theorem g5ababbbbabbaaa : At table 5 74 (15/131072) (1/8192) r5ababbbbabbaaa := cutY (region := r5ababbbbabbaaa) g5ababbbbabbaaaa g5ababbbbabbaaab
noncomputable def r5ababbbbabbaab : Panel := {r5ababbbbabbaa with xl := r5ababbbbabbaa.xl.mid r5ababbbbabbaa.xr}
noncomputable def hg5ababbbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaab : SqPack.T5.Geo12.S8c1c3fe1de7d3e30.fees.valid (15/131072) (1/8192) r5ababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c1c3fe1de7d3e30.valid
theorem cents5ababbbbabbaab : SqPack.T5.Geo12.S8c1c3fe1de7d3e30.fees.pass 5 74 (select hg5ababbbbabbaab hw) (select vg5ababbbbabbaab vw) = true := by decide +kernel
theorem g5ababbbbabbaab : At table 5 74 (15/131072) (1/8192) r5ababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaab hg5ababbbbabbaab vg5ababbbbabbaab cents5ababbbbabbaab
theorem g5ababbbbabbaa : At table 5 74 (15/131072) (1/8192) r5ababbbbabbaa := cutX (region := r5ababbbbabbaa) g5ababbbbabbaaa g5ababbbbabbaab
noncomputable def r5ababbbbabbab : Panel := {r5ababbbbabba with yl := r5ababbbbabba.yl.mid r5ababbbbabba.yr}
noncomputable def hg5ababbbbabbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbab : SqPack.T5.Geo12.Sfec2f21e86279ee7.fees.valid (15/131072) (1/8192) r5ababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfec2f21e86279ee7.valid
theorem cents5ababbbbabbab : SqPack.T5.Geo12.Sfec2f21e86279ee7.fees.pass 5 74 (select hg5ababbbbabbab hw) (select vg5ababbbbabbab vw) = true := by decide +kernel
theorem g5ababbbbabbab : At table 5 74 (15/131072) (1/8192) r5ababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbab hg5ababbbbabbab vg5ababbbbabbab cents5ababbbbabbab
theorem g5ababbbbabba : At table 5 74 (15/131072) (1/8192) r5ababbbbabba := cutY (region := r5ababbbbabba) g5ababbbbabbaa g5ababbbbabbab
noncomputable def r5ababbbbabbb : Panel := {r5ababbbbabb with xl := r5ababbbbabb.xl.mid r5ababbbbabb.xr}
noncomputable def r5ababbbbabbba : Panel := {r5ababbbbabbb with yr := r5ababbbbabbb.yl.mid r5ababbbbabbb.yr}
noncomputable def hg5ababbbbabbba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbba : SqPack.T5.Geo12.Sb27686db78c734fa.fees.valid (15/131072) (1/8192) r5ababbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb27686db78c734fa.valid
theorem cents5ababbbbabbba : SqPack.T5.Geo12.Sb27686db78c734fa.fees.pass 5 74 (select hg5ababbbbabbba hw) (select vg5ababbbbabbba vw) = true := by decide +kernel
theorem g5ababbbbabbba : At table 5 74 (15/131072) (1/8192) r5ababbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbba hg5ababbbbabbba vg5ababbbbabbba cents5ababbbbabbba
noncomputable def r5ababbbbabbbb : Panel := {r5ababbbbabbb with yl := r5ababbbbabbb.yl.mid r5ababbbbabbb.yr}
noncomputable def r5ababbbbabbbba : Panel := {r5ababbbbabbbb with xr := r5ababbbbabbbb.xl.mid r5ababbbbabbbb.xr}
noncomputable def hg5ababbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbba : SqPack.T5.Geo12.Sd512e7cb8db51a98.fees.valid (15/131072) (1/8192) r5ababbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd512e7cb8db51a98.valid
theorem cents5ababbbbabbbba : SqPack.T5.Geo12.Sd512e7cb8db51a98.fees.pass 5 74 (select hg5ababbbbabbbba hw) (select vg5ababbbbabbbba vw) = true := by decide +kernel
theorem g5ababbbbabbbba : At table 5 74 (15/131072) (1/8192) r5ababbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbba hg5ababbbbabbbba vg5ababbbbabbbba cents5ababbbbabbbba
noncomputable def r5ababbbbabbbbb : Panel := {r5ababbbbabbbb with xl := r5ababbbbabbbb.xl.mid r5ababbbbabbbb.xr}
noncomputable def r5ababbbbabbbbba : Panel := {r5ababbbbabbbbb with yr := r5ababbbbabbbbb.yl.mid r5ababbbbabbbbb.yr}
noncomputable def r5ababbbbabbbbbaa : Panel := {r5ababbbbabbbbba with yr := r5ababbbbabbbbba.yl.mid r5ababbbbabbbbba.yr}
noncomputable def hg5ababbbbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbbaa : SqPack.T5.Geo12.S90abba140c22c080.fees.valid (15/131072) (1/8192) r5ababbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90abba140c22c080.valid
theorem cents5ababbbbabbbbbaa : SqPack.T5.Geo12.S90abba140c22c080.fees.pass 5 74 (select hg5ababbbbabbbbbaa hw) (select vg5ababbbbabbbbbaa vw) = true := by decide +kernel
theorem g5ababbbbabbbbbaa : At table 5 74 (15/131072) (1/8192) r5ababbbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbbaa hg5ababbbbabbbbbaa vg5ababbbbabbbbbaa cents5ababbbbabbbbbaa
noncomputable def r5ababbbbabbbbbab : Panel := {r5ababbbbabbbbba with yl := r5ababbbbabbbbba.yl.mid r5ababbbbabbbbba.yr}
noncomputable def hg5ababbbbabbbbbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbbab : SqPack.T5.Geo12.S6eb747c86e2f763a.fees.valid (15/131072) (1/8192) r5ababbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eb747c86e2f763a.valid
theorem cents5ababbbbabbbbbab : SqPack.T5.Geo12.S6eb747c86e2f763a.fees.pass 5 74 (select hg5ababbbbabbbbbab hw) (select vg5ababbbbabbbbbab vw) = true := by decide +kernel
theorem g5ababbbbabbbbbab : At table 5 74 (15/131072) (1/8192) r5ababbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbbab hg5ababbbbabbbbbab vg5ababbbbabbbbbab cents5ababbbbabbbbbab
theorem g5ababbbbabbbbba : At table 5 74 (15/131072) (1/8192) r5ababbbbabbbbba := cutY (region := r5ababbbbabbbbba) g5ababbbbabbbbbaa g5ababbbbabbbbbab
noncomputable def r5ababbbbabbbbbb : Panel := {r5ababbbbabbbbb with yl := r5ababbbbabbbbb.yl.mid r5ababbbbabbbbb.yr}
noncomputable def hg5ababbbbabbbbbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbbbbb : SqPack.T5.Geo12.Sf56e8f618aa95592.fees.valid (15/131072) (1/8192) r5ababbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf56e8f618aa95592.valid
theorem cents5ababbbbabbbbbb : SqPack.T5.Geo12.Sf56e8f618aa95592.fees.pass 5 74 (select hg5ababbbbabbbbbb hw) (select vg5ababbbbabbbbbb vw) = true := by decide +kernel
theorem g5ababbbbabbbbbb : At table 5 74 (15/131072) (1/8192) r5ababbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbbbbb hg5ababbbbabbbbbb vg5ababbbbabbbbbb cents5ababbbbabbbbbb
theorem g5ababbbbabbbbb : At table 5 74 (15/131072) (1/8192) r5ababbbbabbbbb := cutY (region := r5ababbbbabbbbb) g5ababbbbabbbbba g5ababbbbabbbbbb
theorem g5ababbbbabbbb : At table 5 74 (15/131072) (1/8192) r5ababbbbabbbb := cutX (region := r5ababbbbabbbb) g5ababbbbabbbba g5ababbbbabbbbb
theorem g5ababbbbabbb : At table 5 74 (15/131072) (1/8192) r5ababbbbabbb := cutY (region := r5ababbbbabbb) g5ababbbbabbba g5ababbbbabbbb
theorem g5ababbbbabb : At table 5 74 (15/131072) (1/8192) r5ababbbbabb := cutX (region := r5ababbbbabb) g5ababbbbabba g5ababbbbabbb
theorem g5ababbbbab : At table 5 74 (15/131072) (1/8192) r5ababbbbab := cutY (region := r5ababbbbab) g5ababbbbaba g5ababbbbabb
theorem g5ababbbba : At table 5 74 (15/131072) (1/8192) r5ababbbba := cutX (region := r5ababbbba) g5ababbbbaa g5ababbbbab
noncomputable def r5ababbbbb : Panel := {r5ababbbb with yl := r5ababbbb.yl.mid r5ababbbb.yr}
noncomputable def r5ababbbbba : Panel := {r5ababbbbb with yr := r5ababbbbb.yl.mid r5ababbbbb.yr}
noncomputable def hg5ababbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbba : SqPack.T5.Geo12.S626209bdb436b0eb.fees.valid (15/131072) (1/8192) r5ababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S626209bdb436b0eb.valid
theorem cents5ababbbbba : SqPack.T5.Geo12.S626209bdb436b0eb.fees.pass 5 74 (select hg5ababbbbba hw) (select vg5ababbbbba vw) = true := by decide +kernel
theorem g5ababbbbba : At table 5 74 (15/131072) (1/8192) r5ababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbba hg5ababbbbba vg5ababbbbba cents5ababbbbba
noncomputable def r5ababbbbbb : Panel := {r5ababbbbb with yl := r5ababbbbb.yl.mid r5ababbbbb.yr}
noncomputable def r5ababbbbbba : Panel := {r5ababbbbbb with yr := r5ababbbbbb.yl.mid r5ababbbbbb.yr}
noncomputable def hg5ababbbbbba : List (List ℕ) := [[],[1,1,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbba : SqPack.T5.Geo12.Sa59025fb4755b053.fees.valid (15/131072) (1/8192) r5ababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa59025fb4755b053.valid
theorem cents5ababbbbbba : SqPack.T5.Geo12.Sa59025fb4755b053.fees.pass 5 74 (select hg5ababbbbbba hw) (select vg5ababbbbbba vw) = true := by decide +kernel
theorem g5ababbbbbba : At table 5 74 (15/131072) (1/8192) r5ababbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbba hg5ababbbbbba vg5ababbbbbba cents5ababbbbbba
noncomputable def r5ababbbbbbb : Panel := {r5ababbbbbb with yl := r5ababbbbbb.yl.mid r5ababbbbbb.yr}
noncomputable def r5ababbbbbbba : Panel := {r5ababbbbbbb with yr := r5ababbbbbbb.yl.mid r5ababbbbbbb.yr}
noncomputable def hg5ababbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbba : SqPack.T5.Geo12.S9ecbb4ba2b92656d.fees.valid (15/131072) (1/8192) r5ababbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ecbb4ba2b92656d.valid
theorem cents5ababbbbbbba : SqPack.T5.Geo12.S9ecbb4ba2b92656d.fees.pass 5 74 (select hg5ababbbbbbba hw) (select vg5ababbbbbbba vw) = true := by decide +kernel
theorem g5ababbbbbbba : At table 5 74 (15/131072) (1/8192) r5ababbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbba hg5ababbbbbbba vg5ababbbbbbba cents5ababbbbbbba
noncomputable def r5ababbbbbbbb : Panel := {r5ababbbbbbb with yl := r5ababbbbbbb.yl.mid r5ababbbbbbb.yr}
noncomputable def hg5ababbbbbbbb : List (List ℕ) := [[],[1,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbb : SqPack.T5.Geo12.Sf409ae5a58ed8181.fees.valid (15/131072) (1/8192) r5ababbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf409ae5a58ed8181.valid
theorem cents5ababbbbbbbb : SqPack.T5.Geo12.Sf409ae5a58ed8181.fees.pass 5 74 (select hg5ababbbbbbbb hw) (select vg5ababbbbbbbb vw) = true := by decide +kernel
theorem g5ababbbbbbbb : At table 5 74 (15/131072) (1/8192) r5ababbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbb hg5ababbbbbbbb vg5ababbbbbbbb cents5ababbbbbbbb
theorem g5ababbbbbbb : At table 5 74 (15/131072) (1/8192) r5ababbbbbbb := cutY (region := r5ababbbbbbb) g5ababbbbbbba g5ababbbbbbbb
theorem g5ababbbbbb : At table 5 74 (15/131072) (1/8192) r5ababbbbbb := cutY (region := r5ababbbbbb) g5ababbbbbba g5ababbbbbbb
theorem g5ababbbbb : At table 5 74 (15/131072) (1/8192) r5ababbbbb := cutY (region := r5ababbbbb) g5ababbbbba g5ababbbbbb
theorem g5ababbbb : At table 5 74 (15/131072) (1/8192) r5ababbbb := cutY (region := r5ababbbb) g5ababbbba g5ababbbbb
#print axioms g5ababbbb
end SqPack.T5.Cell20.Alt5N74B0
