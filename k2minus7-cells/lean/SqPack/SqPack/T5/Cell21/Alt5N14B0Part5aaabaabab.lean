import SqPack.T5.Geo12.P05584
import SqPack.T5.Geo12.P05585
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame0
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aaabaabab : Panel := {r5aaabaaba with xl := r5aaabaaba.xl.mid r5aaabaaba.xr}
noncomputable def r5aaabaababa : Panel := {r5aaabaabab with yr := r5aaabaabab.yl.mid r5aaabaabab.yr}
noncomputable def r5aaabaababaa : Panel := {r5aaabaababa with yr := r5aaabaababa.yl.mid r5aaabaababa.yr}
noncomputable def hg5aaabaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5aaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaabaababaa : SqPack.T5.Geo12.Sd05c2b0c3337cf78.fees.valid (1/65536) (5/262144) r5aaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd05c2b0c3337cf78.valid
theorem cents5aaabaababaa : SqPack.T5.Geo12.Sd05c2b0c3337cf78.fees.pass 5 14 (select hg5aaabaababaa hw) (select vg5aaabaababaa vw) = true := by decide +kernel
theorem g5aaabaababaa : At table 5 14 (1/65536) (5/262144) r5aaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaa hg5aaabaababaa vg5aaabaababaa cents5aaabaababaa
noncomputable def r5aaabaababab : Panel := {r5aaabaababa with yl := r5aaabaababa.yl.mid r5aaabaababa.yr}
noncomputable def r5aaabaabababa : Panel := {r5aaabaababab with yr := r5aaabaababab.yl.mid r5aaabaababab.yr}
noncomputable def hg5aaabaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5aaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababa : SqPack.T5.Geo12.S49de968b51e1b817.fees.valid (1/65536) (5/262144) r5aaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49de968b51e1b817.valid
theorem cents5aaabaabababa : SqPack.T5.Geo12.S49de968b51e1b817.fees.pass 5 14 (select hg5aaabaabababa hw) (select vg5aaabaabababa vw) = true := by decide +kernel
theorem g5aaabaabababa : At table 5 14 (1/65536) (5/262144) r5aaabaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababa hg5aaabaabababa vg5aaabaabababa cents5aaabaabababa
noncomputable def r5aaabaabababb : Panel := {r5aaabaababab with yl := r5aaabaababab.yl.mid r5aaabaababab.yr}
noncomputable def hg5aaabaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5aaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababb : SqPack.T5.Geo12.Sace6cbc98085da5d.fees.valid (1/65536) (5/262144) r5aaabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sace6cbc98085da5d.valid
theorem cents5aaabaabababb : SqPack.T5.Geo12.Sace6cbc98085da5d.fees.pass 5 14 (select hg5aaabaabababb hw) (select vg5aaabaabababb vw) = true := by decide +kernel
theorem g5aaabaabababb : At table 5 14 (1/65536) (5/262144) r5aaabaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababb hg5aaabaabababb vg5aaabaabababb cents5aaabaabababb
theorem g5aaabaababab : At table 5 14 (1/65536) (5/262144) r5aaabaababab := cutY (region := r5aaabaababab) g5aaabaabababa g5aaabaabababb
theorem g5aaabaababa : At table 5 14 (1/65536) (5/262144) r5aaabaababa := cutY (region := r5aaabaababa) g5aaabaababaa g5aaabaababab
noncomputable def r5aaabaababb : Panel := {r5aaabaabab with yl := r5aaabaabab.yl.mid r5aaabaabab.yr}
noncomputable def r5aaabaababba : Panel := {r5aaabaababb with xr := r5aaabaababb.xl.mid r5aaabaababb.xr}
noncomputable def r5aaabaababbaa : Panel := {r5aaabaababba with yr := r5aaabaababba.yl.mid r5aaabaababba.yr}
noncomputable def r5aaabaababbaaa : Panel := {r5aaabaababbaa with xr := r5aaabaababbaa.xl.mid r5aaabaababbaa.xr}
noncomputable def r5aaabaababbaaaa : Panel := {r5aaabaababbaaa with yr := r5aaabaababbaaa.yl.mid r5aaabaababbaaa.yr}
noncomputable def hg5aaabaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaaaa : SqPack.T5.Geo12.Sf1babb960ce0656a.fees.valid (1/65536) (5/262144) r5aaabaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1babb960ce0656a.valid
theorem cents5aaabaababbaaaa : SqPack.T5.Geo12.Sf1babb960ce0656a.fees.pass 5 14 (select hg5aaabaababbaaaa hw) (select vg5aaabaababbaaaa vw) = true := by decide +kernel
theorem g5aaabaababbaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaaa hg5aaabaababbaaaa vg5aaabaababbaaaa cents5aaabaababbaaaa
noncomputable def r5aaabaababbaaab : Panel := {r5aaabaababbaaa with yl := r5aaabaababbaaa.yl.mid r5aaabaababbaaa.yr}
noncomputable def r5aaabaababbaaaba : Panel := {r5aaabaababbaaab with yr := r5aaabaababbaaab.yl.mid r5aaabaababbaaab.yr}
noncomputable def hg5aaabaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaaaba : SqPack.T5.Geo12.S63e155b81cd0c4e0.fees.valid (1/65536) (5/262144) r5aaabaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63e155b81cd0c4e0.valid
theorem cents5aaabaababbaaaba : SqPack.T5.Geo12.S63e155b81cd0c4e0.fees.pass 5 14 (select hg5aaabaababbaaaba hw) (select vg5aaabaababbaaaba vw) = true := by decide +kernel
theorem g5aaabaababbaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaaba hg5aaabaababbaaaba vg5aaabaababbaaaba cents5aaabaababbaaaba
noncomputable def r5aaabaababbaaabb : Panel := {r5aaabaababbaaab with yl := r5aaabaababbaaab.yl.mid r5aaabaababbaaab.yr}
noncomputable def r5aaabaababbaaabba : Panel := {r5aaabaababbaaabb with yr := r5aaabaababbaaabb.yl.mid r5aaabaababbaaabb.yr}
noncomputable def r5aaabaababbaaabbaa : Panel := {r5aaabaababbaaabba with yr := r5aaabaababbaaabba.yl.mid r5aaabaababbaaabba.yr}
noncomputable def hg5aaabaababbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaaabbaa : SqPack.T5.Geo12.S31b89fb0ae908bc8.fees.valid (1/65536) (5/262144) r5aaabaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31b89fb0ae908bc8.valid
theorem cents5aaabaababbaaabbaa : SqPack.T5.Geo12.S31b89fb0ae908bc8.fees.pass 5 14 (select hg5aaabaababbaaabbaa hw) (select vg5aaabaababbaaabbaa vw) = true := by decide +kernel
theorem g5aaabaababbaaabbaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaabbaa hg5aaabaababbaaabbaa vg5aaabaababbaaabbaa cents5aaabaababbaaabbaa
noncomputable def r5aaabaababbaaabbab : Panel := {r5aaabaababbaaabba with yl := r5aaabaababbaaabba.yl.mid r5aaabaababbaaabba.yr}
noncomputable def r5aaabaababbaaabbaba : Panel := {r5aaabaababbaaabbab with xr := r5aaabaababbaaabbab.xl.mid r5aaabaababbaaabbab.xr}
noncomputable def r5aaabaababbaaabbabaa : Panel := {r5aaabaababbaaabbaba with yr := r5aaabaababbaaabbaba.yl.mid r5aaabaababbaaabbaba.yr}
noncomputable def r5aaabaababbaaabbabaaa : Panel := {r5aaabaababbaaabbabaa with xr := r5aaabaababbaaabbabaa.xl.mid r5aaabaababbaaabbabaa.xr}
noncomputable def hg5aaabaababbaaabbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaaabbabaaa : SqPack.T5.Geo12.S583cee575b689273.fees.valid (1/65536) (5/262144) r5aaabaababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583cee575b689273.valid
theorem cents5aaabaababbaaabbabaaa : SqPack.T5.Geo12.S583cee575b689273.fees.pass 5 14 (select hg5aaabaababbaaabbabaaa hw) (select vg5aaabaababbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabaababbaaabbabaaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaabbabaaa hg5aaabaababbaaabbabaaa vg5aaabaababbaaabbabaaa cents5aaabaababbaaabbabaaa
noncomputable def r5aaabaababbaaabbabaab : Panel := {r5aaabaababbaaabbabaa with xl := r5aaabaababbaaabbabaa.xl.mid r5aaabaababbaaabbabaa.xr}
noncomputable def hg5aaabaababbaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaaabbabaab : SqPack.T5.Geo12.S9630e4948726124a.fees.valid (1/65536) (5/262144) r5aaabaababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9630e4948726124a.valid
theorem cents5aaabaababbaaabbabaab : SqPack.T5.Geo12.S9630e4948726124a.fees.pass 5 14 (select hg5aaabaababbaaabbabaab hw) (select vg5aaabaababbaaabbabaab vw) = true := by decide +kernel
theorem g5aaabaababbaaabbabaab : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaabbabaab hg5aaabaababbaaabbabaab vg5aaabaababbaaabbabaab cents5aaabaababbaaabbabaab
theorem g5aaabaababbaaabbabaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaabbabaa := cutX (region := r5aaabaababbaaabbabaa) g5aaabaababbaaabbabaaa g5aaabaababbaaabbabaab
noncomputable def r5aaabaababbaaabbabab : Panel := {r5aaabaababbaaabbaba with yl := r5aaabaababbaaabbaba.yl.mid r5aaabaababbaaabbaba.yr}
noncomputable def hg5aaabaababbaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaaabbabab : SqPack.T5.Geo12.Sd82c0a082a6ab4db.fees.valid (1/65536) (5/262144) r5aaabaababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd82c0a082a6ab4db.valid
theorem cents5aaabaababbaaabbabab : SqPack.T5.Geo12.Sd82c0a082a6ab4db.fees.pass 5 14 (select hg5aaabaababbaaabbabab hw) (select vg5aaabaababbaaabbabab vw) = true := by decide +kernel
theorem g5aaabaababbaaabbabab : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaabbabab hg5aaabaababbaaabbabab vg5aaabaababbaaabbabab cents5aaabaababbaaabbabab
theorem g5aaabaababbaaabbaba : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaabbaba := cutY (region := r5aaabaababbaaabbaba) g5aaabaababbaaabbabaa g5aaabaababbaaabbabab
noncomputable def r5aaabaababbaaabbabb : Panel := {r5aaabaababbaaabbab with xl := r5aaabaababbaaabbab.xl.mid r5aaabaababbaaabbab.xr}
noncomputable def hg5aaabaababbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaaabbabb : SqPack.T5.Geo12.S72aafa7add981fdf.fees.valid (1/65536) (5/262144) r5aaabaababbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72aafa7add981fdf.valid
theorem cents5aaabaababbaaabbabb : SqPack.T5.Geo12.S72aafa7add981fdf.fees.pass 5 14 (select hg5aaabaababbaaabbabb hw) (select vg5aaabaababbaaabbabb vw) = true := by decide +kernel
theorem g5aaabaababbaaabbabb : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaabbabb hg5aaabaababbaaabbabb vg5aaabaababbaaabbabb cents5aaabaababbaaabbabb
theorem g5aaabaababbaaabbab : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaabbab := cutX (region := r5aaabaababbaaabbab) g5aaabaababbaaabbaba g5aaabaababbaaabbabb
theorem g5aaabaababbaaabba : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaabba := cutY (region := r5aaabaababbaaabba) g5aaabaababbaaabbaa g5aaabaababbaaabbab
noncomputable def r5aaabaababbaaabbb : Panel := {r5aaabaababbaaabb with yl := r5aaabaababbaaabb.yl.mid r5aaabaababbaaabb.yr}
noncomputable def hg5aaabaababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaaabbb : SqPack.T5.Geo12.S3c6d351a0eb31140.fees.valid (1/65536) (5/262144) r5aaabaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c6d351a0eb31140.valid
theorem cents5aaabaababbaaabbb : SqPack.T5.Geo12.S3c6d351a0eb31140.fees.pass 5 14 (select hg5aaabaababbaaabbb hw) (select vg5aaabaababbaaabbb vw) = true := by decide +kernel
theorem g5aaabaababbaaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaabbb hg5aaabaababbaaabbb vg5aaabaababbaaabbb cents5aaabaababbaaabbb
theorem g5aaabaababbaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaabb := cutY (region := r5aaabaababbaaabb) g5aaabaababbaaabba g5aaabaababbaaabbb
theorem g5aaabaababbaaab : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaab := cutY (region := r5aaabaababbaaab) g5aaabaababbaaaba g5aaabaababbaaabb
theorem g5aaabaababbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaa := cutY (region := r5aaabaababbaaa) g5aaabaababbaaaa g5aaabaababbaaab
noncomputable def r5aaabaababbaab : Panel := {r5aaabaababbaa with xl := r5aaabaababbaa.xl.mid r5aaabaababbaa.xr}
noncomputable def r5aaabaababbaaba : Panel := {r5aaabaababbaab with yr := r5aaabaababbaab.yl.mid r5aaabaababbaab.yr}
noncomputable def hg5aaabaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaaba : SqPack.T5.Geo12.S44d72e7728fac309.fees.valid (1/65536) (5/262144) r5aaabaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44d72e7728fac309.valid
theorem cents5aaabaababbaaba : SqPack.T5.Geo12.S44d72e7728fac309.fees.pass 5 14 (select hg5aaabaababbaaba hw) (select vg5aaabaababbaaba vw) = true := by decide +kernel
theorem g5aaabaababbaaba : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaba hg5aaabaababbaaba vg5aaabaababbaaba cents5aaabaababbaaba
noncomputable def r5aaabaababbaabb : Panel := {r5aaabaababbaab with yl := r5aaabaababbaab.yl.mid r5aaabaababbaab.yr}
noncomputable def r5aaabaababbaabba : Panel := {r5aaabaababbaabb with yr := r5aaabaababbaabb.yl.mid r5aaabaababbaabb.yr}
noncomputable def hg5aaabaababbaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaabba : SqPack.T5.Geo12.Sb2a65c186fb1d970.fees.valid (1/65536) (5/262144) r5aaabaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2a65c186fb1d970.valid
theorem cents5aaabaababbaabba : SqPack.T5.Geo12.Sb2a65c186fb1d970.fees.pass 5 14 (select hg5aaabaababbaabba hw) (select vg5aaabaababbaabba vw) = true := by decide +kernel
theorem g5aaabaababbaabba : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaabba hg5aaabaababbaabba vg5aaabaababbaabba cents5aaabaababbaabba
noncomputable def r5aaabaababbaabbb : Panel := {r5aaabaababbaabb with yl := r5aaabaababbaabb.yl.mid r5aaabaababbaabb.yr}
noncomputable def r5aaabaababbaabbba : Panel := {r5aaabaababbaabbb with yr := r5aaabaababbaabbb.yl.mid r5aaabaababbaabbb.yr}
noncomputable def hg5aaabaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaabbba : SqPack.T5.Geo12.Sb7748e6a6aa4468e.fees.valid (1/65536) (5/262144) r5aaabaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7748e6a6aa4468e.valid
theorem cents5aaabaababbaabbba : SqPack.T5.Geo12.Sb7748e6a6aa4468e.fees.pass 5 14 (select hg5aaabaababbaabbba hw) (select vg5aaabaababbaabbba vw) = true := by decide +kernel
theorem g5aaabaababbaabbba : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaabbba hg5aaabaababbaabbba vg5aaabaababbaabbba cents5aaabaababbaabbba
noncomputable def r5aaabaababbaabbbb : Panel := {r5aaabaababbaabbb with yl := r5aaabaababbaabbb.yl.mid r5aaabaababbaabbb.yr}
noncomputable def r5aaabaababbaabbbba : Panel := {r5aaabaababbaabbbb with yr := r5aaabaababbaabbbb.yl.mid r5aaabaababbaabbbb.yr}
noncomputable def r5aaabaababbaabbbbaa : Panel := {r5aaabaababbaabbbba with yr := r5aaabaababbaabbbba.yl.mid r5aaabaababbaabbbba.yr}
noncomputable def hg5aaabaababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaabbbbaa : SqPack.T5.Geo12.S8c95b1f63cd0d6fe.fees.valid (1/65536) (5/262144) r5aaabaababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c95b1f63cd0d6fe.valid
theorem cents5aaabaababbaabbbbaa : SqPack.T5.Geo12.S8c95b1f63cd0d6fe.fees.pass 5 14 (select hg5aaabaababbaabbbbaa hw) (select vg5aaabaababbaabbbbaa vw) = true := by decide +kernel
theorem g5aaabaababbaabbbbaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaabbbbaa hg5aaabaababbaabbbbaa vg5aaabaababbaabbbbaa cents5aaabaababbaabbbbaa
noncomputable def r5aaabaababbaabbbbab : Panel := {r5aaabaababbaabbbba with yl := r5aaabaababbaabbbba.yl.mid r5aaabaababbaabbbba.yr}
noncomputable def r5aaabaababbaabbbbaba : Panel := {r5aaabaababbaabbbbab with yr := r5aaabaababbaabbbbab.yl.mid r5aaabaababbaabbbbab.yr}
noncomputable def hg5aaabaababbaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaabbbbaba : SqPack.T5.Geo12.S504a96f9b3eece6a.fees.valid (1/65536) (5/262144) r5aaabaababbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504a96f9b3eece6a.valid
theorem cents5aaabaababbaabbbbaba : SqPack.T5.Geo12.S504a96f9b3eece6a.fees.pass 5 14 (select hg5aaabaababbaabbbbaba hw) (select vg5aaabaababbaabbbbaba vw) = true := by decide +kernel
theorem g5aaabaababbaabbbbaba : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaabbbbaba hg5aaabaababbaabbbbaba vg5aaabaababbaabbbbaba cents5aaabaababbaabbbbaba
noncomputable def r5aaabaababbaabbbbabb : Panel := {r5aaabaababbaabbbbab with yl := r5aaabaababbaabbbbab.yl.mid r5aaabaababbaabbbbab.yr}
noncomputable def r5aaabaababbaabbbbabba : Panel := {r5aaabaababbaabbbbabb with xr := r5aaabaababbaabbbbabb.xl.mid r5aaabaababbaabbbbabb.xr}
noncomputable def hg5aaabaababbaabbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaabbbbabba : SqPack.T5.Geo12.Sfbe6c00dfb8ecd1e.fees.valid (1/65536) (5/262144) r5aaabaababbaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbe6c00dfb8ecd1e.valid
theorem cents5aaabaababbaabbbbabba : SqPack.T5.Geo12.Sfbe6c00dfb8ecd1e.fees.pass 5 14 (select hg5aaabaababbaabbbbabba hw) (select vg5aaabaababbaabbbbabba vw) = true := by decide +kernel
theorem g5aaabaababbaabbbbabba : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaabbbbabba hg5aaabaababbaabbbbabba vg5aaabaababbaabbbbabba cents5aaabaababbaabbbbabba
noncomputable def r5aaabaababbaabbbbabbb : Panel := {r5aaabaababbaabbbbabb with xl := r5aaabaababbaabbbbabb.xl.mid r5aaabaababbaabbbbabb.xr}
noncomputable def hg5aaabaababbaabbbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaabbbbabbb : SqPack.T5.Geo12.Scd4c2eb184294bb9.fees.valid (1/65536) (5/262144) r5aaabaababbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd4c2eb184294bb9.valid
theorem cents5aaabaababbaabbbbabbb : SqPack.T5.Geo12.Scd4c2eb184294bb9.fees.pass 5 14 (select hg5aaabaababbaabbbbabbb hw) (select vg5aaabaababbaabbbbabbb vw) = true := by decide +kernel
theorem g5aaabaababbaabbbbabbb : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaabbbbabbb hg5aaabaababbaabbbbabbb vg5aaabaababbaabbbbabbb cents5aaabaababbaabbbbabbb
theorem g5aaabaababbaabbbbabb : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbbbabb := cutX (region := r5aaabaababbaabbbbabb) g5aaabaababbaabbbbabba g5aaabaababbaabbbbabbb
theorem g5aaabaababbaabbbbab : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbbbab := cutY (region := r5aaabaababbaabbbbab) g5aaabaababbaabbbbaba g5aaabaababbaabbbbabb
theorem g5aaabaababbaabbbba : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbbba := cutY (region := r5aaabaababbaabbbba) g5aaabaababbaabbbbaa g5aaabaababbaabbbbab
noncomputable def r5aaabaababbaabbbbb : Panel := {r5aaabaababbaabbbb with yl := r5aaabaababbaabbbb.yl.mid r5aaabaababbaabbbb.yr}
noncomputable def r5aaabaababbaabbbbba : Panel := {r5aaabaababbaabbbbb with xr := r5aaabaababbaabbbbb.xl.mid r5aaabaababbaabbbbb.xr}
noncomputable def hg5aaabaababbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaabbbbba : SqPack.T5.Geo12.S5c93207c178e061b.fees.valid (1/65536) (5/262144) r5aaabaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c93207c178e061b.valid
theorem cents5aaabaababbaabbbbba : SqPack.T5.Geo12.S5c93207c178e061b.fees.pass 5 14 (select hg5aaabaababbaabbbbba hw) (select vg5aaabaababbaabbbbba vw) = true := by decide +kernel
theorem g5aaabaababbaabbbbba : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaabbbbba hg5aaabaababbaabbbbba vg5aaabaababbaabbbbba cents5aaabaababbaabbbbba
noncomputable def r5aaabaababbaabbbbbb : Panel := {r5aaabaababbaabbbbb with xl := r5aaabaababbaabbbbb.xl.mid r5aaabaababbaabbbbb.xr}
noncomputable def r5aaabaababbaabbbbbba : Panel := {r5aaabaababbaabbbbbb with yr := r5aaabaababbaabbbbbb.yl.mid r5aaabaababbaabbbbbb.yr}
noncomputable def hg5aaabaababbaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaabbbbbba : SqPack.T5.Geo12.Se5c40fc4706964c2.fees.valid (1/65536) (5/262144) r5aaabaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5c40fc4706964c2.valid
theorem cents5aaabaababbaabbbbbba : SqPack.T5.Geo12.Se5c40fc4706964c2.fees.pass 5 14 (select hg5aaabaababbaabbbbbba hw) (select vg5aaabaababbaabbbbbba vw) = true := by decide +kernel
theorem g5aaabaababbaabbbbbba : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaabbbbbba hg5aaabaababbaabbbbbba vg5aaabaababbaabbbbbba cents5aaabaababbaabbbbbba
noncomputable def r5aaabaababbaabbbbbbb : Panel := {r5aaabaababbaabbbbbb with yl := r5aaabaababbaabbbbbb.yl.mid r5aaabaababbaabbbbbb.yr}
noncomputable def hg5aaabaababbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaabbbbbbb : SqPack.T5.Geo12.S189bda675867e16b.fees.valid (1/65536) (5/262144) r5aaabaababbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S189bda675867e16b.valid
theorem cents5aaabaababbaabbbbbbb : SqPack.T5.Geo12.S189bda675867e16b.fees.pass 5 14 (select hg5aaabaababbaabbbbbbb hw) (select vg5aaabaababbaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabaababbaabbbbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaabbbbbbb hg5aaabaababbaabbbbbbb vg5aaabaababbaabbbbbbb cents5aaabaababbaabbbbbbb
theorem g5aaabaababbaabbbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbbbbb := cutY (region := r5aaabaababbaabbbbbb) g5aaabaababbaabbbbbba g5aaabaababbaabbbbbbb
theorem g5aaabaababbaabbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbbbb := cutX (region := r5aaabaababbaabbbbb) g5aaabaababbaabbbbba g5aaabaababbaabbbbbb
theorem g5aaabaababbaabbbb : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbbb := cutY (region := r5aaabaababbaabbbb) g5aaabaababbaabbbba g5aaabaababbaabbbbb
theorem g5aaabaababbaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbb := cutY (region := r5aaabaababbaabbb) g5aaabaababbaabbba g5aaabaababbaabbbb
theorem g5aaabaababbaabb : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabb := cutY (region := r5aaabaababbaabb) g5aaabaababbaabba g5aaabaababbaabbb
theorem g5aaabaababbaab : At table 5 14 (1/65536) (5/262144) r5aaabaababbaab := cutY (region := r5aaabaababbaab) g5aaabaababbaaba g5aaabaababbaabb
theorem g5aaabaababbaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbaa := cutX (region := r5aaabaababbaa) g5aaabaababbaaa g5aaabaababbaab
noncomputable def r5aaabaababbab : Panel := {r5aaabaababba with yl := r5aaabaababba.yl.mid r5aaabaababba.yr}
noncomputable def hg5aaabaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbab : SqPack.T5.Geo12.S5d32b00ccc79fdb0.fees.valid (1/65536) (5/262144) r5aaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d32b00ccc79fdb0.valid
theorem cents5aaabaababbab : SqPack.T5.Geo12.S5d32b00ccc79fdb0.fees.pass 5 14 (select hg5aaabaababbab hw) (select vg5aaabaababbab vw) = true := by decide +kernel
theorem g5aaabaababbab : At table 5 14 (1/65536) (5/262144) r5aaabaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbab hg5aaabaababbab vg5aaabaababbab cents5aaabaababbab
theorem g5aaabaababba : At table 5 14 (1/65536) (5/262144) r5aaabaababba := cutY (region := r5aaabaababba) g5aaabaababbaa g5aaabaababbab
noncomputable def r5aaabaababbb : Panel := {r5aaabaababb with xl := r5aaabaababb.xl.mid r5aaabaababb.xr}
noncomputable def r5aaabaababbba : Panel := {r5aaabaababbb with yr := r5aaabaababbb.yl.mid r5aaabaababbb.yr}
noncomputable def hg5aaabaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbba : SqPack.T5.Geo12.S586b2fce0d0d9964.fees.valid (1/65536) (5/262144) r5aaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S586b2fce0d0d9964.valid
theorem cents5aaabaababbba : SqPack.T5.Geo12.S586b2fce0d0d9964.fees.pass 5 14 (select hg5aaabaababbba hw) (select vg5aaabaababbba vw) = true := by decide +kernel
theorem g5aaabaababbba : At table 5 14 (1/65536) (5/262144) r5aaabaababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbba hg5aaabaababbba vg5aaabaababbba cents5aaabaababbba
noncomputable def r5aaabaababbbb : Panel := {r5aaabaababbb with yl := r5aaabaababbb.yl.mid r5aaabaababbb.yr}
noncomputable def r5aaabaababbbba : Panel := {r5aaabaababbbb with xr := r5aaabaababbbb.xl.mid r5aaabaababbbb.xr}
noncomputable def r5aaabaababbbbaa : Panel := {r5aaabaababbbba with yr := r5aaabaababbbba.yl.mid r5aaabaababbbba.yr}
noncomputable def r5aaabaababbbbaaa : Panel := {r5aaabaababbbbaa with yr := r5aaabaababbbbaa.yl.mid r5aaabaababbbbaa.yr}
noncomputable def r5aaabaababbbbaaaa : Panel := {r5aaabaababbbbaaa with yr := r5aaabaababbbbaaa.yl.mid r5aaabaababbbbaaa.yr}
noncomputable def r5aaabaababbbbaaaaa : Panel := {r5aaabaababbbbaaaa with yr := r5aaabaababbbbaaaa.yl.mid r5aaabaababbbbaaaa.yr}
noncomputable def r5aaabaababbbbaaaaaa : Panel := {r5aaabaababbbbaaaaa with xr := r5aaabaababbbbaaaaa.xl.mid r5aaabaababbbbaaaaa.xr}
noncomputable def r5aaabaababbbbaaaaaaa : Panel := {r5aaabaababbbbaaaaaa with yr := r5aaabaababbbbaaaaaa.yl.mid r5aaabaababbbbaaaaaa.yr}
noncomputable def r5aaabaababbbbaaaaaaaa : Panel := {r5aaabaababbbbaaaaaaa with xr := r5aaabaababbbbaaaaaaa.xl.mid r5aaabaababbbbaaaaaaa.xr}
noncomputable def hg5aaabaababbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbaaaaaaaa : SqPack.T5.Geo12.S8fdfb1b66856e7ba.fees.valid (1/65536) (5/262144) r5aaabaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fdfb1b66856e7ba.valid
theorem cents5aaabaababbbbaaaaaaaa : SqPack.T5.Geo12.S8fdfb1b66856e7ba.fees.pass 5 14 (select hg5aaabaababbbbaaaaaaaa hw) (select vg5aaabaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaababbbbaaaaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbaaaaaaaa hg5aaabaababbbbaaaaaaaa vg5aaabaababbbbaaaaaaaa cents5aaabaababbbbaaaaaaaa
noncomputable def r5aaabaababbbbaaaaaaab : Panel := {r5aaabaababbbbaaaaaaa with xl := r5aaabaababbbbaaaaaaa.xl.mid r5aaabaababbbbaaaaaaa.xr}
noncomputable def hg5aaabaababbbbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbaaaaaaab : SqPack.T5.Geo12.S6d611b40281cf959.fees.valid (1/65536) (5/262144) r5aaabaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d611b40281cf959.valid
theorem cents5aaabaababbbbaaaaaaab : SqPack.T5.Geo12.S6d611b40281cf959.fees.pass 5 14 (select hg5aaabaababbbbaaaaaaab hw) (select vg5aaabaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaababbbbaaaaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbaaaaaaab hg5aaabaababbbbaaaaaaab vg5aaabaababbbbaaaaaaab cents5aaabaababbbbaaaaaaab
theorem g5aaabaababbbbaaaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaaaaaaa := cutX (region := r5aaabaababbbbaaaaaaa) g5aaabaababbbbaaaaaaaa g5aaabaababbbbaaaaaaab
noncomputable def r5aaabaababbbbaaaaaab : Panel := {r5aaabaababbbbaaaaaa with yl := r5aaabaababbbbaaaaaa.yl.mid r5aaabaababbbbaaaaaa.yr}
noncomputable def hg5aaabaababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbaaaaaab : SqPack.T5.Geo12.S7b2edf7c799cb5ea.fees.valid (1/65536) (5/262144) r5aaabaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b2edf7c799cb5ea.valid
theorem cents5aaabaababbbbaaaaaab : SqPack.T5.Geo12.S7b2edf7c799cb5ea.fees.pass 5 14 (select hg5aaabaababbbbaaaaaab hw) (select vg5aaabaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaabaababbbbaaaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbaaaaaab hg5aaabaababbbbaaaaaab vg5aaabaababbbbaaaaaab cents5aaabaababbbbaaaaaab
theorem g5aaabaababbbbaaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaaaaaa := cutY (region := r5aaabaababbbbaaaaaa) g5aaabaababbbbaaaaaaa g5aaabaababbbbaaaaaab
noncomputable def r5aaabaababbbbaaaaab : Panel := {r5aaabaababbbbaaaaa with xl := r5aaabaababbbbaaaaa.xl.mid r5aaabaababbbbaaaaa.xr}
noncomputable def hg5aaabaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbaaaaab : SqPack.T5.Geo12.Scb28fee5820de3cf.fees.valid (1/65536) (5/262144) r5aaabaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb28fee5820de3cf.valid
theorem cents5aaabaababbbbaaaaab : SqPack.T5.Geo12.Scb28fee5820de3cf.fees.pass 5 14 (select hg5aaabaababbbbaaaaab hw) (select vg5aaabaababbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabaababbbbaaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbaaaaab hg5aaabaababbbbaaaaab vg5aaabaababbbbaaaaab cents5aaabaababbbbaaaaab
theorem g5aaabaababbbbaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaaaaa := cutX (region := r5aaabaababbbbaaaaa) g5aaabaababbbbaaaaaa g5aaabaababbbbaaaaab
noncomputable def r5aaabaababbbbaaaab : Panel := {r5aaabaababbbbaaaa with yl := r5aaabaababbbbaaaa.yl.mid r5aaabaababbbbaaaa.yr}
noncomputable def r5aaabaababbbbaaaaba : Panel := {r5aaabaababbbbaaaab with yr := r5aaabaababbbbaaaab.yl.mid r5aaabaababbbbaaaab.yr}
noncomputable def r5aaabaababbbbaaaabaa : Panel := {r5aaabaababbbbaaaaba with yr := r5aaabaababbbbaaaaba.yl.mid r5aaabaababbbbaaaaba.yr}
noncomputable def r5aaabaababbbbaaaabaaa : Panel := {r5aaabaababbbbaaaabaa with xr := r5aaabaababbbbaaaabaa.xl.mid r5aaabaababbbbaaaabaa.xr}
noncomputable def hg5aaabaababbbbaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbaaaabaaa : SqPack.T5.Geo12.Sad780c98a2c74078.fees.valid (1/65536) (5/262144) r5aaabaababbbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad780c98a2c74078.valid
theorem cents5aaabaababbbbaaaabaaa : SqPack.T5.Geo12.Sad780c98a2c74078.fees.pass 5 14 (select hg5aaabaababbbbaaaabaaa hw) (select vg5aaabaababbbbaaaabaaa vw) = true := by decide +kernel
theorem g5aaabaababbbbaaaabaaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbaaaabaaa hg5aaabaababbbbaaaabaaa vg5aaabaababbbbaaaabaaa cents5aaabaababbbbaaaabaaa
noncomputable def r5aaabaababbbbaaaabaab : Panel := {r5aaabaababbbbaaaabaa with xl := r5aaabaababbbbaaaabaa.xl.mid r5aaabaababbbbaaaabaa.xr}
noncomputable def hg5aaabaababbbbaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbaaaabaab : SqPack.T5.Geo12.S29c5f8ce5360707c.fees.valid (1/65536) (5/262144) r5aaabaababbbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29c5f8ce5360707c.valid
theorem cents5aaabaababbbbaaaabaab : SqPack.T5.Geo12.S29c5f8ce5360707c.fees.pass 5 14 (select hg5aaabaababbbbaaaabaab hw) (select vg5aaabaababbbbaaaabaab vw) = true := by decide +kernel
theorem g5aaabaababbbbaaaabaab : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbaaaabaab hg5aaabaababbbbaaaabaab vg5aaabaababbbbaaaabaab cents5aaabaababbbbaaaabaab
theorem g5aaabaababbbbaaaabaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaaaabaa := cutX (region := r5aaabaababbbbaaaabaa) g5aaabaababbbbaaaabaaa g5aaabaababbbbaaaabaab
noncomputable def r5aaabaababbbbaaaabab : Panel := {r5aaabaababbbbaaaaba with yl := r5aaabaababbbbaaaaba.yl.mid r5aaabaababbbbaaaaba.yr}
noncomputable def hg5aaabaababbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbaaaabab : SqPack.T5.Geo12.S388cbea78da13787.fees.valid (1/65536) (5/262144) r5aaabaababbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S388cbea78da13787.valid
theorem cents5aaabaababbbbaaaabab : SqPack.T5.Geo12.S388cbea78da13787.fees.pass 5 14 (select hg5aaabaababbbbaaaabab hw) (select vg5aaabaababbbbaaaabab vw) = true := by decide +kernel
theorem g5aaabaababbbbaaaabab : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbaaaabab hg5aaabaababbbbaaaabab vg5aaabaababbbbaaaabab cents5aaabaababbbbaaaabab
theorem g5aaabaababbbbaaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaaaaba := cutY (region := r5aaabaababbbbaaaaba) g5aaabaababbbbaaaabaa g5aaabaababbbbaaaabab
noncomputable def r5aaabaababbbbaaaabb : Panel := {r5aaabaababbbbaaaab with yl := r5aaabaababbbbaaaab.yl.mid r5aaabaababbbbaaaab.yr}
noncomputable def hg5aaabaababbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbaaaabb : SqPack.T5.Geo12.S2f35b81a54d92e7f.fees.valid (1/65536) (5/262144) r5aaabaababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f35b81a54d92e7f.valid
theorem cents5aaabaababbbbaaaabb : SqPack.T5.Geo12.S2f35b81a54d92e7f.fees.pass 5 14 (select hg5aaabaababbbbaaaabb hw) (select vg5aaabaababbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabaababbbbaaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbaaaabb hg5aaabaababbbbaaaabb vg5aaabaababbbbaaaabb cents5aaabaababbbbaaaabb
theorem g5aaabaababbbbaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaaaab := cutY (region := r5aaabaababbbbaaaab) g5aaabaababbbbaaaaba g5aaabaababbbbaaaabb
theorem g5aaabaababbbbaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaaaa := cutY (region := r5aaabaababbbbaaaa) g5aaabaababbbbaaaaa g5aaabaababbbbaaaab
noncomputable def r5aaabaababbbbaaab : Panel := {r5aaabaababbbbaaa with yl := r5aaabaababbbbaaa.yl.mid r5aaabaababbbbaaa.yr}
noncomputable def hg5aaabaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbaaab : SqPack.T5.Geo12.S3e535a73aa1badf7.fees.valid (1/65536) (5/262144) r5aaabaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e535a73aa1badf7.valid
theorem cents5aaabaababbbbaaab : SqPack.T5.Geo12.S3e535a73aa1badf7.fees.pass 5 14 (select hg5aaabaababbbbaaab hw) (select vg5aaabaababbbbaaab vw) = true := by decide +kernel
theorem g5aaabaababbbbaaab : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbaaab hg5aaabaababbbbaaab vg5aaabaababbbbaaab cents5aaabaababbbbaaab
theorem g5aaabaababbbbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaaa := cutY (region := r5aaabaababbbbaaa) g5aaabaababbbbaaaa g5aaabaababbbbaaab
noncomputable def r5aaabaababbbbaab : Panel := {r5aaabaababbbbaa with yl := r5aaabaababbbbaa.yl.mid r5aaabaababbbbaa.yr}
noncomputable def hg5aaabaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbaab : SqPack.T5.Geo12.Sed57cb04cb9da7d7.fees.valid (1/65536) (5/262144) r5aaabaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed57cb04cb9da7d7.valid
theorem cents5aaabaababbbbaab : SqPack.T5.Geo12.Sed57cb04cb9da7d7.fees.pass 5 14 (select hg5aaabaababbbbaab hw) (select vg5aaabaababbbbaab vw) = true := by decide +kernel
theorem g5aaabaababbbbaab : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbaab hg5aaabaababbbbaab vg5aaabaababbbbaab cents5aaabaababbbbaab
theorem g5aaabaababbbbaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbaa := cutY (region := r5aaabaababbbbaa) g5aaabaababbbbaaa g5aaabaababbbbaab
noncomputable def r5aaabaababbbbab : Panel := {r5aaabaababbbba with yl := r5aaabaababbbba.yl.mid r5aaabaababbbba.yr}
noncomputable def hg5aaabaababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbab : SqPack.T5.Geo12.Sbec25efbfb4574d4.fees.valid (1/65536) (5/262144) r5aaabaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbec25efbfb4574d4.valid
theorem cents5aaabaababbbbab : SqPack.T5.Geo12.Sbec25efbfb4574d4.fees.pass 5 14 (select hg5aaabaababbbbab hw) (select vg5aaabaababbbbab vw) = true := by decide +kernel
theorem g5aaabaababbbbab : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbab hg5aaabaababbbbab vg5aaabaababbbbab cents5aaabaababbbbab
theorem g5aaabaababbbba : At table 5 14 (1/65536) (5/262144) r5aaabaababbbba := cutY (region := r5aaabaababbbba) g5aaabaababbbbaa g5aaabaababbbbab
noncomputable def r5aaabaababbbbb : Panel := {r5aaabaababbbb with xl := r5aaabaababbbb.xl.mid r5aaabaababbbb.xr}
noncomputable def r5aaabaababbbbba : Panel := {r5aaabaababbbbb with yr := r5aaabaababbbbb.yl.mid r5aaabaababbbbb.yr}
noncomputable def r5aaabaababbbbbaa : Panel := {r5aaabaababbbbba with yr := r5aaabaababbbbba.yl.mid r5aaabaababbbbba.yr}
noncomputable def r5aaabaababbbbbaaa : Panel := {r5aaabaababbbbbaa with yr := r5aaabaababbbbbaa.yl.mid r5aaabaababbbbbaa.yr}
noncomputable def hg5aaabaababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbbaaa : SqPack.T5.Geo12.Se74086599e182856.fees.valid (1/65536) (5/262144) r5aaabaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se74086599e182856.valid
theorem cents5aaabaababbbbbaaa : SqPack.T5.Geo12.Se74086599e182856.fees.pass 5 14 (select hg5aaabaababbbbbaaa hw) (select vg5aaabaababbbbbaaa vw) = true := by decide +kernel
theorem g5aaabaababbbbbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbbaaa hg5aaabaababbbbbaaa vg5aaabaababbbbbaaa cents5aaabaababbbbbaaa
noncomputable def r5aaabaababbbbbaab : Panel := {r5aaabaababbbbbaa with yl := r5aaabaababbbbbaa.yl.mid r5aaabaababbbbbaa.yr}
noncomputable def r5aaabaababbbbbaaba : Panel := {r5aaabaababbbbbaab with xr := r5aaabaababbbbbaab.xl.mid r5aaabaababbbbbaab.xr}
noncomputable def hg5aaabaababbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbbaaba : SqPack.T5.Geo12.S766a0d33562e8985.fees.valid (1/65536) (5/262144) r5aaabaababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S766a0d33562e8985.valid
theorem cents5aaabaababbbbbaaba : SqPack.T5.Geo12.S766a0d33562e8985.fees.pass 5 14 (select hg5aaabaababbbbbaaba hw) (select vg5aaabaababbbbbaaba vw) = true := by decide +kernel
theorem g5aaabaababbbbbaaba : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbbaaba hg5aaabaababbbbbaaba vg5aaabaababbbbbaaba cents5aaabaababbbbbaaba
noncomputable def r5aaabaababbbbbaabb : Panel := {r5aaabaababbbbbaab with xl := r5aaabaababbbbbaab.xl.mid r5aaabaababbbbbaab.xr}
noncomputable def r5aaabaababbbbbaabba : Panel := {r5aaabaababbbbbaabb with yr := r5aaabaababbbbbaabb.yl.mid r5aaabaababbbbbaabb.yr}
noncomputable def r5aaabaababbbbbaabbaa : Panel := {r5aaabaababbbbbaabba with yr := r5aaabaababbbbbaabba.yl.mid r5aaabaababbbbbaabba.yr}
noncomputable def hg5aaabaababbbbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbbaabbaa : SqPack.T5.Geo12.S006aa821c539862e.fees.valid (1/65536) (5/262144) r5aaabaababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S006aa821c539862e.valid
theorem cents5aaabaababbbbbaabbaa : SqPack.T5.Geo12.S006aa821c539862e.fees.pass 5 14 (select hg5aaabaababbbbbaabbaa hw) (select vg5aaabaababbbbbaabbaa vw) = true := by decide +kernel
theorem g5aaabaababbbbbaabbaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbbaabbaa hg5aaabaababbbbbaabbaa vg5aaabaababbbbbaabbaa cents5aaabaababbbbbaabbaa
noncomputable def r5aaabaababbbbbaabbab : Panel := {r5aaabaababbbbbaabba with yl := r5aaabaababbbbbaabba.yl.mid r5aaabaababbbbbaabba.yr}
noncomputable def r5aaabaababbbbbaabbaba : Panel := {r5aaabaababbbbbaabbab with xr := r5aaabaababbbbbaabbab.xl.mid r5aaabaababbbbbaabbab.xr}
noncomputable def hg5aaabaababbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbbaabbaba : SqPack.T5.Geo12.S10bab2253b1d2203.fees.valid (1/65536) (5/262144) r5aaabaababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10bab2253b1d2203.valid
theorem cents5aaabaababbbbbaabbaba : SqPack.T5.Geo12.S10bab2253b1d2203.fees.pass 5 14 (select hg5aaabaababbbbbaabbaba hw) (select vg5aaabaababbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaabaababbbbbaabbaba : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbbaabbaba hg5aaabaababbbbbaabbaba vg5aaabaababbbbbaabbaba cents5aaabaababbbbbaabbaba
noncomputable def r5aaabaababbbbbaabbabb : Panel := {r5aaabaababbbbbaabbab with xl := r5aaabaababbbbbaabbab.xl.mid r5aaabaababbbbbaabbab.xr}
noncomputable def hg5aaabaababbbbbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbbaabbabb : SqPack.T5.Geo12.S118277928d874263.fees.valid (1/65536) (5/262144) r5aaabaababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S118277928d874263.valid
theorem cents5aaabaababbbbbaabbabb : SqPack.T5.Geo12.S118277928d874263.fees.pass 5 14 (select hg5aaabaababbbbbaabbabb hw) (select vg5aaabaababbbbbaabbabb vw) = true := by decide +kernel
theorem g5aaabaababbbbbaabbabb : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbbaabbabb hg5aaabaababbbbbaabbabb vg5aaabaababbbbbaabbabb cents5aaabaababbbbbaabbabb
theorem g5aaabaababbbbbaabbab : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbaabbab := cutX (region := r5aaabaababbbbbaabbab) g5aaabaababbbbbaabbaba g5aaabaababbbbbaabbabb
theorem g5aaabaababbbbbaabba : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbaabba := cutY (region := r5aaabaababbbbbaabba) g5aaabaababbbbbaabbaa g5aaabaababbbbbaabbab
noncomputable def r5aaabaababbbbbaabbb : Panel := {r5aaabaababbbbbaabb with yl := r5aaabaababbbbbaabb.yl.mid r5aaabaababbbbbaabb.yr}
noncomputable def hg5aaabaababbbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbbaabbb : SqPack.T5.Geo12.S0528447fd109f370.fees.valid (1/65536) (5/262144) r5aaabaababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0528447fd109f370.valid
theorem cents5aaabaababbbbbaabbb : SqPack.T5.Geo12.S0528447fd109f370.fees.pass 5 14 (select hg5aaabaababbbbbaabbb hw) (select vg5aaabaababbbbbaabbb vw) = true := by decide +kernel
theorem g5aaabaababbbbbaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbbaabbb hg5aaabaababbbbbaabbb vg5aaabaababbbbbaabbb cents5aaabaababbbbbaabbb
theorem g5aaabaababbbbbaabb : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbaabb := cutY (region := r5aaabaababbbbbaabb) g5aaabaababbbbbaabba g5aaabaababbbbbaabbb
theorem g5aaabaababbbbbaab : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbaab := cutX (region := r5aaabaababbbbbaab) g5aaabaababbbbbaaba g5aaabaababbbbbaabb
theorem g5aaabaababbbbbaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbaa := cutY (region := r5aaabaababbbbbaa) g5aaabaababbbbbaaa g5aaabaababbbbbaab
noncomputable def r5aaabaababbbbbab : Panel := {r5aaabaababbbbba with yl := r5aaabaababbbbba.yl.mid r5aaabaababbbbba.yr}
noncomputable def hg5aaabaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbbab : SqPack.T5.Geo12.Sc933b54e1895cc3c.fees.valid (1/65536) (5/262144) r5aaabaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc933b54e1895cc3c.valid
theorem cents5aaabaababbbbbab : SqPack.T5.Geo12.Sc933b54e1895cc3c.fees.pass 5 14 (select hg5aaabaababbbbbab hw) (select vg5aaabaababbbbbab vw) = true := by decide +kernel
theorem g5aaabaababbbbbab : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbbab hg5aaabaababbbbbab vg5aaabaababbbbbab cents5aaabaababbbbbab
theorem g5aaabaababbbbba : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbba := cutY (region := r5aaabaababbbbba) g5aaabaababbbbbaa g5aaabaababbbbbab
noncomputable def r5aaabaababbbbbb : Panel := {r5aaabaababbbbb with yl := r5aaabaababbbbb.yl.mid r5aaabaababbbbb.yr}
noncomputable def hg5aaabaababbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbbb : SqPack.T5.Geo12.Sd20ece23d153a2cc.fees.valid (1/65536) (5/262144) r5aaabaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd20ece23d153a2cc.valid
theorem cents5aaabaababbbbbb : SqPack.T5.Geo12.Sd20ece23d153a2cc.fees.pass 5 14 (select hg5aaabaababbbbbb hw) (select vg5aaabaababbbbbb vw) = true := by decide +kernel
theorem g5aaabaababbbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbbb hg5aaabaababbbbbb vg5aaabaababbbbbb cents5aaabaababbbbbb
theorem g5aaabaababbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaababbbbb := cutY (region := r5aaabaababbbbb) g5aaabaababbbbba g5aaabaababbbbbb
theorem g5aaabaababbbb : At table 5 14 (1/65536) (5/262144) r5aaabaababbbb := cutX (region := r5aaabaababbbb) g5aaabaababbbba g5aaabaababbbbb
theorem g5aaabaababbb : At table 5 14 (1/65536) (5/262144) r5aaabaababbb := cutY (region := r5aaabaababbb) g5aaabaababbba g5aaabaababbbb
theorem g5aaabaababb : At table 5 14 (1/65536) (5/262144) r5aaabaababb := cutX (region := r5aaabaababb) g5aaabaababba g5aaabaababbb
theorem g5aaabaabab : At table 5 14 (1/65536) (5/262144) r5aaabaabab := cutY (region := r5aaabaabab) g5aaabaababa g5aaabaababb
#print axioms g5aaabaabab
end SqPack.T5.Cell21.Alt5N14B0
