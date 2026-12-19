import SqPack.T5.Geo12.P05717
import SqPack.T5.Geo12.P05718
import SqPack.T5.Geo12.P05998
import SqPack.T5.Geo12.P05999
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
noncomputable def r5ababaaaab : Panel := {r5ababaaaa with xl := r5ababaaaa.xl.mid r5ababaaaa.xr}
noncomputable def r5ababaaaaba : Panel := {r5ababaaaab with yr := r5ababaaaab.yl.mid r5ababaaaab.yr}
noncomputable def r5ababaaaabaa : Panel := {r5ababaaaaba with xr := r5ababaaaaba.xl.mid r5ababaaaaba.xr}
noncomputable def r5ababaaaabaaa : Panel := {r5ababaaaabaa with yr := r5ababaaaabaa.yl.mid r5ababaaaabaa.yr}
noncomputable def r5ababaaaabaaaa : Panel := {r5ababaaaabaaa with xr := r5ababaaaabaaa.xl.mid r5ababaaaabaaa.xr}
noncomputable def r5ababaaaabaaaaa : Panel := {r5ababaaaabaaaa with yr := r5ababaaaabaaaa.yl.mid r5ababaaaabaaaa.yr}
noncomputable def r5ababaaaabaaaaaa : Panel := {r5ababaaaabaaaaa with yr := r5ababaaaabaaaaa.yl.mid r5ababaaaabaaaaa.yr}
noncomputable def hg5ababaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaaa : SqPack.T5.Geo12.Sec7ba02f19cbc88d.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec7ba02f19cbc88d.valid
theorem cents5ababaaaabaaaaaa : SqPack.T5.Geo12.Sec7ba02f19cbc88d.fees.pass 5 74 (select hg5ababaaaabaaaaaa hw) (select vg5ababaaaabaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaabaaaaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaaa hg5ababaaaabaaaaaa vg5ababaaaabaaaaaa cents5ababaaaabaaaaaa
noncomputable def r5ababaaaabaaaaab : Panel := {r5ababaaaabaaaaa with yl := r5ababaaaabaaaaa.yl.mid r5ababaaaabaaaaa.yr}
noncomputable def r5ababaaaabaaaaaba : Panel := {r5ababaaaabaaaaab with yr := r5ababaaaabaaaaab.yl.mid r5ababaaaabaaaaab.yr}
noncomputable def hg5ababaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaaba : SqPack.T5.Geo12.Sef78c69b71f62f58.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef78c69b71f62f58.valid
theorem cents5ababaaaabaaaaaba : SqPack.T5.Geo12.Sef78c69b71f62f58.fees.pass 5 74 (select hg5ababaaaabaaaaaba hw) (select vg5ababaaaabaaaaaba vw) = true := by decide +kernel
theorem g5ababaaaabaaaaaba : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaaba hg5ababaaaabaaaaaba vg5ababaaaabaaaaaba cents5ababaaaabaaaaaba
noncomputable def r5ababaaaabaaaaabb : Panel := {r5ababaaaabaaaaab with yl := r5ababaaaabaaaaab.yl.mid r5ababaaaabaaaaab.yr}
noncomputable def r5ababaaaabaaaaabba : Panel := {r5ababaaaabaaaaabb with yr := r5ababaaaabaaaaabb.yl.mid r5ababaaaabaaaaabb.yr}
noncomputable def r5ababaaaabaaaaabbaa : Panel := {r5ababaaaabaaaaabba with yr := r5ababaaaabaaaaabba.yl.mid r5ababaaaabaaaaabba.yr}
noncomputable def hg5ababaaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaabbaa : SqPack.T5.Geo12.S1d36f32ea35796b8.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d36f32ea35796b8.valid
theorem cents5ababaaaabaaaaabbaa : SqPack.T5.Geo12.S1d36f32ea35796b8.fees.pass 5 74 (select hg5ababaaaabaaaaabbaa hw) (select vg5ababaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5ababaaaabaaaaabbaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaabbaa hg5ababaaaabaaaaabbaa vg5ababaaaabaaaaabbaa cents5ababaaaabaaaaabbaa
noncomputable def r5ababaaaabaaaaabbab : Panel := {r5ababaaaabaaaaabba with yl := r5ababaaaabaaaaabba.yl.mid r5ababaaaabaaaaabba.yr}
noncomputable def r5ababaaaabaaaaabbaba : Panel := {r5ababaaaabaaaaabbab with yr := r5ababaaaabaaaaabbab.yl.mid r5ababaaaabaaaaabbab.yr}
noncomputable def hg5ababaaaabaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5ababaaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaabbaba : SqPack.T5.Geo12.Scacefe8ec8277cf4.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scacefe8ec8277cf4.valid
theorem cents5ababaaaabaaaaabbaba : SqPack.T5.Geo12.Scacefe8ec8277cf4.fees.pass 5 74 (select hg5ababaaaabaaaaabbaba hw) (select vg5ababaaaabaaaaabbaba vw) = true := by decide +kernel
theorem g5ababaaaabaaaaabbaba : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaabbaba hg5ababaaaabaaaaabbaba vg5ababaaaabaaaaabbaba cents5ababaaaabaaaaabbaba
noncomputable def r5ababaaaabaaaaabbabb : Panel := {r5ababaaaabaaaaabbab with yl := r5ababaaaabaaaaabbab.yl.mid r5ababaaaabaaaaabbab.yr}
noncomputable def r5ababaaaabaaaaabbabba : Panel := {r5ababaaaabaaaaabbabb with xr := r5ababaaaabaaaaabbabb.xl.mid r5ababaaaabaaaaabbabb.xr}
noncomputable def hg5ababaaaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,8]]
noncomputable def vg5ababaaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0,0],[8,3,1,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaabbabba : SqPack.T5.Geo12.Sdfba88c3bf43be27.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfba88c3bf43be27.valid
theorem cents5ababaaaabaaaaabbabba : SqPack.T5.Geo12.Sdfba88c3bf43be27.fees.pass 5 74 (select hg5ababaaaabaaaaabbabba hw) (select vg5ababaaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5ababaaaabaaaaabbabba : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaabbabba hg5ababaaaabaaaaabbabba vg5ababaaaabaaaaabbabba cents5ababaaaabaaaaabbabba
noncomputable def r5ababaaaabaaaaabbabbb : Panel := {r5ababaaaabaaaaabbabb with xl := r5ababaaaabaaaaabbabb.xl.mid r5ababaaaabaaaaabbabb.xr}
noncomputable def hg5ababaaaabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababaaaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaabbabbb : SqPack.T5.Geo12.S5b9704501204a915.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b9704501204a915.valid
theorem cents5ababaaaabaaaaabbabbb : SqPack.T5.Geo12.S5b9704501204a915.fees.pass 5 74 (select hg5ababaaaabaaaaabbabbb hw) (select vg5ababaaaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5ababaaaabaaaaabbabbb : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaabbabbb hg5ababaaaabaaaaabbabbb vg5ababaaaabaaaaabbabbb cents5ababaaaabaaaaabbabbb
theorem g5ababaaaabaaaaabbabb : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaabbabb := cutX (region := r5ababaaaabaaaaabbabb) g5ababaaaabaaaaabbabba g5ababaaaabaaaaabbabbb
theorem g5ababaaaabaaaaabbab : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaabbab := cutY (region := r5ababaaaabaaaaabbab) g5ababaaaabaaaaabbaba g5ababaaaabaaaaabbabb
theorem g5ababaaaabaaaaabba : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaabba := cutY (region := r5ababaaaabaaaaabba) g5ababaaaabaaaaabbaa g5ababaaaabaaaaabbab
noncomputable def r5ababaaaabaaaaabbb : Panel := {r5ababaaaabaaaaabb with yl := r5ababaaaabaaaaabb.yl.mid r5ababaaaabaaaaabb.yr}
noncomputable def r5ababaaaabaaaaabbba : Panel := {r5ababaaaabaaaaabbb with xr := r5ababaaaabaaaaabbb.xl.mid r5ababaaaabaaaaabbb.xr}
noncomputable def hg5ababaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5ababaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaabbba : SqPack.T5.Geo12.Sa9b0a858c0a8af96.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9b0a858c0a8af96.valid
theorem cents5ababaaaabaaaaabbba : SqPack.T5.Geo12.Sa9b0a858c0a8af96.fees.pass 5 74 (select hg5ababaaaabaaaaabbba hw) (select vg5ababaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5ababaaaabaaaaabbba : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaabbba hg5ababaaaabaaaaabbba vg5ababaaaabaaaaabbba cents5ababaaaabaaaaabbba
noncomputable def r5ababaaaabaaaaabbbb : Panel := {r5ababaaaabaaaaabbb with xl := r5ababaaaabaaaaabbb.xl.mid r5ababaaaabaaaaabbb.xr}
noncomputable def r5ababaaaabaaaaabbbba : Panel := {r5ababaaaabaaaaabbbb with yr := r5ababaaaabaaaaabbbb.yl.mid r5ababaaaabaaaaabbbb.yr}
noncomputable def hg5ababaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5ababaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaabbbba : SqPack.T5.Geo12.S5d834c937837314b.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d834c937837314b.valid
theorem cents5ababaaaabaaaaabbbba : SqPack.T5.Geo12.S5d834c937837314b.fees.pass 5 74 (select hg5ababaaaabaaaaabbbba hw) (select vg5ababaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5ababaaaabaaaaabbbba : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaabbbba hg5ababaaaabaaaaabbbba vg5ababaaaabaaaaabbbba cents5ababaaaabaaaaabbbba
noncomputable def r5ababaaaabaaaaabbbbb : Panel := {r5ababaaaabaaaaabbbb with yl := r5ababaaaabaaaaabbbb.yl.mid r5ababaaaabaaaaabbbb.yr}
noncomputable def hg5ababaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[10]]
noncomputable def vg5ababaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaabbbbb : SqPack.T5.Geo12.S5e04fac4bafe794b.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e04fac4bafe794b.valid
theorem cents5ababaaaabaaaaabbbbb : SqPack.T5.Geo12.S5e04fac4bafe794b.fees.pass 5 74 (select hg5ababaaaabaaaaabbbbb hw) (select vg5ababaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababaaaabaaaaabbbbb : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaabbbbb hg5ababaaaabaaaaabbbbb vg5ababaaaabaaaaabbbbb cents5ababaaaabaaaaabbbbb
theorem g5ababaaaabaaaaabbbb : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaabbbb := cutY (region := r5ababaaaabaaaaabbbb) g5ababaaaabaaaaabbbba g5ababaaaabaaaaabbbbb
theorem g5ababaaaabaaaaabbb : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaabbb := cutX (region := r5ababaaaabaaaaabbb) g5ababaaaabaaaaabbba g5ababaaaabaaaaabbbb
theorem g5ababaaaabaaaaabb : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaabb := cutY (region := r5ababaaaabaaaaabb) g5ababaaaabaaaaabba g5ababaaaabaaaaabbb
theorem g5ababaaaabaaaaab : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaab := cutY (region := r5ababaaaabaaaaab) g5ababaaaabaaaaaba g5ababaaaabaaaaabb
theorem g5ababaaaabaaaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaaa := cutY (region := r5ababaaaabaaaaa) g5ababaaaabaaaaaa g5ababaaaabaaaaab
noncomputable def r5ababaaaabaaaab : Panel := {r5ababaaaabaaaa with yl := r5ababaaaabaaaa.yl.mid r5ababaaaabaaaa.yr}
noncomputable def hg5ababaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaab : SqPack.T5.Geo12.S3a2f65b8d5a36c65.fees.valid (3/32768) (13/131072) r5ababaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a2f65b8d5a36c65.valid
theorem cents5ababaaaabaaaab : SqPack.T5.Geo12.S3a2f65b8d5a36c65.fees.pass 5 74 (select hg5ababaaaabaaaab hw) (select vg5ababaaaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaabaaaab : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaab hg5ababaaaabaaaab vg5ababaaaabaaaab cents5ababaaaabaaaab
theorem g5ababaaaabaaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaa := cutY (region := r5ababaaaabaaaa) g5ababaaaabaaaaa g5ababaaaabaaaab
noncomputable def r5ababaaaabaaab : Panel := {r5ababaaaabaaa with xl := r5ababaaaabaaa.xl.mid r5ababaaaabaaa.xr}
noncomputable def r5ababaaaabaaaba : Panel := {r5ababaaaabaaab with yr := r5ababaaaabaaab.yl.mid r5ababaaaabaaab.yr}
noncomputable def hg5ababaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaba : SqPack.T5.Geo12.S54f793d5cfd0399f.fees.valid (3/32768) (13/131072) r5ababaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54f793d5cfd0399f.valid
theorem cents5ababaaaabaaaba : SqPack.T5.Geo12.S54f793d5cfd0399f.fees.pass 5 74 (select hg5ababaaaabaaaba hw) (select vg5ababaaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaabaaaba : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaba hg5ababaaaabaaaba vg5ababaaaabaaaba cents5ababaaaabaaaba
noncomputable def r5ababaaaabaaabb : Panel := {r5ababaaaabaaab with yl := r5ababaaaabaaab.yl.mid r5ababaaaabaaab.yr}
noncomputable def r5ababaaaabaaabba : Panel := {r5ababaaaabaaabb with yr := r5ababaaaabaaabb.yl.mid r5ababaaaabaaabb.yr}
noncomputable def r5ababaaaabaaabbaa : Panel := {r5ababaaaabaaabba with yr := r5ababaaaabaaabba.yl.mid r5ababaaaabaaabba.yr}
noncomputable def r5ababaaaabaaabbaaa : Panel := {r5ababaaaabaaabbaa with yr := r5ababaaaabaaabbaa.yl.mid r5ababaaaabaaabbaa.yr}
noncomputable def r5ababaaaabaaabbaaaa : Panel := {r5ababaaaabaaabbaaa with xr := r5ababaaaabaaabbaaa.xl.mid r5ababaaaabaaabbaaa.xr}
noncomputable def r5ababaaaabaaabbaaaaa : Panel := {r5ababaaaabaaabbaaaa with yr := r5ababaaaabaaabbaaaa.yl.mid r5ababaaaabaaabbaaaa.yr}
noncomputable def hg5ababaaaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5ababaaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaabbaaaaa : SqPack.T5.Geo12.S12258449d081272d.fees.valid (3/32768) (13/131072) r5ababaaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12258449d081272d.valid
theorem cents5ababaaaabaaabbaaaaa : SqPack.T5.Geo12.S12258449d081272d.fees.pass 5 74 (select hg5ababaaaabaaabbaaaaa hw) (select vg5ababaaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5ababaaaabaaabbaaaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabbaaaaa hg5ababaaaabaaabbaaaaa vg5ababaaaabaaabbaaaaa cents5ababaaaabaaabbaaaaa
noncomputable def r5ababaaaabaaabbaaaab : Panel := {r5ababaaaabaaabbaaaa with yl := r5ababaaaabaaabbaaaa.yl.mid r5ababaaaabaaabbaaaa.yr}
noncomputable def hg5ababaaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[7,0,1]]
noncomputable def vg5ababaaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaabbaaaab : SqPack.T5.Geo12.S4602df86d1af4c4e.fees.valid (3/32768) (13/131072) r5ababaaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4602df86d1af4c4e.valid
theorem cents5ababaaaabaaabbaaaab : SqPack.T5.Geo12.S4602df86d1af4c4e.fees.pass 5 74 (select hg5ababaaaabaaabbaaaab hw) (select vg5ababaaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5ababaaaabaaabbaaaab : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabbaaaab hg5ababaaaabaaabbaaaab vg5ababaaaabaaabbaaaab cents5ababaaaabaaabbaaaab
theorem g5ababaaaabaaabbaaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabbaaaa := cutY (region := r5ababaaaabaaabbaaaa) g5ababaaaabaaabbaaaaa g5ababaaaabaaabbaaaab
noncomputable def r5ababaaaabaaabbaaab : Panel := {r5ababaaaabaaabbaaa with xl := r5ababaaaabaaabbaaa.xl.mid r5ababaaaabaaabbaaa.xr}
noncomputable def hg5ababaaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababaaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaabbaaab : SqPack.T5.Geo12.S775fcbe6791dd691.fees.valid (3/32768) (13/131072) r5ababaaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S775fcbe6791dd691.valid
theorem cents5ababaaaabaaabbaaab : SqPack.T5.Geo12.S775fcbe6791dd691.fees.pass 5 74 (select hg5ababaaaabaaabbaaab hw) (select vg5ababaaaabaaabbaaab vw) = true := by decide +kernel
theorem g5ababaaaabaaabbaaab : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabbaaab hg5ababaaaabaaabbaaab vg5ababaaaabaaabbaaab cents5ababaaaabaaabbaaab
theorem g5ababaaaabaaabbaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabbaaa := cutX (region := r5ababaaaabaaabbaaa) g5ababaaaabaaabbaaaa g5ababaaaabaaabbaaab
noncomputable def r5ababaaaabaaabbaab : Panel := {r5ababaaaabaaabbaa with yl := r5ababaaaabaaabbaa.yl.mid r5ababaaaabaaabbaa.yr}
noncomputable def hg5ababaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5ababaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaabbaab : SqPack.T5.Geo12.Scd75d05709b6bb62.fees.valid (3/32768) (13/131072) r5ababaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd75d05709b6bb62.valid
theorem cents5ababaaaabaaabbaab : SqPack.T5.Geo12.Scd75d05709b6bb62.fees.pass 5 74 (select hg5ababaaaabaaabbaab hw) (select vg5ababaaaabaaabbaab vw) = true := by decide +kernel
theorem g5ababaaaabaaabbaab : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabbaab hg5ababaaaabaaabbaab vg5ababaaaabaaabbaab cents5ababaaaabaaabbaab
theorem g5ababaaaabaaabbaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabbaa := cutY (region := r5ababaaaabaaabbaa) g5ababaaaabaaabbaaa g5ababaaaabaaabbaab
noncomputable def r5ababaaaabaaabbab : Panel := {r5ababaaaabaaabba with yl := r5ababaaaabaaabba.yl.mid r5ababaaaabaaabba.yr}
noncomputable def hg5ababaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaabbab : SqPack.T5.Geo12.Sece41976f558790f.fees.valid (3/32768) (13/131072) r5ababaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sece41976f558790f.valid
theorem cents5ababaaaabaaabbab : SqPack.T5.Geo12.Sece41976f558790f.fees.pass 5 74 (select hg5ababaaaabaaabbab hw) (select vg5ababaaaabaaabbab vw) = true := by decide +kernel
theorem g5ababaaaabaaabbab : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabbab hg5ababaaaabaaabbab vg5ababaaaabaaabbab cents5ababaaaabaaabbab
theorem g5ababaaaabaaabba : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabba := cutY (region := r5ababaaaabaaabba) g5ababaaaabaaabbaa g5ababaaaabaaabbab
noncomputable def r5ababaaaabaaabbb : Panel := {r5ababaaaabaaabb with yl := r5ababaaaabaaabb.yl.mid r5ababaaaabaaabb.yr}
noncomputable def hg5ababaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaabbb : SqPack.T5.Geo12.Sc457e57daa06f379.fees.valid (3/32768) (13/131072) r5ababaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc457e57daa06f379.valid
theorem cents5ababaaaabaaabbb : SqPack.T5.Geo12.Sc457e57daa06f379.fees.pass 5 74 (select hg5ababaaaabaaabbb hw) (select vg5ababaaaabaaabbb vw) = true := by decide +kernel
theorem g5ababaaaabaaabbb : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabbb hg5ababaaaabaaabbb vg5ababaaaabaaabbb cents5ababaaaabaaabbb
theorem g5ababaaaabaaabb : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaabb := cutY (region := r5ababaaaabaaabb) g5ababaaaabaaabba g5ababaaaabaaabbb
theorem g5ababaaaabaaab : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaab := cutY (region := r5ababaaaabaaab) g5ababaaaabaaaba g5ababaaaabaaabb
theorem g5ababaaaabaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabaaa := cutX (region := r5ababaaaabaaa) g5ababaaaabaaaa g5ababaaaabaaab
noncomputable def r5ababaaaabaab : Panel := {r5ababaaaabaa with yl := r5ababaaaabaa.yl.mid r5ababaaaabaa.yr}
noncomputable def hg5ababaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaab : SqPack.T5.Geo12.S545532c030ac924c.fees.valid (3/32768) (13/131072) r5ababaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S545532c030ac924c.valid
theorem cents5ababaaaabaab : SqPack.T5.Geo12.S545532c030ac924c.fees.pass 5 74 (select hg5ababaaaabaab hw) (select vg5ababaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaabaab : At table 5 74 (3/32768) (13/131072) r5ababaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaab hg5ababaaaabaab vg5ababaaaabaab cents5ababaaaabaab
theorem g5ababaaaabaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabaa := cutY (region := r5ababaaaabaa) g5ababaaaabaaa g5ababaaaabaab
noncomputable def r5ababaaaabab : Panel := {r5ababaaaaba with xl := r5ababaaaaba.xl.mid r5ababaaaaba.xr}
noncomputable def r5ababaaaababa : Panel := {r5ababaaaabab with yr := r5ababaaaabab.yl.mid r5ababaaaabab.yr}
noncomputable def r5ababaaaababaa : Panel := {r5ababaaaababa with yr := r5ababaaaababa.yl.mid r5ababaaaababa.yr}
noncomputable def hg5ababaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaa : SqPack.T5.Geo12.S00c3a5d19404e14e.fees.valid (3/32768) (13/131072) r5ababaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00c3a5d19404e14e.valid
theorem cents5ababaaaababaa : SqPack.T5.Geo12.S00c3a5d19404e14e.fees.pass 5 74 (select hg5ababaaaababaa hw) (select vg5ababaaaababaa vw) = true := by decide +kernel
theorem g5ababaaaababaa : At table 5 74 (3/32768) (13/131072) r5ababaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaa hg5ababaaaababaa vg5ababaaaababaa cents5ababaaaababaa
noncomputable def r5ababaaaababab : Panel := {r5ababaaaababa with yl := r5ababaaaababa.yl.mid r5ababaaaababa.yr}
noncomputable def r5ababaaaabababa : Panel := {r5ababaaaababab with yr := r5ababaaaababab.yl.mid r5ababaaaababab.yr}
noncomputable def r5ababaaaabababaa : Panel := {r5ababaaaabababa with yr := r5ababaaaabababa.yl.mid r5ababaaaabababa.yr}
noncomputable def hg5ababaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5ababaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabababaa : SqPack.T5.Geo12.Se25f74411a51e67a.fees.valid (3/32768) (13/131072) r5ababaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se25f74411a51e67a.valid
theorem cents5ababaaaabababaa : SqPack.T5.Geo12.Se25f74411a51e67a.fees.pass 5 74 (select hg5ababaaaabababaa hw) (select vg5ababaaaabababaa vw) = true := by decide +kernel
theorem g5ababaaaabababaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabababaa hg5ababaaaabababaa vg5ababaaaabababaa cents5ababaaaabababaa
noncomputable def r5ababaaaabababab : Panel := {r5ababaaaabababa with yl := r5ababaaaabababa.yl.mid r5ababaaaabababa.yr}
noncomputable def r5ababaaaababababa : Panel := {r5ababaaaabababab with xr := r5ababaaaabababab.xl.mid r5ababaaaabababab.xr}
noncomputable def r5ababaaaababababaa : Panel := {r5ababaaaababababa with xr := r5ababaaaababababa.xl.mid r5ababaaaababababa.xr}
noncomputable def hg5ababaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5ababaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababababaa : SqPack.T5.Geo12.S83c81ec201ae5d52.fees.valid (3/32768) (13/131072) r5ababaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83c81ec201ae5d52.valid
theorem cents5ababaaaababababaa : SqPack.T5.Geo12.S83c81ec201ae5d52.fees.pass 5 74 (select hg5ababaaaababababaa hw) (select vg5ababaaaababababaa vw) = true := by decide +kernel
theorem g5ababaaaababababaa : At table 5 74 (3/32768) (13/131072) r5ababaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababababaa hg5ababaaaababababaa vg5ababaaaababababaa cents5ababaaaababababaa
noncomputable def r5ababaaaababababab : Panel := {r5ababaaaababababa with xl := r5ababaaaababababa.xl.mid r5ababaaaababababa.xr}
noncomputable def r5ababaaaabababababa : Panel := {r5ababaaaababababab with yr := r5ababaaaababababab.yl.mid r5ababaaaababababab.yr}
noncomputable def hg5ababaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5ababaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabababababa : SqPack.T5.Geo12.S07fa9f7a1e97fa47.fees.valid (3/32768) (13/131072) r5ababaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07fa9f7a1e97fa47.valid
theorem cents5ababaaaabababababa : SqPack.T5.Geo12.S07fa9f7a1e97fa47.fees.pass 5 74 (select hg5ababaaaabababababa hw) (select vg5ababaaaabababababa vw) = true := by decide +kernel
theorem g5ababaaaabababababa : At table 5 74 (3/32768) (13/131072) r5ababaaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabababababa hg5ababaaaabababababa vg5ababaaaabababababa cents5ababaaaabababababa
noncomputable def r5ababaaaabababababb : Panel := {r5ababaaaababababab with yl := r5ababaaaababababab.yl.mid r5ababaaaababababab.yr}
noncomputable def hg5ababaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5ababaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabababababb : SqPack.T5.Geo12.S48a38fe6df707bde.fees.valid (3/32768) (13/131072) r5ababaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a38fe6df707bde.valid
theorem cents5ababaaaabababababb : SqPack.T5.Geo12.S48a38fe6df707bde.fees.pass 5 74 (select hg5ababaaaabababababb hw) (select vg5ababaaaabababababb vw) = true := by decide +kernel
theorem g5ababaaaabababababb : At table 5 74 (3/32768) (13/131072) r5ababaaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabababababb hg5ababaaaabababababb vg5ababaaaabababababb cents5ababaaaabababababb
theorem g5ababaaaababababab : At table 5 74 (3/32768) (13/131072) r5ababaaaababababab := cutY (region := r5ababaaaababababab) g5ababaaaabababababa g5ababaaaabababababb
theorem g5ababaaaababababa : At table 5 74 (3/32768) (13/131072) r5ababaaaababababa := cutX (region := r5ababaaaababababa) g5ababaaaababababaa g5ababaaaababababab
noncomputable def r5ababaaaababababb : Panel := {r5ababaaaabababab with xl := r5ababaaaabababab.xl.mid r5ababaaaabababab.xr}
noncomputable def r5ababaaaababababba : Panel := {r5ababaaaababababb with yr := r5ababaaaababababb.yl.mid r5ababaaaababababb.yr}
noncomputable def hg5ababaaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababababba : SqPack.T5.Geo12.Sf06f2af80c2cad54.fees.valid (3/32768) (13/131072) r5ababaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf06f2af80c2cad54.valid
theorem cents5ababaaaababababba : SqPack.T5.Geo12.Sf06f2af80c2cad54.fees.pass 5 74 (select hg5ababaaaababababba hw) (select vg5ababaaaababababba vw) = true := by decide +kernel
theorem g5ababaaaababababba : At table 5 74 (3/32768) (13/131072) r5ababaaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababababba hg5ababaaaababababba vg5ababaaaababababba cents5ababaaaababababba
noncomputable def r5ababaaaababababbb : Panel := {r5ababaaaababababb with yl := r5ababaaaababababb.yl.mid r5ababaaaababababb.yr}
noncomputable def r5ababaaaababababbba : Panel := {r5ababaaaababababbb with yr := r5ababaaaababababbb.yl.mid r5ababaaaababababbb.yr}
noncomputable def hg5ababaaaababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5ababaaaababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababababbba : SqPack.T5.Geo12.Sd8ad911aa3e5537c.fees.valid (3/32768) (13/131072) r5ababaaaababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8ad911aa3e5537c.valid
theorem cents5ababaaaababababbba : SqPack.T5.Geo12.Sd8ad911aa3e5537c.fees.pass 5 74 (select hg5ababaaaababababbba hw) (select vg5ababaaaababababbba vw) = true := by decide +kernel
theorem g5ababaaaababababbba : At table 5 74 (3/32768) (13/131072) r5ababaaaababababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababababbba hg5ababaaaababababbba vg5ababaaaababababbba cents5ababaaaababababbba
noncomputable def r5ababaaaababababbbb : Panel := {r5ababaaaababababbb with yl := r5ababaaaababababbb.yl.mid r5ababaaaababababbb.yr}
noncomputable def r5ababaaaababababbbba : Panel := {r5ababaaaababababbbb with xr := r5ababaaaababababbbb.xl.mid r5ababaaaababababbbb.xr}
noncomputable def hg5ababaaaababababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,8]]
noncomputable def vg5ababaaaababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababababbbba : SqPack.T5.Geo12.Sca83a6d931f70b32.fees.valid (3/32768) (13/131072) r5ababaaaababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca83a6d931f70b32.valid
theorem cents5ababaaaababababbbba : SqPack.T5.Geo12.Sca83a6d931f70b32.fees.pass 5 74 (select hg5ababaaaababababbbba hw) (select vg5ababaaaababababbbba vw) = true := by decide +kernel
theorem g5ababaaaababababbbba : At table 5 74 (3/32768) (13/131072) r5ababaaaababababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababababbbba hg5ababaaaababababbbba vg5ababaaaababababbbba cents5ababaaaababababbbba
noncomputable def r5ababaaaababababbbbb : Panel := {r5ababaaaababababbbb with xl := r5ababaaaababababbbb.xl.mid r5ababaaaababababbbb.xr}
noncomputable def hg5ababaaaababababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababaaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababababbbbb : SqPack.T5.Geo12.S5b06f46cb733af40.fees.valid (3/32768) (13/131072) r5ababaaaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b06f46cb733af40.valid
theorem cents5ababaaaababababbbbb : SqPack.T5.Geo12.S5b06f46cb733af40.fees.pass 5 74 (select hg5ababaaaababababbbbb hw) (select vg5ababaaaababababbbbb vw) = true := by decide +kernel
theorem g5ababaaaababababbbbb : At table 5 74 (3/32768) (13/131072) r5ababaaaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababababbbbb hg5ababaaaababababbbbb vg5ababaaaababababbbbb cents5ababaaaababababbbbb
theorem g5ababaaaababababbbb : At table 5 74 (3/32768) (13/131072) r5ababaaaababababbbb := cutX (region := r5ababaaaababababbbb) g5ababaaaababababbbba g5ababaaaababababbbbb
theorem g5ababaaaababababbb : At table 5 74 (3/32768) (13/131072) r5ababaaaababababbb := cutY (region := r5ababaaaababababbb) g5ababaaaababababbba g5ababaaaababababbbb
theorem g5ababaaaababababb : At table 5 74 (3/32768) (13/131072) r5ababaaaababababb := cutY (region := r5ababaaaababababb) g5ababaaaababababba g5ababaaaababababbb
theorem g5ababaaaabababab : At table 5 74 (3/32768) (13/131072) r5ababaaaabababab := cutX (region := r5ababaaaabababab) g5ababaaaababababa g5ababaaaababababb
theorem g5ababaaaabababa : At table 5 74 (3/32768) (13/131072) r5ababaaaabababa := cutY (region := r5ababaaaabababa) g5ababaaaabababaa g5ababaaaabababab
noncomputable def r5ababaaaabababb : Panel := {r5ababaaaababab with yl := r5ababaaaababab.yl.mid r5ababaaaababab.yr}
noncomputable def hg5ababaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5ababaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabababb : SqPack.T5.Geo12.S5b0a0bd9892b6104.fees.valid (3/32768) (13/131072) r5ababaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b0a0bd9892b6104.valid
theorem cents5ababaaaabababb : SqPack.T5.Geo12.S5b0a0bd9892b6104.fees.pass 5 74 (select hg5ababaaaabababb hw) (select vg5ababaaaabababb vw) = true := by decide +kernel
theorem g5ababaaaabababb : At table 5 74 (3/32768) (13/131072) r5ababaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabababb hg5ababaaaabababb vg5ababaaaabababb cents5ababaaaabababb
theorem g5ababaaaababab : At table 5 74 (3/32768) (13/131072) r5ababaaaababab := cutY (region := r5ababaaaababab) g5ababaaaabababa g5ababaaaabababb
theorem g5ababaaaababa : At table 5 74 (3/32768) (13/131072) r5ababaaaababa := cutY (region := r5ababaaaababa) g5ababaaaababaa g5ababaaaababab
noncomputable def r5ababaaaababb : Panel := {r5ababaaaabab with yl := r5ababaaaabab.yl.mid r5ababaaaabab.yr}
noncomputable def hg5ababaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababb : SqPack.T5.Geo12.Sa62bbc81466fa4b5.fees.valid (3/32768) (13/131072) r5ababaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa62bbc81466fa4b5.valid
theorem cents5ababaaaababb : SqPack.T5.Geo12.Sa62bbc81466fa4b5.fees.pass 5 74 (select hg5ababaaaababb hw) (select vg5ababaaaababb vw) = true := by decide +kernel
theorem g5ababaaaababb : At table 5 74 (3/32768) (13/131072) r5ababaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababb hg5ababaaaababb vg5ababaaaababb cents5ababaaaababb
theorem g5ababaaaabab : At table 5 74 (3/32768) (13/131072) r5ababaaaabab := cutY (region := r5ababaaaabab) g5ababaaaababa g5ababaaaababb
theorem g5ababaaaaba : At table 5 74 (3/32768) (13/131072) r5ababaaaaba := cutX (region := r5ababaaaaba) g5ababaaaabaa g5ababaaaabab
noncomputable def r5ababaaaabb : Panel := {r5ababaaaab with yl := r5ababaaaab.yl.mid r5ababaaaab.yr}
noncomputable def r5ababaaaabba : Panel := {r5ababaaaabb with yr := r5ababaaaabb.yl.mid r5ababaaaabb.yr}
noncomputable def r5ababaaaabbaa : Panel := {r5ababaaaabba with yr := r5ababaaaabba.yl.mid r5ababaaaabba.yr}
noncomputable def r5ababaaaabbaaa : Panel := {r5ababaaaabbaa with yr := r5ababaaaabbaa.yl.mid r5ababaaaabbaa.yr}
noncomputable def r5ababaaaabbaaaa : Panel := {r5ababaaaabbaaa with xr := r5ababaaaabbaaa.xl.mid r5ababaaaabbaaa.xr}
noncomputable def r5ababaaaabbaaaaa : Panel := {r5ababaaaabbaaaa with yr := r5ababaaaabbaaaa.yl.mid r5ababaaaabbaaaa.yr}
noncomputable def r5ababaaaabbaaaaaa : Panel := {r5ababaaaabbaaaaa with xr := r5ababaaaabbaaaaa.xl.mid r5ababaaaabbaaaaa.xr}
noncomputable def r5ababaaaabbaaaaaaa : Panel := {r5ababaaaabbaaaaaa with yr := r5ababaaaabbaaaaaa.yl.mid r5ababaaaabbaaaaaa.yr}
noncomputable def hg5ababaaaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaaa : SqPack.T5.Geo12.Sd6f6ca9a38bb14a4.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6f6ca9a38bb14a4.valid
theorem cents5ababaaaabbaaaaaaa : SqPack.T5.Geo12.Sd6f6ca9a38bb14a4.fees.pass 5 74 (select hg5ababaaaabbaaaaaaa hw) (select vg5ababaaaabbaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaaa hg5ababaaaabbaaaaaaa vg5ababaaaabbaaaaaaa cents5ababaaaabbaaaaaaa
noncomputable def r5ababaaaabbaaaaaab : Panel := {r5ababaaaabbaaaaaa with yl := r5ababaaaabbaaaaaa.yl.mid r5ababaaaabbaaaaaa.yr}
noncomputable def hg5ababaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaab : SqPack.T5.Geo12.S186b7612c14cc6ad.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S186b7612c14cc6ad.valid
theorem cents5ababaaaabbaaaaaab : SqPack.T5.Geo12.S186b7612c14cc6ad.fees.pass 5 74 (select hg5ababaaaabbaaaaaab hw) (select vg5ababaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaab : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaab hg5ababaaaabbaaaaaab vg5ababaaaabbaaaaaab cents5ababaaaabbaaaaaab
theorem g5ababaaaabbaaaaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaaaaaa := cutY (region := r5ababaaaabbaaaaaa) g5ababaaaabbaaaaaaa g5ababaaaabbaaaaaab
noncomputable def r5ababaaaabbaaaaab : Panel := {r5ababaaaabbaaaaa with xl := r5ababaaaabbaaaaa.xl.mid r5ababaaaabbaaaaa.xr}
noncomputable def hg5ababaaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaab : SqPack.T5.Geo12.S4923f1e2d0107e45.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4923f1e2d0107e45.valid
theorem cents5ababaaaabbaaaaab : SqPack.T5.Geo12.S4923f1e2d0107e45.fees.pass 5 74 (select hg5ababaaaabbaaaaab hw) (select vg5ababaaaabbaaaaab vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaab : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaab hg5ababaaaabbaaaaab vg5ababaaaabbaaaaab cents5ababaaaabbaaaaab
theorem g5ababaaaabbaaaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaaaaa := cutX (region := r5ababaaaabbaaaaa) g5ababaaaabbaaaaaa g5ababaaaabbaaaaab
noncomputable def r5ababaaaabbaaaab : Panel := {r5ababaaaabbaaaa with yl := r5ababaaaabbaaaa.yl.mid r5ababaaaabbaaaa.yr}
noncomputable def hg5ababaaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaab : SqPack.T5.Geo12.S84785cc89257867c.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84785cc89257867c.valid
theorem cents5ababaaaabbaaaab : SqPack.T5.Geo12.S84785cc89257867c.fees.pass 5 74 (select hg5ababaaaabbaaaab hw) (select vg5ababaaaabbaaaab vw) = true := by decide +kernel
theorem g5ababaaaabbaaaab : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaab hg5ababaaaabbaaaab vg5ababaaaabbaaaab cents5ababaaaabbaaaab
theorem g5ababaaaabbaaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaaaa := cutY (region := r5ababaaaabbaaaa) g5ababaaaabbaaaaa g5ababaaaabbaaaab
noncomputable def r5ababaaaabbaaab : Panel := {r5ababaaaabbaaa with xl := r5ababaaaabbaaa.xl.mid r5ababaaaabbaaa.xr}
noncomputable def hg5ababaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaab : SqPack.T5.Geo12.S97f8108da20a573a.fees.valid (3/32768) (13/131072) r5ababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97f8108da20a573a.valid
theorem cents5ababaaaabbaaab : SqPack.T5.Geo12.S97f8108da20a573a.fees.pass 5 74 (select hg5ababaaaabbaaab hw) (select vg5ababaaaabbaaab vw) = true := by decide +kernel
theorem g5ababaaaabbaaab : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaab hg5ababaaaabbaaab vg5ababaaaabbaaab cents5ababaaaabbaaab
theorem g5ababaaaabbaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaaa := cutX (region := r5ababaaaabbaaa) g5ababaaaabbaaaa g5ababaaaabbaaab
noncomputable def r5ababaaaabbaab : Panel := {r5ababaaaabbaa with yl := r5ababaaaabbaa.yl.mid r5ababaaaabbaa.yr}
noncomputable def r5ababaaaabbaaba : Panel := {r5ababaaaabbaab with xr := r5ababaaaabbaab.xl.mid r5ababaaaabbaab.xr}
noncomputable def hg5ababaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaba : SqPack.T5.Geo12.S10cbf18318c54a91.fees.valid (3/32768) (13/131072) r5ababaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10cbf18318c54a91.valid
theorem cents5ababaaaabbaaba : SqPack.T5.Geo12.S10cbf18318c54a91.fees.pass 5 74 (select hg5ababaaaabbaaba hw) (select vg5ababaaaabbaaba vw) = true := by decide +kernel
theorem g5ababaaaabbaaba : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaba hg5ababaaaabbaaba vg5ababaaaabbaaba cents5ababaaaabbaaba
noncomputable def r5ababaaaabbaabb : Panel := {r5ababaaaabbaab with xl := r5ababaaaabbaab.xl.mid r5ababaaaabbaab.xr}
noncomputable def r5ababaaaabbaabba : Panel := {r5ababaaaabbaabb with xr := r5ababaaaabbaabb.xl.mid r5ababaaaabbaabb.xr}
noncomputable def hg5ababaaaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabba : SqPack.T5.Geo12.Sc40e94c16c00d039.fees.valid (3/32768) (13/131072) r5ababaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc40e94c16c00d039.valid
theorem cents5ababaaaabbaabba : SqPack.T5.Geo12.Sc40e94c16c00d039.fees.pass 5 74 (select hg5ababaaaabbaabba hw) (select vg5ababaaaabbaabba vw) = true := by decide +kernel
theorem g5ababaaaabbaabba : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabba hg5ababaaaabbaabba vg5ababaaaabbaabba cents5ababaaaabbaabba
noncomputable def r5ababaaaabbaabbb : Panel := {r5ababaaaabbaabb with xl := r5ababaaaabbaabb.xl.mid r5ababaaaabbaabb.xr}
noncomputable def r5ababaaaabbaabbba : Panel := {r5ababaaaabbaabbb with yr := r5ababaaaabbaabbb.yl.mid r5ababaaaabbaabbb.yr}
noncomputable def hg5ababaaaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabbba : SqPack.T5.Geo12.S81934cac7f0c00ca.fees.valid (3/32768) (13/131072) r5ababaaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81934cac7f0c00ca.valid
theorem cents5ababaaaabbaabbba : SqPack.T5.Geo12.S81934cac7f0c00ca.fees.pass 5 74 (select hg5ababaaaabbaabbba hw) (select vg5ababaaaabbaabbba vw) = true := by decide +kernel
theorem g5ababaaaabbaabbba : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabbba hg5ababaaaabbaabbba vg5ababaaaabbaabbba cents5ababaaaabbaabbba
noncomputable def r5ababaaaabbaabbbb : Panel := {r5ababaaaabbaabbb with yl := r5ababaaaabbaabbb.yl.mid r5ababaaaabbaabbb.yr}
noncomputable def hg5ababaaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabbbb : SqPack.T5.Geo12.Sea557f467fcfa9a6.fees.valid (3/32768) (13/131072) r5ababaaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea557f467fcfa9a6.valid
theorem cents5ababaaaabbaabbbb : SqPack.T5.Geo12.Sea557f467fcfa9a6.fees.pass 5 74 (select hg5ababaaaabbaabbbb hw) (select vg5ababaaaabbaabbbb vw) = true := by decide +kernel
theorem g5ababaaaabbaabbbb : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabbbb hg5ababaaaabbaabbbb vg5ababaaaabbaabbbb cents5ababaaaabbaabbbb
theorem g5ababaaaabbaabbb : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaabbb := cutY (region := r5ababaaaabbaabbb) g5ababaaaabbaabbba g5ababaaaabbaabbbb
theorem g5ababaaaabbaabb : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaabb := cutX (region := r5ababaaaabbaabb) g5ababaaaabbaabba g5ababaaaabbaabbb
theorem g5ababaaaabbaab : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaab := cutX (region := r5ababaaaabbaab) g5ababaaaabbaaba g5ababaaaabbaabb
theorem g5ababaaaabbaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabbaa := cutY (region := r5ababaaaabbaa) g5ababaaaabbaaa g5ababaaaabbaab
noncomputable def r5ababaaaabbab : Panel := {r5ababaaaabba with yl := r5ababaaaabba.yl.mid r5ababaaaabba.yr}
noncomputable def hg5ababaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbab : SqPack.T5.Geo12.S17d99b58d701ba91.fees.valid (3/32768) (13/131072) r5ababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17d99b58d701ba91.valid
theorem cents5ababaaaabbab : SqPack.T5.Geo12.S17d99b58d701ba91.fees.pass 5 74 (select hg5ababaaaabbab hw) (select vg5ababaaaabbab vw) = true := by decide +kernel
theorem g5ababaaaabbab : At table 5 74 (3/32768) (13/131072) r5ababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbab hg5ababaaaabbab vg5ababaaaabbab cents5ababaaaabbab
theorem g5ababaaaabba : At table 5 74 (3/32768) (13/131072) r5ababaaaabba := cutY (region := r5ababaaaabba) g5ababaaaabbaa g5ababaaaabbab
noncomputable def r5ababaaaabbb : Panel := {r5ababaaaabb with yl := r5ababaaaabb.yl.mid r5ababaaaabb.yr}
noncomputable def r5ababaaaabbba : Panel := {r5ababaaaabbb with yr := r5ababaaaabbb.yl.mid r5ababaaaabbb.yr}
noncomputable def hg5ababaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbba : SqPack.T5.Geo12.S9ac6e6d2653613f5.fees.valid (3/32768) (13/131072) r5ababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ac6e6d2653613f5.valid
theorem cents5ababaaaabbba : SqPack.T5.Geo12.S9ac6e6d2653613f5.fees.pass 5 74 (select hg5ababaaaabbba hw) (select vg5ababaaaabbba vw) = true := by decide +kernel
theorem g5ababaaaabbba : At table 5 74 (3/32768) (13/131072) r5ababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbba hg5ababaaaabbba vg5ababaaaabbba cents5ababaaaabbba
noncomputable def r5ababaaaabbbb : Panel := {r5ababaaaabbb with yl := r5ababaaaabbb.yl.mid r5ababaaaabbb.yr}
noncomputable def hg5ababaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbb : SqPack.T5.Geo12.Sb31b211382b67371.fees.valid (3/32768) (13/131072) r5ababaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb31b211382b67371.valid
theorem cents5ababaaaabbbb : SqPack.T5.Geo12.Sb31b211382b67371.fees.pass 5 74 (select hg5ababaaaabbbb hw) (select vg5ababaaaabbbb vw) = true := by decide +kernel
theorem g5ababaaaabbbb : At table 5 74 (3/32768) (13/131072) r5ababaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbb hg5ababaaaabbbb vg5ababaaaabbbb cents5ababaaaabbbb
theorem g5ababaaaabbb : At table 5 74 (3/32768) (13/131072) r5ababaaaabbb := cutY (region := r5ababaaaabbb) g5ababaaaabbba g5ababaaaabbbb
theorem g5ababaaaabb : At table 5 74 (3/32768) (13/131072) r5ababaaaabb := cutY (region := r5ababaaaabb) g5ababaaaabba g5ababaaaabbb
theorem g5ababaaaab : At table 5 74 (3/32768) (13/131072) r5ababaaaab := cutY (region := r5ababaaaab) g5ababaaaaba g5ababaaaabb
#print axioms g5ababaaaab
end SqPack.T5.Cell20.Alt5N74B0
