import SqPack.T5.Geo12.P05526
import SqPack.T5.Geo12.P05833
import SqPack.T5.Geo12.P05834
import SqPack.T5.Geo12.P05837
import SqPack.T5.Geo12.P05839
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame2
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5babaaab : Panel := {r5babaaa with yl := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def r5babaaaba : Panel := {r5babaaab with xr := r5babaaab.xl.mid r5babaaab.xr}
noncomputable def r5babaaabaa : Panel := {r5babaaaba with yr := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def r5babaaabaaa : Panel := {r5babaaabaa with yr := r5babaaabaa.yl.mid r5babaaabaa.yr}
noncomputable def r5babaaabaaaa : Panel := {r5babaaabaaa with xr := r5babaaabaaa.xl.mid r5babaaabaaa.xr}
noncomputable def r5babaaabaaaaa : Panel := {r5babaaabaaaa with yr := r5babaaabaaaa.yl.mid r5babaaabaaaa.yr}
noncomputable def hg5babaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaaaa : SqPack.T5.Geo12.Sf19d79fd27e6b995.fees.valid (1/2048) (5/8192) r5babaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf19d79fd27e6b995.valid
theorem cents5babaaabaaaaa : SqPack.T5.Geo12.Sf19d79fd27e6b995.fees.pass 5 84 (select hg5babaaabaaaaa hw) (select vg5babaaabaaaaa vw) = true := by decide +kernel
theorem g5babaaabaaaaa : At table 5 84 (1/2048) (5/8192) r5babaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaaaa hg5babaaabaaaaa vg5babaaabaaaaa cents5babaaabaaaaa
noncomputable def r5babaaabaaaab : Panel := {r5babaaabaaaa with yl := r5babaaabaaaa.yl.mid r5babaaabaaaa.yr}
noncomputable def r5babaaabaaaaba : Panel := {r5babaaabaaaab with yr := r5babaaabaaaab.yl.mid r5babaaabaaaab.yr}
noncomputable def hg5babaaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaaaba : SqPack.T5.Geo12.S68d0eae0a65c6350.fees.valid (1/2048) (5/8192) r5babaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68d0eae0a65c6350.valid
theorem cents5babaaabaaaaba : SqPack.T5.Geo12.S68d0eae0a65c6350.fees.pass 5 84 (select hg5babaaabaaaaba hw) (select vg5babaaabaaaaba vw) = true := by decide +kernel
theorem g5babaaabaaaaba : At table 5 84 (1/2048) (5/8192) r5babaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaaaba hg5babaaabaaaaba vg5babaaabaaaaba cents5babaaabaaaaba
noncomputable def r5babaaabaaaabb : Panel := {r5babaaabaaaab with yl := r5babaaabaaaab.yl.mid r5babaaabaaaab.yr}
noncomputable def r5babaaabaaaabba : Panel := {r5babaaabaaaabb with yr := r5babaaabaaaabb.yl.mid r5babaaabaaaabb.yr}
noncomputable def hg5babaaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaaabba : SqPack.T5.Geo12.S508797dda5b10b8f.fees.valid (1/2048) (5/8192) r5babaaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S508797dda5b10b8f.valid
theorem cents5babaaabaaaabba : SqPack.T5.Geo12.S508797dda5b10b8f.fees.pass 5 84 (select hg5babaaabaaaabba hw) (select vg5babaaabaaaabba vw) = true := by decide +kernel
theorem g5babaaabaaaabba : At table 5 84 (1/2048) (5/8192) r5babaaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaaabba hg5babaaabaaaabba vg5babaaabaaaabba cents5babaaabaaaabba
noncomputable def r5babaaabaaaabbb : Panel := {r5babaaabaaaabb with yl := r5babaaabaaaabb.yl.mid r5babaaabaaaabb.yr}
noncomputable def hg5babaaabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaaabbb : SqPack.T5.Geo12.S14a25e7416b30835.fees.valid (1/2048) (5/8192) r5babaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14a25e7416b30835.valid
theorem cents5babaaabaaaabbb : SqPack.T5.Geo12.S14a25e7416b30835.fees.pass 5 84 (select hg5babaaabaaaabbb hw) (select vg5babaaabaaaabbb vw) = true := by decide +kernel
theorem g5babaaabaaaabbb : At table 5 84 (1/2048) (5/8192) r5babaaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaaabbb hg5babaaabaaaabbb vg5babaaabaaaabbb cents5babaaabaaaabbb
theorem g5babaaabaaaabb : At table 5 84 (1/2048) (5/8192) r5babaaabaaaabb := cutY (region := r5babaaabaaaabb) g5babaaabaaaabba g5babaaabaaaabbb
theorem g5babaaabaaaab : At table 5 84 (1/2048) (5/8192) r5babaaabaaaab := cutY (region := r5babaaabaaaab) g5babaaabaaaaba g5babaaabaaaabb
theorem g5babaaabaaaa : At table 5 84 (1/2048) (5/8192) r5babaaabaaaa := cutY (region := r5babaaabaaaa) g5babaaabaaaaa g5babaaabaaaab
noncomputable def r5babaaabaaab : Panel := {r5babaaabaaa with xl := r5babaaabaaa.xl.mid r5babaaabaaa.xr}
noncomputable def hg5babaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaab : SqPack.T5.Geo12.Scdbe6a12cb2019a4.fees.valid (1/2048) (5/8192) r5babaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdbe6a12cb2019a4.valid
theorem cents5babaaabaaab : SqPack.T5.Geo12.Scdbe6a12cb2019a4.fees.pass 5 84 (select hg5babaaabaaab hw) (select vg5babaaabaaab vw) = true := by decide +kernel
theorem g5babaaabaaab : At table 5 84 (1/2048) (5/8192) r5babaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaab hg5babaaabaaab vg5babaaabaaab cents5babaaabaaab
theorem g5babaaabaaa : At table 5 84 (1/2048) (5/8192) r5babaaabaaa := cutX (region := r5babaaabaaa) g5babaaabaaaa g5babaaabaaab
noncomputable def r5babaaabaab : Panel := {r5babaaabaa with yl := r5babaaabaa.yl.mid r5babaaabaa.yr}
noncomputable def hg5babaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaab : SqPack.T5.Geo12.S9384ae111280a638.fees.valid (1/2048) (5/8192) r5babaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9384ae111280a638.valid
theorem cents5babaaabaab : SqPack.T5.Geo12.S9384ae111280a638.fees.pass 5 84 (select hg5babaaabaab hw) (select vg5babaaabaab vw) = true := by decide +kernel
theorem g5babaaabaab : At table 5 84 (1/2048) (5/8192) r5babaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaab hg5babaaabaab vg5babaaabaab cents5babaaabaab
theorem g5babaaabaa : At table 5 84 (1/2048) (5/8192) r5babaaabaa := cutY (region := r5babaaabaa) g5babaaabaaa g5babaaabaab
noncomputable def r5babaaabab : Panel := {r5babaaaba with yl := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def r5babaaababa : Panel := {r5babaaabab with yr := r5babaaabab.yl.mid r5babaaabab.yr}
noncomputable def r5babaaababaa : Panel := {r5babaaababa with yr := r5babaaababa.yl.mid r5babaaababa.yr}
noncomputable def r5babaaababaaa : Panel := {r5babaaababaa with xr := r5babaaababaa.xl.mid r5babaaababaa.xr}
noncomputable def r5babaaababaaaa : Panel := {r5babaaababaaa with yr := r5babaaababaaa.yl.mid r5babaaababaaa.yr}
noncomputable def hg5babaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababaaaa : SqPack.T5.Geo12.Sadf846cf4f143d29.fees.valid (1/2048) (5/8192) r5babaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadf846cf4f143d29.valid
theorem cents5babaaababaaaa : SqPack.T5.Geo12.Sadf846cf4f143d29.fees.pass 5 84 (select hg5babaaababaaaa hw) (select vg5babaaababaaaa vw) = true := by decide +kernel
theorem g5babaaababaaaa : At table 5 84 (1/2048) (5/8192) r5babaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaaaa hg5babaaababaaaa vg5babaaababaaaa cents5babaaababaaaa
noncomputable def r5babaaababaaab : Panel := {r5babaaababaaa with yl := r5babaaababaaa.yl.mid r5babaaababaaa.yr}
noncomputable def r5babaaababaaaba : Panel := {r5babaaababaaab with yr := r5babaaababaaab.yl.mid r5babaaababaaab.yr}
noncomputable def hg5babaaababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababaaaba : SqPack.T5.Geo12.S6154d2b7a29e6e99.fees.valid (1/2048) (5/8192) r5babaaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6154d2b7a29e6e99.valid
theorem cents5babaaababaaaba : SqPack.T5.Geo12.S6154d2b7a29e6e99.fees.pass 5 84 (select hg5babaaababaaaba hw) (select vg5babaaababaaaba vw) = true := by decide +kernel
theorem g5babaaababaaaba : At table 5 84 (1/2048) (5/8192) r5babaaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaaaba hg5babaaababaaaba vg5babaaababaaaba cents5babaaababaaaba
noncomputable def r5babaaababaaabb : Panel := {r5babaaababaaab with yl := r5babaaababaaab.yl.mid r5babaaababaaab.yr}
noncomputable def r5babaaababaaabba : Panel := {r5babaaababaaabb with yr := r5babaaababaaabb.yl.mid r5babaaababaaabb.yr}
noncomputable def hg5babaaababaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababaaabba : SqPack.T5.Geo12.S412233d97534c782.fees.valid (1/2048) (5/8192) r5babaaababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S412233d97534c782.valid
theorem cents5babaaababaaabba : SqPack.T5.Geo12.S412233d97534c782.fees.pass 5 84 (select hg5babaaababaaabba hw) (select vg5babaaababaaabba vw) = true := by decide +kernel
theorem g5babaaababaaabba : At table 5 84 (1/2048) (5/8192) r5babaaababaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaaabba hg5babaaababaaabba vg5babaaababaaabba cents5babaaababaaabba
noncomputable def r5babaaababaaabbb : Panel := {r5babaaababaaabb with yl := r5babaaababaaabb.yl.mid r5babaaababaaabb.yr}
noncomputable def hg5babaaababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababaaabbb : SqPack.T5.Geo12.S985493bf45ae9fed.fees.valid (1/2048) (5/8192) r5babaaababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S985493bf45ae9fed.valid
theorem cents5babaaababaaabbb : SqPack.T5.Geo12.S985493bf45ae9fed.fees.pass 5 84 (select hg5babaaababaaabbb hw) (select vg5babaaababaaabbb vw) = true := by decide +kernel
theorem g5babaaababaaabbb : At table 5 84 (1/2048) (5/8192) r5babaaababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaaabbb hg5babaaababaaabbb vg5babaaababaaabbb cents5babaaababaaabbb
theorem g5babaaababaaabb : At table 5 84 (1/2048) (5/8192) r5babaaababaaabb := cutY (region := r5babaaababaaabb) g5babaaababaaabba g5babaaababaaabbb
theorem g5babaaababaaab : At table 5 84 (1/2048) (5/8192) r5babaaababaaab := cutY (region := r5babaaababaaab) g5babaaababaaaba g5babaaababaaabb
theorem g5babaaababaaa : At table 5 84 (1/2048) (5/8192) r5babaaababaaa := cutY (region := r5babaaababaaa) g5babaaababaaaa g5babaaababaaab
noncomputable def r5babaaababaab : Panel := {r5babaaababaa with xl := r5babaaababaa.xl.mid r5babaaababaa.xr}
noncomputable def hg5babaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababaab : SqPack.T5.Geo12.S3555e1967dbcb9f4.fees.valid (1/2048) (5/8192) r5babaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3555e1967dbcb9f4.valid
theorem cents5babaaababaab : SqPack.T5.Geo12.S3555e1967dbcb9f4.fees.pass 5 84 (select hg5babaaababaab hw) (select vg5babaaababaab vw) = true := by decide +kernel
theorem g5babaaababaab : At table 5 84 (1/2048) (5/8192) r5babaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaab hg5babaaababaab vg5babaaababaab cents5babaaababaab
theorem g5babaaababaa : At table 5 84 (1/2048) (5/8192) r5babaaababaa := cutX (region := r5babaaababaa) g5babaaababaaa g5babaaababaab
noncomputable def r5babaaababab : Panel := {r5babaaababa with yl := r5babaaababa.yl.mid r5babaaababa.yr}
noncomputable def r5babaaabababa : Panel := {r5babaaababab with yr := r5babaaababab.yl.mid r5babaaababab.yr}
noncomputable def r5babaaabababaa : Panel := {r5babaaabababa with xr := r5babaaabababa.xl.mid r5babaaabababa.xr}
noncomputable def hg5babaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabababaa : SqPack.T5.Geo12.Sdeb6826624436e82.fees.valid (1/2048) (5/8192) r5babaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeb6826624436e82.valid
theorem cents5babaaabababaa : SqPack.T5.Geo12.Sdeb6826624436e82.fees.pass 5 84 (select hg5babaaabababaa hw) (select vg5babaaabababaa vw) = true := by decide +kernel
theorem g5babaaabababaa : At table 5 84 (1/2048) (5/8192) r5babaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabababaa hg5babaaabababaa vg5babaaabababaa cents5babaaabababaa
noncomputable def r5babaaabababab : Panel := {r5babaaabababa with xl := r5babaaabababa.xl.mid r5babaaabababa.xr}
noncomputable def hg5babaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabababab : SqPack.T5.Geo12.S12d1efa34412eeda.fees.valid (1/2048) (5/8192) r5babaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d1efa34412eeda.valid
theorem cents5babaaabababab : SqPack.T5.Geo12.S12d1efa34412eeda.fees.pass 5 84 (select hg5babaaabababab hw) (select vg5babaaabababab vw) = true := by decide +kernel
theorem g5babaaabababab : At table 5 84 (1/2048) (5/8192) r5babaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabababab hg5babaaabababab vg5babaaabababab cents5babaaabababab
theorem g5babaaabababa : At table 5 84 (1/2048) (5/8192) r5babaaabababa := cutX (region := r5babaaabababa) g5babaaabababaa g5babaaabababab
noncomputable def r5babaaabababb : Panel := {r5babaaababab with yl := r5babaaababab.yl.mid r5babaaababab.yr}
noncomputable def hg5babaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabababb : SqPack.T5.Geo12.S1001de9cc621d0cd.fees.valid (1/2048) (5/8192) r5babaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1001de9cc621d0cd.valid
theorem cents5babaaabababb : SqPack.T5.Geo12.S1001de9cc621d0cd.fees.pass 5 84 (select hg5babaaabababb hw) (select vg5babaaabababb vw) = true := by decide +kernel
theorem g5babaaabababb : At table 5 84 (1/2048) (5/8192) r5babaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabababb hg5babaaabababb vg5babaaabababb cents5babaaabababb
theorem g5babaaababab : At table 5 84 (1/2048) (5/8192) r5babaaababab := cutY (region := r5babaaababab) g5babaaabababa g5babaaabababb
theorem g5babaaababa : At table 5 84 (1/2048) (5/8192) r5babaaababa := cutY (region := r5babaaababa) g5babaaababaa g5babaaababab
noncomputable def r5babaaababb : Panel := {r5babaaabab with yl := r5babaaabab.yl.mid r5babaaabab.yr}
noncomputable def hg5babaaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababb : SqPack.T5.Geo12.S2a3e1b7d59618c3e.fees.valid (1/2048) (5/8192) r5babaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a3e1b7d59618c3e.valid
theorem cents5babaaababb : SqPack.T5.Geo12.S2a3e1b7d59618c3e.fees.pass 5 84 (select hg5babaaababb hw) (select vg5babaaababb vw) = true := by decide +kernel
theorem g5babaaababb : At table 5 84 (1/2048) (5/8192) r5babaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababb hg5babaaababb vg5babaaababb cents5babaaababb
theorem g5babaaabab : At table 5 84 (1/2048) (5/8192) r5babaaabab := cutY (region := r5babaaabab) g5babaaababa g5babaaababb
theorem g5babaaaba : At table 5 84 (1/2048) (5/8192) r5babaaaba := cutY (region := r5babaaaba) g5babaaabaa g5babaaabab
noncomputable def r5babaaabb : Panel := {r5babaaab with xl := r5babaaab.xl.mid r5babaaab.xr}
noncomputable def r5babaaabba : Panel := {r5babaaabb with yr := r5babaaabb.yl.mid r5babaaabb.yr}
noncomputable def r5babaaabbaa : Panel := {r5babaaabba with yr := r5babaaabba.yl.mid r5babaaabba.yr}
noncomputable def hg5babaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbaa : SqPack.T5.Geo12.S59d7e5b3e80c1ac1.fees.valid (1/2048) (5/8192) r5babaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59d7e5b3e80c1ac1.valid
theorem cents5babaaabbaa : SqPack.T5.Geo12.S59d7e5b3e80c1ac1.fees.pass 5 84 (select hg5babaaabbaa hw) (select vg5babaaabbaa vw) = true := by decide +kernel
theorem g5babaaabbaa : At table 5 84 (1/2048) (5/8192) r5babaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbaa hg5babaaabbaa vg5babaaabbaa cents5babaaabbaa
noncomputable def r5babaaabbab : Panel := {r5babaaabba with yl := r5babaaabba.yl.mid r5babaaabba.yr}
noncomputable def r5babaaabbaba : Panel := {r5babaaabbab with yr := r5babaaabbab.yl.mid r5babaaabbab.yr}
noncomputable def r5babaaabbabaa : Panel := {r5babaaabbaba with yr := r5babaaabbaba.yl.mid r5babaaabbaba.yr}
noncomputable def hg5babaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbabaa : SqPack.T5.Geo12.S6fdc653880fb56a1.fees.valid (1/2048) (5/8192) r5babaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fdc653880fb56a1.valid
theorem cents5babaaabbabaa : SqPack.T5.Geo12.S6fdc653880fb56a1.fees.pass 5 84 (select hg5babaaabbabaa hw) (select vg5babaaabbabaa vw) = true := by decide +kernel
theorem g5babaaabbabaa : At table 5 84 (1/2048) (5/8192) r5babaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbabaa hg5babaaabbabaa vg5babaaabbabaa cents5babaaabbabaa
noncomputable def r5babaaabbabab : Panel := {r5babaaabbaba with yl := r5babaaabbaba.yl.mid r5babaaabbaba.yr}
noncomputable def hg5babaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbabab : SqPack.T5.Geo12.S21430f7b98a8a5b8.fees.valid (1/2048) (5/8192) r5babaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21430f7b98a8a5b8.valid
theorem cents5babaaabbabab : SqPack.T5.Geo12.S21430f7b98a8a5b8.fees.pass 5 84 (select hg5babaaabbabab hw) (select vg5babaaabbabab vw) = true := by decide +kernel
theorem g5babaaabbabab : At table 5 84 (1/2048) (5/8192) r5babaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbabab hg5babaaabbabab vg5babaaabbabab cents5babaaabbabab
theorem g5babaaabbaba : At table 5 84 (1/2048) (5/8192) r5babaaabbaba := cutY (region := r5babaaabbaba) g5babaaabbabaa g5babaaabbabab
noncomputable def r5babaaabbabb : Panel := {r5babaaabbab with yl := r5babaaabbab.yl.mid r5babaaabbab.yr}
noncomputable def hg5babaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbabb : SqPack.T5.Geo12.Sbe695693f6990d62.fees.valid (1/2048) (5/8192) r5babaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe695693f6990d62.valid
theorem cents5babaaabbabb : SqPack.T5.Geo12.Sbe695693f6990d62.fees.pass 5 84 (select hg5babaaabbabb hw) (select vg5babaaabbabb vw) = true := by decide +kernel
theorem g5babaaabbabb : At table 5 84 (1/2048) (5/8192) r5babaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbabb hg5babaaabbabb vg5babaaabbabb cents5babaaabbabb
theorem g5babaaabbab : At table 5 84 (1/2048) (5/8192) r5babaaabbab := cutY (region := r5babaaabbab) g5babaaabbaba g5babaaabbabb
theorem g5babaaabba : At table 5 84 (1/2048) (5/8192) r5babaaabba := cutY (region := r5babaaabba) g5babaaabbaa g5babaaabbab
noncomputable def r5babaaabbb : Panel := {r5babaaabb with yl := r5babaaabb.yl.mid r5babaaabb.yr}
noncomputable def r5babaaabbba : Panel := {r5babaaabbb with yr := r5babaaabbb.yl.mid r5babaaabbb.yr}
noncomputable def hg5babaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbba : SqPack.T5.Geo12.S0dbc6c5d4de95c31.fees.valid (1/2048) (5/8192) r5babaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dbc6c5d4de95c31.valid
theorem cents5babaaabbba : SqPack.T5.Geo12.S0dbc6c5d4de95c31.fees.pass 5 84 (select hg5babaaabbba hw) (select vg5babaaabbba vw) = true := by decide +kernel
theorem g5babaaabbba : At table 5 84 (1/2048) (5/8192) r5babaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbba hg5babaaabbba vg5babaaabbba cents5babaaabbba
noncomputable def r5babaaabbbb : Panel := {r5babaaabbb with yl := r5babaaabbb.yl.mid r5babaaabbb.yr}
noncomputable def hg5babaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbbb : SqPack.T5.Geo12.Sce88448c618adda7.fees.valid (1/2048) (5/8192) r5babaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce88448c618adda7.valid
theorem cents5babaaabbbb : SqPack.T5.Geo12.Sce88448c618adda7.fees.pass 5 84 (select hg5babaaabbbb hw) (select vg5babaaabbbb vw) = true := by decide +kernel
theorem g5babaaabbbb : At table 5 84 (1/2048) (5/8192) r5babaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbb hg5babaaabbbb vg5babaaabbbb cents5babaaabbbb
theorem g5babaaabbb : At table 5 84 (1/2048) (5/8192) r5babaaabbb := cutY (region := r5babaaabbb) g5babaaabbba g5babaaabbbb
theorem g5babaaabb : At table 5 84 (1/2048) (5/8192) r5babaaabb := cutY (region := r5babaaabb) g5babaaabba g5babaaabbb
theorem g5babaaab : At table 5 84 (1/2048) (5/8192) r5babaaab := cutX (region := r5babaaab) g5babaaaba g5babaaabb
#print axioms g5babaaab
end SqPack.T5.Cell20.Alt5N84B0
