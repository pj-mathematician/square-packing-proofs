import SqPack.T5.Geo22.P01529
import SqPack.T5.Geo22.P01532
import SqPack.T5.Geo22.P01565
import SqPack.T5.Geo22.P01570
import SqPack.T5.Geo22.P01590
import SqPack.T5.Geo22.P01619
import SqPack.T5.Geo22.P01638
import SqPack.T5.Geo22.P01656
import SqPack.T5.Geo22.P01669
import SqPack.T5.Geo22.P01670
import SqPack.T5.Geo22.P01689
import SqPack.T5.Geo22.P01725
import SqPack.T5.Geo22.P01745
import SqPack.T5.Geo22.P01753
import SqPack.T5.Geo22.P01774
import SqPack.T5.Geo22.P01797
import SqPack.T5.Geo22.P01805
import SqPack.T5.Geo22.P01857
import SqPack.T5.Geo22.P01868
import SqPack.T5.Geo22.P01871
import SqPack.T5.Geo22.P01883
import SqPack.T5.Geo22.P01908
import SqPack.T5.Geo22.P01935
import SqPack.T5.Geo22.P01989
import SqPack.T5.Geo22.P01995
import SqPack.T5.Geo22.P02006
import SqPack.T5.Geo22.P02020
import SqPack.T5.Geo22.P02024
import SqPack.T5.Geo22.P02034
import SqPack.T5.Geo22.P02039
import SqPack.T5.Geo22.P02080
import SqPack.T5.Geo22.P02084
import SqPack.T5.Geo22.P02093
import SqPack.T5.Geo22.P02116
import SqPack.T5.Geo22.P02125
import SqPack.T5.Geo22.P02153
import SqPack.T5.Geo22.P02156
import SqPack.T5.Geo22.P02169
import SqPack.T5.Geo22.P02216
import SqPack.T5.Geo22.P02217
import SqPack.T5.Geo22.P02219
import SqPack.T5.Geo22.P02246
import SqPack.T5.Geo22.P02257
import SqPack.T5.Geo22.P02265
import SqPack.T5.Geo22.P02266
import SqPack.T5.Geo22.P02302
import SqPack.T5.Geo22.P02303
import SqPack.T5.Geo22.P02320
import SqPack.T5.Geo22.P02342
import SqPack.T5.Geo22.P02369
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame8
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbabbaabbb : Panel := {r5abbabbaabb with xl := r5abbabbaabb.xl.mid r5abbabbaabb.xr}
noncomputable def r5abbabbaabbba : Panel := {r5abbabbaabbb with yr := r5abbabbaabbb.yl.mid r5abbabbaabbb.yr}
noncomputable def r5abbabbaabbbaa : Panel := {r5abbabbaabbba with xr := r5abbabbaabbba.xl.mid r5abbabbaabbba.xr}
noncomputable def r5abbabbaabbbaaa : Panel := {r5abbabbaabbbaa with yr := r5abbabbaabbbaa.yl.mid r5abbabbaabbbaa.yr}
noncomputable def r5abbabbaabbbaaaa : Panel := {r5abbabbaabbbaaa with xr := r5abbabbaabbbaaa.xl.mid r5abbabbaabbbaaa.xr}
noncomputable def r5abbabbaabbbaaaaa : Panel := {r5abbabbaabbbaaaa with yr := r5abbabbaabbbaaaa.yl.mid r5abbabbaabbbaaaa.yr}
noncomputable def r5abbabbaabbbaaaaaa : Panel := {r5abbabbaabbbaaaaa with xr := r5abbabbaabbbaaaaa.xl.mid r5abbabbaabbbaaaaa.xr}
noncomputable def r5abbabbaabbbaaaaaaa : Panel := {r5abbabbaabbbaaaaaa with yr := r5abbabbaabbbaaaaaa.yl.mid r5abbabbaabbbaaaaaa.yr}
noncomputable def hg5abbabbaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaaaaa : SqPack.T5.Geo22.S3362f8f9690edbd1.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3362f8f9690edbd1.valid
theorem cents5abbabbaabbbaaaaaaa : SqPack.T5.Geo22.S3362f8f9690edbd1.fees.pass 5 14 (select hg5abbabbaabbbaaaaaaa hw) (select vg5abbabbaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaaaaa hg5abbabbaabbbaaaaaaa vg5abbabbaabbbaaaaaaa cents5abbabbaabbbaaaaaaa
noncomputable def r5abbabbaabbbaaaaaab : Panel := {r5abbabbaabbbaaaaaa with yl := r5abbabbaabbbaaaaaa.yl.mid r5abbabbaabbbaaaaaa.yr}
noncomputable def r5abbabbaabbbaaaaaaba : Panel := {r5abbabbaabbbaaaaaab with xr := r5abbabbaabbbaaaaaab.xl.mid r5abbabbaabbbaaaaaab.xr}
noncomputable def r5abbabbaabbbaaaaaabaa : Panel := {r5abbabbaabbbaaaaaaba with yr := r5abbabbaabbbaaaaaaba.yl.mid r5abbabbaabbbaaaaaaba.yr}
noncomputable def hg5abbabbaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaaaabaa : SqPack.T5.Geo22.Sfe9f420cd4d1f1dd.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe9f420cd4d1f1dd.valid
theorem cents5abbabbaabbbaaaaaabaa : SqPack.T5.Geo22.Sfe9f420cd4d1f1dd.fees.pass 5 14 (select hg5abbabbaabbbaaaaaabaa hw) (select vg5abbabbaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaaaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaaaabaa hg5abbabbaabbbaaaaaabaa vg5abbabbaabbbaaaaaabaa cents5abbabbaabbbaaaaaabaa
noncomputable def r5abbabbaabbbaaaaaabab : Panel := {r5abbabbaabbbaaaaaaba with yl := r5abbabbaabbbaaaaaaba.yl.mid r5abbabbaabbbaaaaaaba.yr}
noncomputable def r5abbabbaabbbaaaaaababa : Panel := {r5abbabbaabbbaaaaaabab with xr := r5abbabbaabbbaaaaaabab.xl.mid r5abbabbaabbbaaaaaabab.xr}
noncomputable def hg5abbabbaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaaaababa : SqPack.T5.Geo22.Sf06fe0f5aec5085e.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf06fe0f5aec5085e.valid
theorem cents5abbabbaabbbaaaaaababa : SqPack.T5.Geo22.Sf06fe0f5aec5085e.fees.pass 5 14 (select hg5abbabbaabbbaaaaaababa hw) (select vg5abbabbaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaaaababa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaaaababa hg5abbabbaabbbaaaaaababa vg5abbabbaabbbaaaaaababa cents5abbabbaabbbaaaaaababa
noncomputable def r5abbabbaabbbaaaaaababb : Panel := {r5abbabbaabbbaaaaaabab with xl := r5abbabbaabbbaaaaaabab.xl.mid r5abbabbaabbbaaaaaabab.xr}
noncomputable def r5abbabbaabbbaaaaaababba : Panel := {r5abbabbaabbbaaaaaababb with yr := r5abbabbaabbbaaaaaababb.yl.mid r5abbabbaabbbaaaaaababb.yr}
noncomputable def hg5abbabbaabbbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaaaababba : SqPack.T5.Geo22.Sb4710dbe94a3910d.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4710dbe94a3910d.valid
theorem cents5abbabbaabbbaaaaaababba : SqPack.T5.Geo22.Sb4710dbe94a3910d.fees.pass 5 14 (select hg5abbabbaabbbaaaaaababba hw) (select vg5abbabbaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaaaababba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaaaababba hg5abbabbaabbbaaaaaababba vg5abbabbaabbbaaaaaababba cents5abbabbaabbbaaaaaababba
noncomputable def r5abbabbaabbbaaaaaababbb : Panel := {r5abbabbaabbbaaaaaababb with yl := r5abbabbaabbbaaaaaababb.yl.mid r5abbabbaabbbaaaaaababb.yr}
noncomputable def hg5abbabbaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaaaababbb : SqPack.T5.Geo22.S756ef1e5295d73e3.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S756ef1e5295d73e3.valid
theorem cents5abbabbaabbbaaaaaababbb : SqPack.T5.Geo22.S756ef1e5295d73e3.fees.pass 5 14 (select hg5abbabbaabbbaaaaaababbb hw) (select vg5abbabbaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaaaababbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaaaababbb hg5abbabbaabbbaaaaaababbb vg5abbabbaabbbaaaaaababbb cents5abbabbaabbbaaaaaababbb
theorem g5abbabbaabbbaaaaaababb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaaababb := cutY (region := r5abbabbaabbbaaaaaababb) g5abbabbaabbbaaaaaababba g5abbabbaabbbaaaaaababbb
theorem g5abbabbaabbbaaaaaabab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaaabab := cutX (region := r5abbabbaabbbaaaaaabab) g5abbabbaabbbaaaaaababa g5abbabbaabbbaaaaaababb
theorem g5abbabbaabbbaaaaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaaaba := cutY (region := r5abbabbaabbbaaaaaaba) g5abbabbaabbbaaaaaabaa g5abbabbaabbbaaaaaabab
noncomputable def r5abbabbaabbbaaaaaabb : Panel := {r5abbabbaabbbaaaaaab with xl := r5abbabbaabbbaaaaaab.xl.mid r5abbabbaabbbaaaaaab.xr}
noncomputable def r5abbabbaabbbaaaaaabba : Panel := {r5abbabbaabbbaaaaaabb with yr := r5abbabbaabbbaaaaaabb.yl.mid r5abbabbaabbbaaaaaabb.yr}
noncomputable def hg5abbabbaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaaaabba : SqPack.T5.Geo22.S6971649a9e4f79ef.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6971649a9e4f79ef.valid
theorem cents5abbabbaabbbaaaaaabba : SqPack.T5.Geo22.S6971649a9e4f79ef.fees.pass 5 14 (select hg5abbabbaabbbaaaaaabba hw) (select vg5abbabbaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaaaabba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaaaabba hg5abbabbaabbbaaaaaabba vg5abbabbaabbbaaaaaabba cents5abbabbaabbbaaaaaabba
noncomputable def r5abbabbaabbbaaaaaabbb : Panel := {r5abbabbaabbbaaaaaabb with yl := r5abbabbaabbbaaaaaabb.yl.mid r5abbabbaabbbaaaaaabb.yr}
noncomputable def r5abbabbaabbbaaaaaabbba : Panel := {r5abbabbaabbbaaaaaabbb with xr := r5abbabbaabbbaaaaaabbb.xl.mid r5abbabbaabbbaaaaaabbb.xr}
noncomputable def r5abbabbaabbbaaaaaabbbaa : Panel := {r5abbabbaabbbaaaaaabbba with yr := r5abbabbaabbbaaaaaabbba.yl.mid r5abbabbaabbbaaaaaabbba.yr}
noncomputable def hg5abbabbaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaaaabbbaa : SqPack.T5.Geo22.S661fbe4108497a1c.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S661fbe4108497a1c.valid
theorem cents5abbabbaabbbaaaaaabbbaa : SqPack.T5.Geo22.S661fbe4108497a1c.fees.pass 5 14 (select hg5abbabbaabbbaaaaaabbbaa hw) (select vg5abbabbaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaaaabbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaaaabbbaa hg5abbabbaabbbaaaaaabbbaa vg5abbabbaabbbaaaaaabbbaa cents5abbabbaabbbaaaaaabbbaa
noncomputable def r5abbabbaabbbaaaaaabbbab : Panel := {r5abbabbaabbbaaaaaabbba with yl := r5abbabbaabbbaaaaaabbba.yl.mid r5abbabbaabbbaaaaaabbba.yr}
noncomputable def hg5abbabbaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaaaabbbab : SqPack.T5.Geo22.Seaf1bbd68acad6db.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaf1bbd68acad6db.valid
theorem cents5abbabbaabbbaaaaaabbbab : SqPack.T5.Geo22.Seaf1bbd68acad6db.fees.pass 5 14 (select hg5abbabbaabbbaaaaaabbbab hw) (select vg5abbabbaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaaaabbbab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaaaabbbab hg5abbabbaabbbaaaaaabbbab vg5abbabbaabbbaaaaaabbbab cents5abbabbaabbbaaaaaabbbab
theorem g5abbabbaabbbaaaaaabbba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaaabbba := cutY (region := r5abbabbaabbbaaaaaabbba) g5abbabbaabbbaaaaaabbbaa g5abbabbaabbbaaaaaabbbab
noncomputable def r5abbabbaabbbaaaaaabbbb : Panel := {r5abbabbaabbbaaaaaabbb with xl := r5abbabbaabbbaaaaaabbb.xl.mid r5abbabbaabbbaaaaaabbb.xr}
noncomputable def r5abbabbaabbbaaaaaabbbba : Panel := {r5abbabbaabbbaaaaaabbbb with yr := r5abbabbaabbbaaaaaabbbb.yl.mid r5abbabbaabbbaaaaaabbbb.yr}
noncomputable def hg5abbabbaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaaaabbbba : SqPack.T5.Geo22.S901a19eb8bed0134.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S901a19eb8bed0134.valid
theorem cents5abbabbaabbbaaaaaabbbba : SqPack.T5.Geo22.S901a19eb8bed0134.fees.pass 5 14 (select hg5abbabbaabbbaaaaaabbbba hw) (select vg5abbabbaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaaaabbbba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaaaabbbba hg5abbabbaabbbaaaaaabbbba vg5abbabbaabbbaaaaaabbbba cents5abbabbaabbbaaaaaabbbba
noncomputable def r5abbabbaabbbaaaaaabbbbb : Panel := {r5abbabbaabbbaaaaaabbbb with yl := r5abbabbaabbbaaaaaabbbb.yl.mid r5abbabbaabbbaaaaaabbbb.yr}
noncomputable def hg5abbabbaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaaaabbbbb : SqPack.T5.Geo22.Sc08bfe2238eacf8f.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc08bfe2238eacf8f.valid
theorem cents5abbabbaabbbaaaaaabbbbb : SqPack.T5.Geo22.Sc08bfe2238eacf8f.fees.pass 5 14 (select hg5abbabbaabbbaaaaaabbbbb hw) (select vg5abbabbaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaaaabbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaaaabbbbb hg5abbabbaabbbaaaaaabbbbb vg5abbabbaabbbaaaaaabbbbb cents5abbabbaabbbaaaaaabbbbb
theorem g5abbabbaabbbaaaaaabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaaabbbb := cutY (region := r5abbabbaabbbaaaaaabbbb) g5abbabbaabbbaaaaaabbbba g5abbabbaabbbaaaaaabbbbb
theorem g5abbabbaabbbaaaaaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaaabbb := cutX (region := r5abbabbaabbbaaaaaabbb) g5abbabbaabbbaaaaaabbba g5abbabbaabbbaaaaaabbbb
theorem g5abbabbaabbbaaaaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaaabb := cutY (region := r5abbabbaabbbaaaaaabb) g5abbabbaabbbaaaaaabba g5abbabbaabbbaaaaaabbb
theorem g5abbabbaabbbaaaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaaab := cutX (region := r5abbabbaabbbaaaaaab) g5abbabbaabbbaaaaaaba g5abbabbaabbbaaaaaabb
theorem g5abbabbaabbbaaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaaa := cutY (region := r5abbabbaabbbaaaaaa) g5abbabbaabbbaaaaaaa g5abbabbaabbbaaaaaab
noncomputable def r5abbabbaabbbaaaaab : Panel := {r5abbabbaabbbaaaaa with xl := r5abbabbaabbbaaaaa.xl.mid r5abbabbaabbbaaaaa.xr}
noncomputable def hg5abbabbaabbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaaab : SqPack.T5.Geo22.S469e42778e0c411f.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S469e42778e0c411f.valid
theorem cents5abbabbaabbbaaaaab : SqPack.T5.Geo22.S469e42778e0c411f.fees.pass 5 14 (select hg5abbabbaabbbaaaaab hw) (select vg5abbabbaabbbaaaaab vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaaab hg5abbabbaabbbaaaaab vg5abbabbaabbbaaaaab cents5abbabbaabbbaaaaab
theorem g5abbabbaabbbaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaa := cutX (region := r5abbabbaabbbaaaaa) g5abbabbaabbbaaaaaa g5abbabbaabbbaaaaab
noncomputable def r5abbabbaabbbaaaab : Panel := {r5abbabbaabbbaaaa with yl := r5abbabbaabbbaaaa.yl.mid r5abbabbaabbbaaaa.yr}
noncomputable def hg5abbabbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaab : SqPack.T5.Geo22.S0f05b2900b70aeee.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f05b2900b70aeee.valid
theorem cents5abbabbaabbbaaaab : SqPack.T5.Geo22.S0f05b2900b70aeee.fees.pass 5 14 (select hg5abbabbaabbbaaaab hw) (select vg5abbabbaabbbaaaab vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaab hg5abbabbaabbbaaaab vg5abbabbaabbbaaaab cents5abbabbaabbbaaaab
theorem g5abbabbaabbbaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaa := cutY (region := r5abbabbaabbbaaaa) g5abbabbaabbbaaaaa g5abbabbaabbbaaaab
noncomputable def r5abbabbaabbbaaab : Panel := {r5abbabbaabbbaaa with xl := r5abbabbaabbbaaa.xl.mid r5abbabbaabbbaaa.xr}
noncomputable def r5abbabbaabbbaaaba : Panel := {r5abbabbaabbbaaab with yr := r5abbabbaabbbaaab.yl.mid r5abbabbaabbbaaab.yr}
noncomputable def hg5abbabbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaba : SqPack.T5.Geo22.S28eabfccc39df7c6.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28eabfccc39df7c6.valid
theorem cents5abbabbaabbbaaaba : SqPack.T5.Geo22.S28eabfccc39df7c6.fees.pass 5 14 (select hg5abbabbaabbbaaaba hw) (select vg5abbabbaabbbaaaba vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaba hg5abbabbaabbbaaaba vg5abbabbaabbbaaaba cents5abbabbaabbbaaaba
noncomputable def r5abbabbaabbbaaabb : Panel := {r5abbabbaabbbaaab with yl := r5abbabbaabbbaaab.yl.mid r5abbabbaabbbaaab.yr}
noncomputable def r5abbabbaabbbaaabba : Panel := {r5abbabbaabbbaaabb with xr := r5abbabbaabbbaaabb.xl.mid r5abbabbaabbbaaabb.xr}
noncomputable def r5abbabbaabbbaaabbaa : Panel := {r5abbabbaabbbaaabba with yr := r5abbabbaabbbaaabba.yl.mid r5abbabbaabbbaaabba.yr}
noncomputable def r5abbabbaabbbaaabbaaa : Panel := {r5abbabbaabbbaaabbaa with xr := r5abbabbaabbbaaabbaa.xl.mid r5abbabbaabbbaaabbaa.xr}
noncomputable def hg5abbabbaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaabbaaa : SqPack.T5.Geo22.S9db849bc75e90dfb.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9db849bc75e90dfb.valid
theorem cents5abbabbaabbbaaabbaaa : SqPack.T5.Geo22.S9db849bc75e90dfb.fees.pass 5 14 (select hg5abbabbaabbbaaabbaaa hw) (select vg5abbabbaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5abbabbaabbbaaabbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaabbaaa hg5abbabbaabbbaaabbaaa vg5abbabbaabbbaaabbaaa cents5abbabbaabbbaaabbaaa
noncomputable def r5abbabbaabbbaaabbaab : Panel := {r5abbabbaabbbaaabbaa with xl := r5abbabbaabbbaaabbaa.xl.mid r5abbabbaabbbaaabbaa.xr}
noncomputable def r5abbabbaabbbaaabbaaba : Panel := {r5abbabbaabbbaaabbaab with yr := r5abbabbaabbbaaabbaab.yl.mid r5abbabbaabbbaaabbaab.yr}
noncomputable def r5abbabbaabbbaaabbaabaa : Panel := {r5abbabbaabbbaaabbaaba with xr := r5abbabbaabbbaaabbaaba.xl.mid r5abbabbaabbbaaabbaaba.xr}
noncomputable def hg5abbabbaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaabbaabaa : SqPack.T5.Geo22.S4428c0ff63b08441.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4428c0ff63b08441.valid
theorem cents5abbabbaabbbaaabbaabaa : SqPack.T5.Geo22.S4428c0ff63b08441.fees.pass 5 14 (select hg5abbabbaabbbaaabbaabaa hw) (select vg5abbabbaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbabbaabbbaaabbaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaabbaabaa hg5abbabbaabbbaaabbaabaa vg5abbabbaabbbaaabbaabaa cents5abbabbaabbbaaabbaabaa
noncomputable def r5abbabbaabbbaaabbaabab : Panel := {r5abbabbaabbbaaabbaaba with xl := r5abbabbaabbbaaabbaaba.xl.mid r5abbabbaabbbaaabbaaba.xr}
noncomputable def r5abbabbaabbbaaabbaababa : Panel := {r5abbabbaabbbaaabbaabab with yr := r5abbabbaabbbaaabbaabab.yl.mid r5abbabbaabbbaaabbaabab.yr}
noncomputable def hg5abbabbaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaabbaababa : SqPack.T5.Geo22.S7d75a666014968da.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d75a666014968da.valid
theorem cents5abbabbaabbbaaabbaababa : SqPack.T5.Geo22.S7d75a666014968da.fees.pass 5 14 (select hg5abbabbaabbbaaabbaababa hw) (select vg5abbabbaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abbabbaabbbaaabbaababa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaabbaababa hg5abbabbaabbbaaabbaababa vg5abbabbaabbbaaabbaababa cents5abbabbaabbbaaabbaababa
noncomputable def r5abbabbaabbbaaabbaababb : Panel := {r5abbabbaabbbaaabbaabab with yl := r5abbabbaabbbaaabbaabab.yl.mid r5abbabbaabbbaaabbaabab.yr}
noncomputable def hg5abbabbaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaabbaababb : SqPack.T5.Geo22.Se0a5499040e8ecc3.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0a5499040e8ecc3.valid
theorem cents5abbabbaabbbaaabbaababb : SqPack.T5.Geo22.Se0a5499040e8ecc3.fees.pass 5 14 (select hg5abbabbaabbbaaabbaababb hw) (select vg5abbabbaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbabbaabbbaaabbaababb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaabbaababb hg5abbabbaabbbaaabbaababb vg5abbabbaabbbaaabbaababb cents5abbabbaabbbaaabbaababb
theorem g5abbabbaabbbaaabbaabab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbaabab := cutY (region := r5abbabbaabbbaaabbaabab) g5abbabbaabbbaaabbaababa g5abbabbaabbbaaabbaababb
theorem g5abbabbaabbbaaabbaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbaaba := cutX (region := r5abbabbaabbbaaabbaaba) g5abbabbaabbbaaabbaabaa g5abbabbaabbbaaabbaabab
noncomputable def r5abbabbaabbbaaabbaabb : Panel := {r5abbabbaabbbaaabbaab with yl := r5abbabbaabbbaaabbaab.yl.mid r5abbabbaabbbaaabbaab.yr}
noncomputable def hg5abbabbaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaabbaabb : SqPack.T5.Geo22.Sda7c46f8c21d169c.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda7c46f8c21d169c.valid
theorem cents5abbabbaabbbaaabbaabb : SqPack.T5.Geo22.Sda7c46f8c21d169c.fees.pass 5 14 (select hg5abbabbaabbbaaabbaabb hw) (select vg5abbabbaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbabbaabbbaaabbaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaabbaabb hg5abbabbaabbbaaabbaabb vg5abbabbaabbbaaabbaabb cents5abbabbaabbbaaabbaabb
theorem g5abbabbaabbbaaabbaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbaab := cutY (region := r5abbabbaabbbaaabbaab) g5abbabbaabbbaaabbaaba g5abbabbaabbbaaabbaabb
theorem g5abbabbaabbbaaabbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbaa := cutX (region := r5abbabbaabbbaaabbaa) g5abbabbaabbbaaabbaaa g5abbabbaabbbaaabbaab
noncomputable def r5abbabbaabbbaaabbab : Panel := {r5abbabbaabbbaaabba with yl := r5abbabbaabbbaaabba.yl.mid r5abbabbaabbbaaabba.yr}
noncomputable def hg5abbabbaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaabbab : SqPack.T5.Geo22.S2ce92be2655b9711.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ce92be2655b9711.valid
theorem cents5abbabbaabbbaaabbab : SqPack.T5.Geo22.S2ce92be2655b9711.fees.pass 5 14 (select hg5abbabbaabbbaaabbab hw) (select vg5abbabbaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbabbaabbbaaabbab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaabbab hg5abbabbaabbbaaabbab vg5abbabbaabbbaaabbab cents5abbabbaabbbaaabbab
theorem g5abbabbaabbbaaabba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabba := cutY (region := r5abbabbaabbbaaabba) g5abbabbaabbbaaabbaa g5abbabbaabbbaaabbab
noncomputable def r5abbabbaabbbaaabbb : Panel := {r5abbabbaabbbaaabb with xl := r5abbabbaabbbaaabb.xl.mid r5abbabbaabbbaaabb.xr}
noncomputable def r5abbabbaabbbaaabbba : Panel := {r5abbabbaabbbaaabbb with yr := r5abbabbaabbbaaabbb.yl.mid r5abbabbaabbbaaabbb.yr}
noncomputable def r5abbabbaabbbaaabbbaa : Panel := {r5abbabbaabbbaaabbba with xr := r5abbabbaabbbaaabbba.xl.mid r5abbabbaabbbaaabbba.xr}
noncomputable def r5abbabbaabbbaaabbbaaa : Panel := {r5abbabbaabbbaaabbbaa with yr := r5abbabbaabbbaaabbbaa.yl.mid r5abbabbaabbbaaabbbaa.yr}
noncomputable def r5abbabbaabbbaaabbbaaaa : Panel := {r5abbabbaabbbaaabbbaaa with xr := r5abbabbaabbbaaabbbaaa.xl.mid r5abbabbaabbbaaabbbaaa.xr}
noncomputable def r5abbabbaabbbaaabbbaaaaa : Panel := {r5abbabbaabbbaaabbbaaaa with yr := r5abbabbaabbbaaabbbaaaa.yl.mid r5abbabbaabbbaaabbbaaaa.yr}
noncomputable def hg5abbabbaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaabbbaaaaa : SqPack.T5.Geo22.Sa9628d08aaf4495c.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9628d08aaf4495c.valid
theorem cents5abbabbaabbbaaabbbaaaaa : SqPack.T5.Geo22.Sa9628d08aaf4495c.fees.pass 5 14 (select hg5abbabbaabbbaaabbbaaaaa hw) (select vg5abbabbaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbabbaabbbaaabbbaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaabbbaaaaa hg5abbabbaabbbaaabbbaaaaa vg5abbabbaabbbaaabbbaaaaa cents5abbabbaabbbaaabbbaaaaa
noncomputable def r5abbabbaabbbaaabbbaaaab : Panel := {r5abbabbaabbbaaabbbaaaa with yl := r5abbabbaabbbaaabbbaaaa.yl.mid r5abbabbaabbbaaabbbaaaa.yr}
noncomputable def hg5abbabbaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaabbbaaaab : SqPack.T5.Geo22.S0d6cd9748b1cb1cb.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d6cd9748b1cb1cb.valid
theorem cents5abbabbaabbbaaabbbaaaab : SqPack.T5.Geo22.S0d6cd9748b1cb1cb.fees.pass 5 14 (select hg5abbabbaabbbaaabbbaaaab hw) (select vg5abbabbaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbabbaabbbaaabbbaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaabbbaaaab hg5abbabbaabbbaaabbbaaaab vg5abbabbaabbbaaabbbaaaab cents5abbabbaabbbaaabbbaaaab
theorem g5abbabbaabbbaaabbbaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbbaaaa := cutY (region := r5abbabbaabbbaaabbbaaaa) g5abbabbaabbbaaabbbaaaaa g5abbabbaabbbaaabbbaaaab
noncomputable def r5abbabbaabbbaaabbbaaab : Panel := {r5abbabbaabbbaaabbbaaa with xl := r5abbabbaabbbaaabbbaaa.xl.mid r5abbabbaabbbaaabbbaaa.xr}
noncomputable def r5abbabbaabbbaaabbbaaaba : Panel := {r5abbabbaabbbaaabbbaaab with yr := r5abbabbaabbbaaabbbaaab.yl.mid r5abbabbaabbbaaabbbaaab.yr}
noncomputable def hg5abbabbaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaabbbaaaba : SqPack.T5.Geo22.Sea8c8837d1a3f8fb.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea8c8837d1a3f8fb.valid
theorem cents5abbabbaabbbaaabbbaaaba : SqPack.T5.Geo22.Sea8c8837d1a3f8fb.fees.pass 5 14 (select hg5abbabbaabbbaaabbbaaaba hw) (select vg5abbabbaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbabbaabbbaaabbbaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaabbbaaaba hg5abbabbaabbbaaabbbaaaba vg5abbabbaabbbaaabbbaaaba cents5abbabbaabbbaaabbbaaaba
noncomputable def r5abbabbaabbbaaabbbaaabb : Panel := {r5abbabbaabbbaaabbbaaab with yl := r5abbabbaabbbaaabbbaaab.yl.mid r5abbabbaabbbaaabbbaaab.yr}
noncomputable def hg5abbabbaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaabbbaaabb : SqPack.T5.Geo22.Sc4a38bed20019cf9.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4a38bed20019cf9.valid
theorem cents5abbabbaabbbaaabbbaaabb : SqPack.T5.Geo22.Sc4a38bed20019cf9.fees.pass 5 14 (select hg5abbabbaabbbaaabbbaaabb hw) (select vg5abbabbaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbabbaabbbaaabbbaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaabbbaaabb hg5abbabbaabbbaaabbbaaabb vg5abbabbaabbbaaabbbaaabb cents5abbabbaabbbaaabbbaaabb
theorem g5abbabbaabbbaaabbbaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbbaaab := cutY (region := r5abbabbaabbbaaabbbaaab) g5abbabbaabbbaaabbbaaaba g5abbabbaabbbaaabbbaaabb
theorem g5abbabbaabbbaaabbbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbbaaa := cutX (region := r5abbabbaabbbaaabbbaaa) g5abbabbaabbbaaabbbaaaa g5abbabbaabbbaaabbbaaab
noncomputable def r5abbabbaabbbaaabbbaab : Panel := {r5abbabbaabbbaaabbbaa with yl := r5abbabbaabbbaaabbbaa.yl.mid r5abbabbaabbbaaabbbaa.yr}
noncomputable def hg5abbabbaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaabbbaab : SqPack.T5.Geo22.S02dbe134e650fddc.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02dbe134e650fddc.valid
theorem cents5abbabbaabbbaaabbbaab : SqPack.T5.Geo22.S02dbe134e650fddc.fees.pass 5 14 (select hg5abbabbaabbbaaabbbaab hw) (select vg5abbabbaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5abbabbaabbbaaabbbaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaabbbaab hg5abbabbaabbbaaabbbaab vg5abbabbaabbbaaabbbaab cents5abbabbaabbbaaabbbaab
theorem g5abbabbaabbbaaabbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbbaa := cutY (region := r5abbabbaabbbaaabbbaa) g5abbabbaabbbaaabbbaaa g5abbabbaabbbaaabbbaab
noncomputable def r5abbabbaabbbaaabbbab : Panel := {r5abbabbaabbbaaabbba with xl := r5abbabbaabbbaaabbba.xl.mid r5abbabbaabbbaaabbba.xr}
noncomputable def r5abbabbaabbbaaabbbaba : Panel := {r5abbabbaabbbaaabbbab with yr := r5abbabbaabbbaaabbbab.yl.mid r5abbabbaabbbaaabbbab.yr}
noncomputable def hg5abbabbaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaabbbaba : SqPack.T5.Geo22.Sc00fd8c66add9fd5.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc00fd8c66add9fd5.valid
theorem cents5abbabbaabbbaaabbbaba : SqPack.T5.Geo22.Sc00fd8c66add9fd5.fees.pass 5 14 (select hg5abbabbaabbbaaabbbaba hw) (select vg5abbabbaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5abbabbaabbbaaabbbaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaabbbaba hg5abbabbaabbbaaabbbaba vg5abbabbaabbbaaabbbaba cents5abbabbaabbbaaabbbaba
noncomputable def r5abbabbaabbbaaabbbabb : Panel := {r5abbabbaabbbaaabbbab with yl := r5abbabbaabbbaaabbbab.yl.mid r5abbabbaabbbaaabbbab.yr}
noncomputable def hg5abbabbaabbbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaabbbabb : SqPack.T5.Geo22.Sb72559d7ecabfe71.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb72559d7ecabfe71.valid
theorem cents5abbabbaabbbaaabbbabb : SqPack.T5.Geo22.Sb72559d7ecabfe71.fees.pass 5 14 (select hg5abbabbaabbbaaabbbabb hw) (select vg5abbabbaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abbabbaabbbaaabbbabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaabbbabb hg5abbabbaabbbaaabbbabb vg5abbabbaabbbaaabbbabb cents5abbabbaabbbaaabbbabb
theorem g5abbabbaabbbaaabbbab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbbab := cutY (region := r5abbabbaabbbaaabbbab) g5abbabbaabbbaaabbbaba g5abbabbaabbbaaabbbabb
theorem g5abbabbaabbbaaabbba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbba := cutX (region := r5abbabbaabbbaaabbba) g5abbabbaabbbaaabbbaa g5abbabbaabbbaaabbbab
noncomputable def r5abbabbaabbbaaabbbb : Panel := {r5abbabbaabbbaaabbb with yl := r5abbabbaabbbaaabbb.yl.mid r5abbabbaabbbaaabbb.yr}
noncomputable def hg5abbabbaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaabbbb : SqPack.T5.Geo22.S23f69a2e6371579c.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23f69a2e6371579c.valid
theorem cents5abbabbaabbbaaabbbb : SqPack.T5.Geo22.S23f69a2e6371579c.fees.pass 5 14 (select hg5abbabbaabbbaaabbbb hw) (select vg5abbabbaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abbabbaabbbaaabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaabbbb hg5abbabbaabbbaaabbbb vg5abbabbaabbbaaabbbb cents5abbabbaabbbaaabbbb
theorem g5abbabbaabbbaaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbb := cutY (region := r5abbabbaabbbaaabbb) g5abbabbaabbbaaabbba g5abbabbaabbbaaabbbb
theorem g5abbabbaabbbaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabb := cutX (region := r5abbabbaabbbaaabb) g5abbabbaabbbaaabba g5abbabbaabbbaaabbb
theorem g5abbabbaabbbaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaab := cutY (region := r5abbabbaabbbaaab) g5abbabbaabbbaaaba g5abbabbaabbbaaabb
theorem g5abbabbaabbbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaa := cutX (region := r5abbabbaabbbaaa) g5abbabbaabbbaaaa g5abbabbaabbbaaab
noncomputable def r5abbabbaabbbaab : Panel := {r5abbabbaabbbaa with yl := r5abbabbaabbbaa.yl.mid r5abbabbaabbbaa.yr}
noncomputable def hg5abbabbaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaab : SqPack.T5.Geo22.Sd2d604266cfa32ef.fees.valid (11/65536) (3/16384) r5abbabbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2d604266cfa32ef.valid
theorem cents5abbabbaabbbaab : SqPack.T5.Geo22.Sd2d604266cfa32ef.fees.pass 5 14 (select hg5abbabbaabbbaab hw) (select vg5abbabbaabbbaab vw) = true := by decide +kernel
theorem g5abbabbaabbbaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaab hg5abbabbaabbbaab vg5abbabbaabbbaab cents5abbabbaabbbaab
theorem g5abbabbaabbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaa := cutY (region := r5abbabbaabbbaa) g5abbabbaabbbaaa g5abbabbaabbbaab
noncomputable def r5abbabbaabbbab : Panel := {r5abbabbaabbba with xl := r5abbabbaabbba.xl.mid r5abbabbaabbba.xr}
noncomputable def r5abbabbaabbbaba : Panel := {r5abbabbaabbbab with yr := r5abbabbaabbbab.yl.mid r5abbabbaabbbab.yr}
noncomputable def r5abbabbaabbbabaa : Panel := {r5abbabbaabbbaba with xr := r5abbabbaabbbaba.xl.mid r5abbabbaabbbaba.xr}
noncomputable def r5abbabbaabbbabaaa : Panel := {r5abbabbaabbbabaa with yr := r5abbabbaabbbabaa.yl.mid r5abbabbaabbbabaa.yr}
noncomputable def hg5abbabbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabaaa : SqPack.T5.Geo22.S4ccd9e9e81949ab9.fees.valid (11/65536) (3/16384) r5abbabbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ccd9e9e81949ab9.valid
theorem cents5abbabbaabbbabaaa : SqPack.T5.Geo22.S4ccd9e9e81949ab9.fees.pass 5 14 (select hg5abbabbaabbbabaaa hw) (select vg5abbabbaabbbabaaa vw) = true := by decide +kernel
theorem g5abbabbaabbbabaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabaaa hg5abbabbaabbbabaaa vg5abbabbaabbbabaaa cents5abbabbaabbbabaaa
noncomputable def r5abbabbaabbbabaab : Panel := {r5abbabbaabbbabaa with yl := r5abbabbaabbbabaa.yl.mid r5abbabbaabbbabaa.yr}
noncomputable def r5abbabbaabbbabaaba : Panel := {r5abbabbaabbbabaab with xr := r5abbabbaabbbabaab.xl.mid r5abbabbaabbbabaab.xr}
noncomputable def r5abbabbaabbbabaabaa : Panel := {r5abbabbaabbbabaaba with yr := r5abbabbaabbbabaaba.yl.mid r5abbabbaabbbabaaba.yr}
noncomputable def r5abbabbaabbbabaabaaa : Panel := {r5abbabbaabbbabaabaa with xr := r5abbabbaabbbabaabaa.xl.mid r5abbabbaabbbabaabaa.xr}
noncomputable def r5abbabbaabbbabaabaaaa : Panel := {r5abbabbaabbbabaabaaa with yr := r5abbabbaabbbabaabaaa.yl.mid r5abbabbaabbbabaabaaa.yr}
noncomputable def hg5abbabbaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabaabaaaa : SqPack.T5.Geo22.S03894ef9bc294cc6.fees.valid (11/65536) (3/16384) r5abbabbaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03894ef9bc294cc6.valid
theorem cents5abbabbaabbbabaabaaaa : SqPack.T5.Geo22.S03894ef9bc294cc6.fees.pass 5 14 (select hg5abbabbaabbbabaabaaaa hw) (select vg5abbabbaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5abbabbaabbbabaabaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabaabaaaa hg5abbabbaabbbabaabaaaa vg5abbabbaabbbabaabaaaa cents5abbabbaabbbabaabaaaa
noncomputable def r5abbabbaabbbabaabaaab : Panel := {r5abbabbaabbbabaabaaa with yl := r5abbabbaabbbabaabaaa.yl.mid r5abbabbaabbbabaabaaa.yr}
noncomputable def hg5abbabbaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabaabaaab : SqPack.T5.Geo22.S1579c2776ce4977c.fees.valid (11/65536) (3/16384) r5abbabbaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1579c2776ce4977c.valid
theorem cents5abbabbaabbbabaabaaab : SqPack.T5.Geo22.S1579c2776ce4977c.fees.pass 5 14 (select hg5abbabbaabbbabaabaaab hw) (select vg5abbabbaabbbabaabaaab vw) = true := by decide +kernel
theorem g5abbabbaabbbabaabaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabaabaaab hg5abbabbaabbbabaabaaab vg5abbabbaabbbabaabaaab cents5abbabbaabbbabaabaaab
theorem g5abbabbaabbbabaabaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabaaa := cutY (region := r5abbabbaabbbabaabaaa) g5abbabbaabbbabaabaaaa g5abbabbaabbbabaabaaab
noncomputable def r5abbabbaabbbabaabaab : Panel := {r5abbabbaabbbabaabaa with xl := r5abbabbaabbbabaabaa.xl.mid r5abbabbaabbbabaabaa.xr}
noncomputable def r5abbabbaabbbabaabaaba : Panel := {r5abbabbaabbbabaabaab with yr := r5abbabbaabbbabaabaab.yl.mid r5abbabbaabbbabaabaab.yr}
noncomputable def hg5abbabbaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabaabaaba : SqPack.T5.Geo22.S937264d021567cbc.fees.valid (11/65536) (3/16384) r5abbabbaabbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S937264d021567cbc.valid
theorem cents5abbabbaabbbabaabaaba : SqPack.T5.Geo22.S937264d021567cbc.fees.pass 5 14 (select hg5abbabbaabbbabaabaaba hw) (select vg5abbabbaabbbabaabaaba vw) = true := by decide +kernel
theorem g5abbabbaabbbabaabaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabaabaaba hg5abbabbaabbbabaabaaba vg5abbabbaabbbabaabaaba cents5abbabbaabbbabaabaaba
noncomputable def r5abbabbaabbbabaabaabb : Panel := {r5abbabbaabbbabaabaab with yl := r5abbabbaabbbabaabaab.yl.mid r5abbabbaabbbabaabaab.yr}
noncomputable def hg5abbabbaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabaabaabb : SqPack.T5.Geo22.Sddbead4d2a925d11.fees.valid (11/65536) (3/16384) r5abbabbaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddbead4d2a925d11.valid
theorem cents5abbabbaabbbabaabaabb : SqPack.T5.Geo22.Sddbead4d2a925d11.fees.pass 5 14 (select hg5abbabbaabbbabaabaabb hw) (select vg5abbabbaabbbabaabaabb vw) = true := by decide +kernel
theorem g5abbabbaabbbabaabaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabaabaabb hg5abbabbaabbbabaabaabb vg5abbabbaabbbabaabaabb cents5abbabbaabbbabaabaabb
theorem g5abbabbaabbbabaabaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabaab := cutY (region := r5abbabbaabbbabaabaab) g5abbabbaabbbabaabaaba g5abbabbaabbbabaabaabb
theorem g5abbabbaabbbabaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabaa := cutX (region := r5abbabbaabbbabaabaa) g5abbabbaabbbabaabaaa g5abbabbaabbbabaabaab
noncomputable def r5abbabbaabbbabaabab : Panel := {r5abbabbaabbbabaaba with yl := r5abbabbaabbbabaaba.yl.mid r5abbabbaabbbabaaba.yr}
noncomputable def hg5abbabbaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabaabab : SqPack.T5.Geo22.Sd26c4b094f2ce27b.fees.valid (11/65536) (3/16384) r5abbabbaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd26c4b094f2ce27b.valid
theorem cents5abbabbaabbbabaabab : SqPack.T5.Geo22.Sd26c4b094f2ce27b.fees.pass 5 14 (select hg5abbabbaabbbabaabab hw) (select vg5abbabbaabbbabaabab vw) = true := by decide +kernel
theorem g5abbabbaabbbabaabab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabaabab hg5abbabbaabbbabaabab vg5abbabbaabbbabaabab cents5abbabbaabbbabaabab
theorem g5abbabbaabbbabaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaaba := cutY (region := r5abbabbaabbbabaaba) g5abbabbaabbbabaabaa g5abbabbaabbbabaabab
noncomputable def r5abbabbaabbbabaabb : Panel := {r5abbabbaabbbabaab with xl := r5abbabbaabbbabaab.xl.mid r5abbabbaabbbabaab.xr}
noncomputable def r5abbabbaabbbabaabba : Panel := {r5abbabbaabbbabaabb with yr := r5abbabbaabbbabaabb.yl.mid r5abbabbaabbbabaabb.yr}
noncomputable def r5abbabbaabbbabaabbaa : Panel := {r5abbabbaabbbabaabba with xr := r5abbabbaabbbabaabba.xl.mid r5abbabbaabbbabaabba.xr}
noncomputable def r5abbabbaabbbabaabbaaa : Panel := {r5abbabbaabbbabaabbaa with yr := r5abbabbaabbbabaabbaa.yl.mid r5abbabbaabbbabaabbaa.yr}
noncomputable def hg5abbabbaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabaabbaaa : SqPack.T5.Geo22.S8e27f20da49cda83.fees.valid (11/65536) (3/16384) r5abbabbaabbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e27f20da49cda83.valid
theorem cents5abbabbaabbbabaabbaaa : SqPack.T5.Geo22.S8e27f20da49cda83.fees.pass 5 14 (select hg5abbabbaabbbabaabbaaa hw) (select vg5abbabbaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5abbabbaabbbabaabbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabaabbaaa hg5abbabbaabbbabaabbaaa vg5abbabbaabbbabaabbaaa cents5abbabbaabbbabaabbaaa
noncomputable def r5abbabbaabbbabaabbaab : Panel := {r5abbabbaabbbabaabbaa with yl := r5abbabbaabbbabaabbaa.yl.mid r5abbabbaabbbabaabbaa.yr}
noncomputable def r5abbabbaabbbabaabbaaba : Panel := {r5abbabbaabbbabaabbaab with xr := r5abbabbaabbbabaabbaab.xl.mid r5abbabbaabbbabaabbaab.xr}
noncomputable def hg5abbabbaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabaabbaaba : SqPack.T5.Geo22.Sf6d55c959195f69c.fees.valid (11/65536) (3/16384) r5abbabbaabbbabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6d55c959195f69c.valid
theorem cents5abbabbaabbbabaabbaaba : SqPack.T5.Geo22.Sf6d55c959195f69c.fees.pass 5 14 (select hg5abbabbaabbbabaabbaaba hw) (select vg5abbabbaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5abbabbaabbbabaabbaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabaabbaaba hg5abbabbaabbbabaabbaaba vg5abbabbaabbbabaabbaaba cents5abbabbaabbbabaabbaaba
noncomputable def r5abbabbaabbbabaabbaabb : Panel := {r5abbabbaabbbabaabbaab with xl := r5abbabbaabbbabaabbaab.xl.mid r5abbabbaabbbabaabbaab.xr}
noncomputable def r5abbabbaabbbabaabbaabba : Panel := {r5abbabbaabbbabaabbaabb with yr := r5abbabbaabbbabaabbaabb.yl.mid r5abbabbaabbbabaabbaabb.yr}
noncomputable def hg5abbabbaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabaabbaabba : SqPack.T5.Geo22.S53ec5fb4e32f2e2a.fees.valid (11/65536) (3/16384) r5abbabbaabbbabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53ec5fb4e32f2e2a.valid
theorem cents5abbabbaabbbabaabbaabba : SqPack.T5.Geo22.S53ec5fb4e32f2e2a.fees.pass 5 14 (select hg5abbabbaabbbabaabbaabba hw) (select vg5abbabbaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5abbabbaabbbabaabbaabba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabaabbaabba hg5abbabbaabbbabaabbaabba vg5abbabbaabbbabaabbaabba cents5abbabbaabbbabaabbaabba
noncomputable def r5abbabbaabbbabaabbaabbb : Panel := {r5abbabbaabbbabaabbaabb with yl := r5abbabbaabbbabaabbaabb.yl.mid r5abbabbaabbbabaabbaabb.yr}
noncomputable def hg5abbabbaabbbabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabaabbaabbb : SqPack.T5.Geo22.S9c2d013ec53c20de.fees.valid (11/65536) (3/16384) r5abbabbaabbbabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c2d013ec53c20de.valid
theorem cents5abbabbaabbbabaabbaabbb : SqPack.T5.Geo22.S9c2d013ec53c20de.fees.pass 5 14 (select hg5abbabbaabbbabaabbaabbb hw) (select vg5abbabbaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5abbabbaabbbabaabbaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabaabbaabbb hg5abbabbaabbbabaabbaabbb vg5abbabbaabbbabaabbaabbb cents5abbabbaabbbabaabbaabbb
theorem g5abbabbaabbbabaabbaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabbaabb := cutY (region := r5abbabbaabbbabaabbaabb) g5abbabbaabbbabaabbaabba g5abbabbaabbbabaabbaabbb
theorem g5abbabbaabbbabaabbaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabbaab := cutX (region := r5abbabbaabbbabaabbaab) g5abbabbaabbbabaabbaaba g5abbabbaabbbabaabbaabb
theorem g5abbabbaabbbabaabbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabbaa := cutY (region := r5abbabbaabbbabaabbaa) g5abbabbaabbbabaabbaaa g5abbabbaabbbabaabbaab
noncomputable def r5abbabbaabbbabaabbab : Panel := {r5abbabbaabbbabaabba with xl := r5abbabbaabbbabaabba.xl.mid r5abbabbaabbbabaabba.xr}
noncomputable def r5abbabbaabbbabaabbaba : Panel := {r5abbabbaabbbabaabbab with yr := r5abbabbaabbbabaabbab.yl.mid r5abbabbaabbbabaabbab.yr}
noncomputable def hg5abbabbaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabaabbaba : SqPack.T5.Geo22.Sad4a9af448a764aa.fees.valid (11/65536) (3/16384) r5abbabbaabbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad4a9af448a764aa.valid
theorem cents5abbabbaabbbabaabbaba : SqPack.T5.Geo22.Sad4a9af448a764aa.fees.pass 5 14 (select hg5abbabbaabbbabaabbaba hw) (select vg5abbabbaabbbabaabbaba vw) = true := by decide +kernel
theorem g5abbabbaabbbabaabbaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabaabbaba hg5abbabbaabbbabaabbaba vg5abbabbaabbbabaabbaba cents5abbabbaabbbabaabbaba
noncomputable def r5abbabbaabbbabaabbabb : Panel := {r5abbabbaabbbabaabbab with yl := r5abbabbaabbbabaabbab.yl.mid r5abbabbaabbbabaabbab.yr}
noncomputable def r5abbabbaabbbabaabbabba : Panel := {r5abbabbaabbbabaabbabb with xr := r5abbabbaabbbabaabbabb.xl.mid r5abbabbaabbbabaabbabb.xr}
noncomputable def r5abbabbaabbbabaabbabbaa : Panel := {r5abbabbaabbbabaabbabba with yr := r5abbabbaabbbabaabbabba.yl.mid r5abbabbaabbbabaabbabba.yr}
noncomputable def hg5abbabbaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabaabbabbaa : SqPack.T5.Geo22.Sda95d5854d06f7f8.fees.valid (11/65536) (3/16384) r5abbabbaabbbabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda95d5854d06f7f8.valid
theorem cents5abbabbaabbbabaabbabbaa : SqPack.T5.Geo22.Sda95d5854d06f7f8.fees.pass 5 14 (select hg5abbabbaabbbabaabbabbaa hw) (select vg5abbabbaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5abbabbaabbbabaabbabbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabaabbabbaa hg5abbabbaabbbabaabbabbaa vg5abbabbaabbbabaabbabbaa cents5abbabbaabbbabaabbabbaa
noncomputable def r5abbabbaabbbabaabbabbab : Panel := {r5abbabbaabbbabaabbabba with yl := r5abbabbaabbbabaabbabba.yl.mid r5abbabbaabbbabaabbabba.yr}
noncomputable def hg5abbabbaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabaabbabbab : SqPack.T5.Geo22.Se0278f12b4683013.fees.valid (11/65536) (3/16384) r5abbabbaabbbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0278f12b4683013.valid
theorem cents5abbabbaabbbabaabbabbab : SqPack.T5.Geo22.Se0278f12b4683013.fees.pass 5 14 (select hg5abbabbaabbbabaabbabbab hw) (select vg5abbabbaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5abbabbaabbbabaabbabbab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabaabbabbab hg5abbabbaabbbabaabbabbab vg5abbabbaabbbabaabbabbab cents5abbabbaabbbabaabbabbab
theorem g5abbabbaabbbabaabbabba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabbabba := cutY (region := r5abbabbaabbbabaabbabba) g5abbabbaabbbabaabbabbaa g5abbabbaabbbabaabbabbab
noncomputable def r5abbabbaabbbabaabbabbb : Panel := {r5abbabbaabbbabaabbabb with xl := r5abbabbaabbbabaabbabb.xl.mid r5abbabbaabbbabaabbabb.xr}
noncomputable def r5abbabbaabbbabaabbabbba : Panel := {r5abbabbaabbbabaabbabbb with yr := r5abbabbaabbbabaabbabbb.yl.mid r5abbabbaabbbabaabbabbb.yr}
noncomputable def hg5abbabbaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabaabbabbba : SqPack.T5.Geo22.S69ef25ab6ae2a49e.fees.valid (11/65536) (3/16384) r5abbabbaabbbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69ef25ab6ae2a49e.valid
theorem cents5abbabbaabbbabaabbabbba : SqPack.T5.Geo22.S69ef25ab6ae2a49e.fees.pass 5 14 (select hg5abbabbaabbbabaabbabbba hw) (select vg5abbabbaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5abbabbaabbbabaabbabbba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabaabbabbba hg5abbabbaabbbabaabbabbba vg5abbabbaabbbabaabbabbba cents5abbabbaabbbabaabbabbba
noncomputable def r5abbabbaabbbabaabbabbbb : Panel := {r5abbabbaabbbabaabbabbb with yl := r5abbabbaabbbabaabbabbb.yl.mid r5abbabbaabbbabaabbabbb.yr}
noncomputable def hg5abbabbaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabaabbabbbb : SqPack.T5.Geo22.Saac5c5503f94c7ac.fees.valid (11/65536) (3/16384) r5abbabbaabbbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saac5c5503f94c7ac.valid
theorem cents5abbabbaabbbabaabbabbbb : SqPack.T5.Geo22.Saac5c5503f94c7ac.fees.pass 5 14 (select hg5abbabbaabbbabaabbabbbb hw) (select vg5abbabbaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5abbabbaabbbabaabbabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabaabbabbbb hg5abbabbaabbbabaabbabbbb vg5abbabbaabbbabaabbabbbb cents5abbabbaabbbabaabbabbbb
theorem g5abbabbaabbbabaabbabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabbabbb := cutY (region := r5abbabbaabbbabaabbabbb) g5abbabbaabbbabaabbabbba g5abbabbaabbbabaabbabbbb
theorem g5abbabbaabbbabaabbabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabbabb := cutX (region := r5abbabbaabbbabaabbabb) g5abbabbaabbbabaabbabba g5abbabbaabbbabaabbabbb
theorem g5abbabbaabbbabaabbab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabbab := cutY (region := r5abbabbaabbbabaabbab) g5abbabbaabbbabaabbaba g5abbabbaabbbabaabbabb
theorem g5abbabbaabbbabaabba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabba := cutX (region := r5abbabbaabbbabaabba) g5abbabbaabbbabaabbaa g5abbabbaabbbabaabbab
noncomputable def r5abbabbaabbbabaabbb : Panel := {r5abbabbaabbbabaabb with yl := r5abbabbaabbbabaabb.yl.mid r5abbabbaabbbabaabb.yr}
noncomputable def hg5abbabbaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabaabbb : SqPack.T5.Geo22.S2d76af7bc9d21d00.fees.valid (11/65536) (3/16384) r5abbabbaabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d76af7bc9d21d00.valid
theorem cents5abbabbaabbbabaabbb : SqPack.T5.Geo22.S2d76af7bc9d21d00.fees.pass 5 14 (select hg5abbabbaabbbabaabbb hw) (select vg5abbabbaabbbabaabbb vw) = true := by decide +kernel
theorem g5abbabbaabbbabaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabaabbb hg5abbabbaabbbabaabbb vg5abbabbaabbbabaabbb cents5abbabbaabbbabaabbb
theorem g5abbabbaabbbabaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabb := cutY (region := r5abbabbaabbbabaabb) g5abbabbaabbbabaabba g5abbabbaabbbabaabbb
theorem g5abbabbaabbbabaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaab := cutX (region := r5abbabbaabbbabaab) g5abbabbaabbbabaaba g5abbabbaabbbabaabb
theorem g5abbabbaabbbabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaa := cutY (region := r5abbabbaabbbabaa) g5abbabbaabbbabaaa g5abbabbaabbbabaab
noncomputable def r5abbabbaabbbabab : Panel := {r5abbabbaabbbaba with xl := r5abbabbaabbbaba.xl.mid r5abbabbaabbbaba.xr}
noncomputable def r5abbabbaabbbababa : Panel := {r5abbabbaabbbabab with yr := r5abbabbaabbbabab.yl.mid r5abbabbaabbbabab.yr}
noncomputable def hg5abbabbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbababa : SqPack.T5.Geo22.Sd2067f51d3b927bb.fees.valid (11/65536) (3/16384) r5abbabbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2067f51d3b927bb.valid
theorem cents5abbabbaabbbababa : SqPack.T5.Geo22.Sd2067f51d3b927bb.fees.pass 5 14 (select hg5abbabbaabbbababa hw) (select vg5abbabbaabbbababa vw) = true := by decide +kernel
theorem g5abbabbaabbbababa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbababa hg5abbabbaabbbababa vg5abbabbaabbbababa cents5abbabbaabbbababa
noncomputable def r5abbabbaabbbababb : Panel := {r5abbabbaabbbabab with yl := r5abbabbaabbbabab.yl.mid r5abbabbaabbbabab.yr}
noncomputable def r5abbabbaabbbababba : Panel := {r5abbabbaabbbababb with xr := r5abbabbaabbbababb.xl.mid r5abbabbaabbbababb.xr}
noncomputable def r5abbabbaabbbababbaa : Panel := {r5abbabbaabbbababba with yr := r5abbabbaabbbababba.yl.mid r5abbabbaabbbababba.yr}
noncomputable def hg5abbabbaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbababbaa : SqPack.T5.Geo22.S3dc741d36e6ca5ba.fees.valid (11/65536) (3/16384) r5abbabbaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dc741d36e6ca5ba.valid
theorem cents5abbabbaabbbababbaa : SqPack.T5.Geo22.S3dc741d36e6ca5ba.fees.pass 5 14 (select hg5abbabbaabbbababbaa hw) (select vg5abbabbaabbbababbaa vw) = true := by decide +kernel
theorem g5abbabbaabbbababbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbababbaa hg5abbabbaabbbababbaa vg5abbabbaabbbababbaa cents5abbabbaabbbababbaa
noncomputable def r5abbabbaabbbababbab : Panel := {r5abbabbaabbbababba with yl := r5abbabbaabbbababba.yl.mid r5abbabbaabbbababba.yr}
noncomputable def hg5abbabbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbababbab : SqPack.T5.Geo22.S9800655727455667.fees.valid (11/65536) (3/16384) r5abbabbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9800655727455667.valid
theorem cents5abbabbaabbbababbab : SqPack.T5.Geo22.S9800655727455667.fees.pass 5 14 (select hg5abbabbaabbbababbab hw) (select vg5abbabbaabbbababbab vw) = true := by decide +kernel
theorem g5abbabbaabbbababbab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbababbab hg5abbabbaabbbababbab vg5abbabbaabbbababbab cents5abbabbaabbbababbab
theorem g5abbabbaabbbababba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbababba := cutY (region := r5abbabbaabbbababba) g5abbabbaabbbababbaa g5abbabbaabbbababbab
noncomputable def r5abbabbaabbbababbb : Panel := {r5abbabbaabbbababb with xl := r5abbabbaabbbababb.xl.mid r5abbabbaabbbababb.xr}
noncomputable def r5abbabbaabbbababbba : Panel := {r5abbabbaabbbababbb with yr := r5abbabbaabbbababbb.yl.mid r5abbabbaabbbababbb.yr}
noncomputable def hg5abbabbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbababbba : SqPack.T5.Geo22.S5612d9942aa6b1ad.fees.valid (11/65536) (3/16384) r5abbabbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5612d9942aa6b1ad.valid
theorem cents5abbabbaabbbababbba : SqPack.T5.Geo22.S5612d9942aa6b1ad.fees.pass 5 14 (select hg5abbabbaabbbababbba hw) (select vg5abbabbaabbbababbba vw) = true := by decide +kernel
theorem g5abbabbaabbbababbba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbababbba hg5abbabbaabbbababbba vg5abbabbaabbbababbba cents5abbabbaabbbababbba
noncomputable def r5abbabbaabbbababbbb : Panel := {r5abbabbaabbbababbb with yl := r5abbabbaabbbababbb.yl.mid r5abbabbaabbbababbb.yr}
noncomputable def hg5abbabbaabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbababbbb : SqPack.T5.Geo22.S1e36598fb8b8218c.fees.valid (11/65536) (3/16384) r5abbabbaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e36598fb8b8218c.valid
theorem cents5abbabbaabbbababbbb : SqPack.T5.Geo22.S1e36598fb8b8218c.fees.pass 5 14 (select hg5abbabbaabbbababbbb hw) (select vg5abbabbaabbbababbbb vw) = true := by decide +kernel
theorem g5abbabbaabbbababbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbababbbb hg5abbabbaabbbababbbb vg5abbabbaabbbababbbb cents5abbabbaabbbababbbb
theorem g5abbabbaabbbababbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbababbb := cutY (region := r5abbabbaabbbababbb) g5abbabbaabbbababbba g5abbabbaabbbababbbb
theorem g5abbabbaabbbababb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbababb := cutX (region := r5abbabbaabbbababb) g5abbabbaabbbababba g5abbabbaabbbababbb
theorem g5abbabbaabbbabab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabab := cutY (region := r5abbabbaabbbabab) g5abbabbaabbbababa g5abbabbaabbbababb
theorem g5abbabbaabbbaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaba := cutX (region := r5abbabbaabbbaba) g5abbabbaabbbabaa g5abbabbaabbbabab
noncomputable def r5abbabbaabbbabb : Panel := {r5abbabbaabbbab with yl := r5abbabbaabbbab.yl.mid r5abbabbaabbbab.yr}
noncomputable def hg5abbabbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabb : SqPack.T5.Geo22.S6d679270a133fb85.fees.valid (11/65536) (3/16384) r5abbabbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d679270a133fb85.valid
theorem cents5abbabbaabbbabb : SqPack.T5.Geo22.S6d679270a133fb85.fees.pass 5 14 (select hg5abbabbaabbbabb hw) (select vg5abbabbaabbbabb vw) = true := by decide +kernel
theorem g5abbabbaabbbabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabb hg5abbabbaabbbabb vg5abbabbaabbbabb cents5abbabbaabbbabb
theorem g5abbabbaabbbab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbab := cutY (region := r5abbabbaabbbab) g5abbabbaabbbaba g5abbabbaabbbabb
theorem g5abbabbaabbba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbba := cutX (region := r5abbabbaabbba) g5abbabbaabbbaa g5abbabbaabbbab
noncomputable def r5abbabbaabbbb : Panel := {r5abbabbaabbb with yl := r5abbabbaabbb.yl.mid r5abbabbaabbb.yr}
noncomputable def hg5abbabbaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbb : SqPack.T5.Geo22.S98fa17f90e30e819.fees.valid (11/65536) (3/16384) r5abbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98fa17f90e30e819.valid
theorem cents5abbabbaabbbb : SqPack.T5.Geo22.S98fa17f90e30e819.fees.pass 5 14 (select hg5abbabbaabbbb hw) (select vg5abbabbaabbbb vw) = true := by decide +kernel
theorem g5abbabbaabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbb hg5abbabbaabbbb vg5abbabbaabbbb cents5abbabbaabbbb
theorem g5abbabbaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbb := cutY (region := r5abbabbaabbb) g5abbabbaabbba g5abbabbaabbbb
#print axioms g5abbabbaabbb
end SqPack.T5.Cell22.Cut5N14B0
