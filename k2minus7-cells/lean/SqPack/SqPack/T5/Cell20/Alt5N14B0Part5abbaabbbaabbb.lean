import SqPack.T5.Geo12.P00942
import SqPack.T5.Geo12.P00943
import SqPack.T5.Geo12.P00944
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame25
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaabbbaabbb : Panel := {r5abbaabbbaabb with xl := r5abbaabbbaabb.xl.mid r5abbaabbbaabb.xr}
noncomputable def r5abbaabbbaabbba : Panel := {r5abbaabbbaabbb with yr := r5abbaabbbaabbb.yl.mid r5abbaabbbaabbb.yr}
noncomputable def r5abbaabbbaabbbaa : Panel := {r5abbaabbbaabbba with xr := r5abbaabbbaabbba.xl.mid r5abbaabbbaabbba.xr}
noncomputable def r5abbaabbbaabbbaaa : Panel := {r5abbaabbbaabbbaa with yr := r5abbaabbbaabbbaa.yl.mid r5abbaabbbaabbbaa.yr}
noncomputable def r5abbaabbbaabbbaaaa : Panel := {r5abbaabbbaabbbaaa with xr := r5abbaabbbaabbbaaa.xl.mid r5abbaabbbaabbbaaa.xr}
noncomputable def r5abbaabbbaabbbaaaaa : Panel := {r5abbaabbbaabbbaaaa with yr := r5abbaabbbaabbbaaaa.yl.mid r5abbaabbbaabbbaaaa.yr}
noncomputable def r5abbaabbbaabbbaaaaaa : Panel := {r5abbaabbbaabbbaaaaa with yr := r5abbaabbbaabbbaaaaa.yl.mid r5abbaabbbaabbbaaaaa.yr}
noncomputable def hg5abbaabbbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbaaaaaa : SqPack.T5.Geo12.S2bcb17addabf6a57.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bcb17addabf6a57.valid
theorem cents5abbaabbbaabbbaaaaaa : SqPack.T5.Geo12.S2bcb17addabf6a57.fees.pass 5 14 (select hg5abbaabbbaabbbaaaaaa hw) (select vg5abbaabbbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abbaabbbaabbbaaaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbaaaaaa hg5abbaabbbaabbbaaaaaa vg5abbaabbbaabbbaaaaaa cents5abbaabbbaabbbaaaaaa
noncomputable def r5abbaabbbaabbbaaaaab : Panel := {r5abbaabbbaabbbaaaaa with yl := r5abbaabbbaabbbaaaaa.yl.mid r5abbaabbbaabbbaaaaa.yr}
noncomputable def r5abbaabbbaabbbaaaaaba : Panel := {r5abbaabbbaabbbaaaaab with yr := r5abbaabbbaabbbaaaaab.yl.mid r5abbaabbbaabbbaaaaab.yr}
noncomputable def hg5abbaabbbaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbaaaaaba : SqPack.T5.Geo12.S1f313ea815af428e.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f313ea815af428e.valid
theorem cents5abbaabbbaabbbaaaaaba : SqPack.T5.Geo12.S1f313ea815af428e.fees.pass 5 14 (select hg5abbaabbbaabbbaaaaaba hw) (select vg5abbaabbbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbaabbbaabbbaaaaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbaaaaaba hg5abbaabbbaabbbaaaaaba vg5abbaabbbaabbbaaaaaba cents5abbaabbbaabbbaaaaaba
noncomputable def r5abbaabbbaabbbaaaaabb : Panel := {r5abbaabbbaabbbaaaaab with yl := r5abbaabbbaabbbaaaaab.yl.mid r5abbaabbbaabbbaaaaab.yr}
noncomputable def r5abbaabbbaabbbaaaaabba : Panel := {r5abbaabbbaabbbaaaaabb with yr := r5abbaabbbaabbbaaaaabb.yl.mid r5abbaabbbaabbbaaaaabb.yr}
noncomputable def r5abbaabbbaabbbaaaaabbaa : Panel := {r5abbaabbbaabbbaaaaabba with xr := r5abbaabbbaabbbaaaaabba.xl.mid r5abbaabbbaabbbaaaaabba.xr}
noncomputable def r5abbaabbbaabbbaaaaabbaaa : Panel := {r5abbaabbbaabbbaaaaabbaa with yr := r5abbaabbbaabbbaaaaabbaa.yl.mid r5abbaabbbaabbbaaaaabbaa.yr}
noncomputable def hg5abbaabbbaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbaaaaabbaaa : SqPack.T5.Geo12.S516e7ae968f84fc9.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S516e7ae968f84fc9.valid
theorem cents5abbaabbbaabbbaaaaabbaaa : SqPack.T5.Geo12.S516e7ae968f84fc9.fees.pass 5 14 (select hg5abbaabbbaabbbaaaaabbaaa hw) (select vg5abbaabbbaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5abbaabbbaabbbaaaaabbaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbaaaaabbaaa hg5abbaabbbaabbbaaaaabbaaa vg5abbaabbbaabbbaaaaabbaaa cents5abbaabbbaabbbaaaaabbaaa
noncomputable def r5abbaabbbaabbbaaaaabbaab : Panel := {r5abbaabbbaabbbaaaaabbaa with yl := r5abbaabbbaabbbaaaaabbaa.yl.mid r5abbaabbbaabbbaaaaabbaa.yr}
noncomputable def r5abbaabbbaabbbaaaaabbaaba : Panel := {r5abbaabbbaabbbaaaaabbaab with xr := r5abbaabbbaabbbaaaaabbaab.xl.mid r5abbaabbbaabbbaaaaabbaab.xr}
noncomputable def hg5abbaabbbaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbaaaaabbaaba : SqPack.T5.Geo12.Sa3e99072ff44c4d6.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e99072ff44c4d6.valid
theorem cents5abbaabbbaabbbaaaaabbaaba : SqPack.T5.Geo12.Sa3e99072ff44c4d6.fees.pass 5 14 (select hg5abbaabbbaabbbaaaaabbaaba hw) (select vg5abbaabbbaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5abbaabbbaabbbaaaaabbaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbaaaaabbaaba hg5abbaabbbaabbbaaaaabbaaba vg5abbaabbbaabbbaaaaabbaaba cents5abbaabbbaabbbaaaaabbaaba
noncomputable def r5abbaabbbaabbbaaaaabbaabb : Panel := {r5abbaabbbaabbbaaaaabbaab with xl := r5abbaabbbaabbbaaaaabbaab.xl.mid r5abbaabbbaabbbaaaaabbaab.xr}
noncomputable def hg5abbaabbbaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbaaaaabbaabb : SqPack.T5.Geo12.S7357323725121654.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7357323725121654.valid
theorem cents5abbaabbbaabbbaaaaabbaabb : SqPack.T5.Geo12.S7357323725121654.fees.pass 5 14 (select hg5abbaabbbaabbbaaaaabbaabb hw) (select vg5abbaabbbaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5abbaabbbaabbbaaaaabbaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbaaaaabbaabb hg5abbaabbbaabbbaaaaabbaabb vg5abbaabbbaabbbaaaaabbaabb cents5abbaabbbaabbbaaaaabbaabb
theorem g5abbaabbbaabbbaaaaabbaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaaaaabbaab := cutX (region := r5abbaabbbaabbbaaaaabbaab) g5abbaabbbaabbbaaaaabbaaba g5abbaabbbaabbbaaaaabbaabb
theorem g5abbaabbbaabbbaaaaabbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaaaaabbaa := cutY (region := r5abbaabbbaabbbaaaaabbaa) g5abbaabbbaabbbaaaaabbaaa g5abbaabbbaabbbaaaaabbaab
noncomputable def r5abbaabbbaabbbaaaaabbab : Panel := {r5abbaabbbaabbbaaaaabba with xl := r5abbaabbbaabbbaaaaabba.xl.mid r5abbaabbbaabbbaaaaabba.xr}
noncomputable def hg5abbaabbbaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbaaaaabbab : SqPack.T5.Geo12.Sd974876f4035bab9.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd974876f4035bab9.valid
theorem cents5abbaabbbaabbbaaaaabbab : SqPack.T5.Geo12.Sd974876f4035bab9.fees.pass 5 14 (select hg5abbaabbbaabbbaaaaabbab hw) (select vg5abbaabbbaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5abbaabbbaabbbaaaaabbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbaaaaabbab hg5abbaabbbaabbbaaaaabbab vg5abbaabbbaabbbaaaaabbab cents5abbaabbbaabbbaaaaabbab
theorem g5abbaabbbaabbbaaaaabba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaaaaabba := cutX (region := r5abbaabbbaabbbaaaaabba) g5abbaabbbaabbbaaaaabbaa g5abbaabbbaabbbaaaaabbab
noncomputable def r5abbaabbbaabbbaaaaabbb : Panel := {r5abbaabbbaabbbaaaaabb with yl := r5abbaabbbaabbbaaaaabb.yl.mid r5abbaabbbaabbbaaaaabb.yr}
noncomputable def r5abbaabbbaabbbaaaaabbba : Panel := {r5abbaabbbaabbbaaaaabbb with xr := r5abbaabbbaabbbaaaaabbb.xl.mid r5abbaabbbaabbbaaaaabbb.xr}
noncomputable def hg5abbaabbbaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbaaaaabbba : SqPack.T5.Geo12.S67794e102e2d3b7a.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67794e102e2d3b7a.valid
theorem cents5abbaabbbaabbbaaaaabbba : SqPack.T5.Geo12.S67794e102e2d3b7a.fees.pass 5 14 (select hg5abbaabbbaabbbaaaaabbba hw) (select vg5abbaabbbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbaabbbaabbbaaaaabbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbaaaaabbba hg5abbaabbbaabbbaaaaabbba vg5abbaabbbaabbbaaaaabbba cents5abbaabbbaabbbaaaaabbba
noncomputable def r5abbaabbbaabbbaaaaabbbb : Panel := {r5abbaabbbaabbbaaaaabbb with xl := r5abbaabbbaabbbaaaaabbb.xl.mid r5abbaabbbaabbbaaaaabbb.xr}
noncomputable def r5abbaabbbaabbbaaaaabbbba : Panel := {r5abbaabbbaabbbaaaaabbbb with yr := r5abbaabbbaabbbaaaaabbbb.yl.mid r5abbaabbbaabbbaaaaabbbb.yr}
noncomputable def hg5abbaabbbaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbaaaaabbbba : SqPack.T5.Geo12.Sc344d1f6d857e02e.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc344d1f6d857e02e.valid
theorem cents5abbaabbbaabbbaaaaabbbba : SqPack.T5.Geo12.Sc344d1f6d857e02e.fees.pass 5 14 (select hg5abbaabbbaabbbaaaaabbbba hw) (select vg5abbaabbbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaabbbaabbbaaaaabbbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbaaaaabbbba hg5abbaabbbaabbbaaaaabbbba vg5abbaabbbaabbbaaaaabbbba cents5abbaabbbaabbbaaaaabbbba
noncomputable def r5abbaabbbaabbbaaaaabbbbb : Panel := {r5abbaabbbaabbbaaaaabbbb with yl := r5abbaabbbaabbbaaaaabbbb.yl.mid r5abbaabbbaabbbaaaaabbbb.yr}
noncomputable def hg5abbaabbbaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbaaaaabbbbb : SqPack.T5.Geo12.Sa57df782572fed22.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa57df782572fed22.valid
theorem cents5abbaabbbaabbbaaaaabbbbb : SqPack.T5.Geo12.Sa57df782572fed22.fees.pass 5 14 (select hg5abbaabbbaabbbaaaaabbbbb hw) (select vg5abbaabbbaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaabbbaabbbaaaaabbbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbaaaaabbbbb hg5abbaabbbaabbbaaaaabbbbb vg5abbaabbbaabbbaaaaabbbbb cents5abbaabbbaabbbaaaaabbbbb
theorem g5abbaabbbaabbbaaaaabbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaaaaabbbb := cutY (region := r5abbaabbbaabbbaaaaabbbb) g5abbaabbbaabbbaaaaabbbba g5abbaabbbaabbbaaaaabbbbb
theorem g5abbaabbbaabbbaaaaabbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaaaaabbb := cutX (region := r5abbaabbbaabbbaaaaabbb) g5abbaabbbaabbbaaaaabbba g5abbaabbbaabbbaaaaabbbb
theorem g5abbaabbbaabbbaaaaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaaaaabb := cutY (region := r5abbaabbbaabbbaaaaabb) g5abbaabbbaabbbaaaaabba g5abbaabbbaabbbaaaaabbb
theorem g5abbaabbbaabbbaaaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaaaaab := cutY (region := r5abbaabbbaabbbaaaaab) g5abbaabbbaabbbaaaaaba g5abbaabbbaabbbaaaaabb
theorem g5abbaabbbaabbbaaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaaaaa := cutY (region := r5abbaabbbaabbbaaaaa) g5abbaabbbaabbbaaaaaa g5abbaabbbaabbbaaaaab
noncomputable def r5abbaabbbaabbbaaaab : Panel := {r5abbaabbbaabbbaaaa with yl := r5abbaabbbaabbbaaaa.yl.mid r5abbaabbbaabbbaaaa.yr}
noncomputable def hg5abbaabbbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbaaaab : SqPack.T5.Geo12.S1a5f6b1432180b17.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a5f6b1432180b17.valid
theorem cents5abbaabbbaabbbaaaab : SqPack.T5.Geo12.S1a5f6b1432180b17.fees.pass 5 14 (select hg5abbaabbbaabbbaaaab hw) (select vg5abbaabbbaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaabbbaabbbaaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbaaaab hg5abbaabbbaabbbaaaab vg5abbaabbbaabbbaaaab cents5abbaabbbaabbbaaaab
theorem g5abbaabbbaabbbaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaaaa := cutY (region := r5abbaabbbaabbbaaaa) g5abbaabbbaabbbaaaaa g5abbaabbbaabbbaaaab
noncomputable def r5abbaabbbaabbbaaab : Panel := {r5abbaabbbaabbbaaa with xl := r5abbaabbbaabbbaaa.xl.mid r5abbaabbbaabbbaaa.xr}
noncomputable def r5abbaabbbaabbbaaaba : Panel := {r5abbaabbbaabbbaaab with yr := r5abbaabbbaabbbaaab.yl.mid r5abbaabbbaabbbaaab.yr}
noncomputable def hg5abbaabbbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbaaaba : SqPack.T5.Geo12.S76bfceb15a3becf3.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76bfceb15a3becf3.valid
theorem cents5abbaabbbaabbbaaaba : SqPack.T5.Geo12.S76bfceb15a3becf3.fees.pass 5 14 (select hg5abbaabbbaabbbaaaba hw) (select vg5abbaabbbaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaabbbaabbbaaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbaaaba hg5abbaabbbaabbbaaaba vg5abbaabbbaabbbaaaba cents5abbaabbbaabbbaaaba
noncomputable def r5abbaabbbaabbbaaabb : Panel := {r5abbaabbbaabbbaaab with yl := r5abbaabbbaabbbaaab.yl.mid r5abbaabbbaabbbaaab.yr}
noncomputable def r5abbaabbbaabbbaaabba : Panel := {r5abbaabbbaabbbaaabb with yr := r5abbaabbbaabbbaaabb.yl.mid r5abbaabbbaabbbaaabb.yr}
noncomputable def r5abbaabbbaabbbaaabbaa : Panel := {r5abbaabbbaabbbaaabba with yr := r5abbaabbbaabbbaaabba.yl.mid r5abbaabbbaabbbaaabba.yr}
noncomputable def r5abbaabbbaabbbaaabbaaa : Panel := {r5abbaabbbaabbbaaabbaa with yr := r5abbaabbbaabbbaaabbaa.yl.mid r5abbaabbbaabbbaaabbaa.yr}
noncomputable def r5abbaabbbaabbbaaabbaaaa : Panel := {r5abbaabbbaabbbaaabbaaa with xr := r5abbaabbbaabbbaaabbaaa.xl.mid r5abbaabbbaabbbaaabbaaa.xr}
noncomputable def r5abbaabbbaabbbaaabbaaaaa : Panel := {r5abbaabbbaabbbaaabbaaaa with yr := r5abbaabbbaabbbaaabbaaaa.yl.mid r5abbaabbbaabbbaaabbaaaa.yr}
noncomputable def r5abbaabbbaabbbaaabbaaaaaa : Panel := {r5abbaabbbaabbbaaabbaaaaa with xr := r5abbaabbbaabbbaaabbaaaaa.xl.mid r5abbaabbbaabbbaaabbaaaaa.xr}
noncomputable def hg5abbaabbbaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S271e2088606db8f9.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S271e2088606db8f9.valid
theorem cents5abbaabbbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S271e2088606db8f9.fees.pass 5 14 (select hg5abbaabbbaabbbaaabbaaaaaa hw) (select vg5abbaabbbaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abbaabbbaabbbaaabbaaaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbaaabbaaaaaa hg5abbaabbbaabbbaaabbaaaaaa vg5abbaabbbaabbbaaabbaaaaaa cents5abbaabbbaabbbaaabbaaaaaa
noncomputable def r5abbaabbbaabbbaaabbaaaaab : Panel := {r5abbaabbbaabbbaaabbaaaaa with xl := r5abbaabbbaabbbaaabbaaaaa.xl.mid r5abbaabbbaabbbaaabbaaaaa.xr}
noncomputable def hg5abbaabbbaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbaaabbaaaaab : SqPack.T5.Geo12.Sd7c03a827bafaaf0.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7c03a827bafaaf0.valid
theorem cents5abbaabbbaabbbaaabbaaaaab : SqPack.T5.Geo12.Sd7c03a827bafaaf0.fees.pass 5 14 (select hg5abbaabbbaabbbaaabbaaaaab hw) (select vg5abbaabbbaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbaabbbaabbbaaabbaaaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbaaabbaaaaab hg5abbaabbbaabbbaaabbaaaaab vg5abbaabbbaabbbaaabbaaaaab cents5abbaabbbaabbbaaabbaaaaab
theorem g5abbaabbbaabbbaaabbaaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaaabbaaaaa := cutX (region := r5abbaabbbaabbbaaabbaaaaa) g5abbaabbbaabbbaaabbaaaaaa g5abbaabbbaabbbaaabbaaaaab
noncomputable def r5abbaabbbaabbbaaabbaaaab : Panel := {r5abbaabbbaabbbaaabbaaaa with yl := r5abbaabbbaabbbaaabbaaaa.yl.mid r5abbaabbbaabbbaaabbaaaa.yr}
noncomputable def hg5abbaabbbaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbaaabbaaaab : SqPack.T5.Geo12.S257e458c4b5e6124.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S257e458c4b5e6124.valid
theorem cents5abbaabbbaabbbaaabbaaaab : SqPack.T5.Geo12.S257e458c4b5e6124.fees.pass 5 14 (select hg5abbaabbbaabbbaaabbaaaab hw) (select vg5abbaabbbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbaabbbaabbbaaabbaaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbaaabbaaaab hg5abbaabbbaabbbaaabbaaaab vg5abbaabbbaabbbaaabbaaaab cents5abbaabbbaabbbaaabbaaaab
theorem g5abbaabbbaabbbaaabbaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaaabbaaaa := cutY (region := r5abbaabbbaabbbaaabbaaaa) g5abbaabbbaabbbaaabbaaaaa g5abbaabbbaabbbaaabbaaaab
noncomputable def r5abbaabbbaabbbaaabbaaab : Panel := {r5abbaabbbaabbbaaabbaaa with xl := r5abbaabbbaabbbaaabbaaa.xl.mid r5abbaabbbaabbbaaabbaaa.xr}
noncomputable def hg5abbaabbbaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbaaabbaaab : SqPack.T5.Geo12.S0834e3d9fadcfbed.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0834e3d9fadcfbed.valid
theorem cents5abbaabbbaabbbaaabbaaab : SqPack.T5.Geo12.S0834e3d9fadcfbed.fees.pass 5 14 (select hg5abbaabbbaabbbaaabbaaab hw) (select vg5abbaabbbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbaabbbaabbbaaabbaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbaaabbaaab hg5abbaabbbaabbbaaabbaaab vg5abbaabbbaabbbaaabbaaab cents5abbaabbbaabbbaaabbaaab
theorem g5abbaabbbaabbbaaabbaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaaabbaaa := cutX (region := r5abbaabbbaabbbaaabbaaa) g5abbaabbbaabbbaaabbaaaa g5abbaabbbaabbbaaabbaaab
noncomputable def r5abbaabbbaabbbaaabbaab : Panel := {r5abbaabbbaabbbaaabbaa with yl := r5abbaabbbaabbbaaabbaa.yl.mid r5abbaabbbaabbbaaabbaa.yr}
noncomputable def r5abbaabbbaabbbaaabbaaba : Panel := {r5abbaabbbaabbbaaabbaab with yr := r5abbaabbbaabbbaaabbaab.yl.mid r5abbaabbbaabbbaaabbaab.yr}
noncomputable def r5abbaabbbaabbbaaabbaabaa : Panel := {r5abbaabbbaabbbaaabbaaba with xr := r5abbaabbbaabbbaaabbaaba.xl.mid r5abbaabbbaabbbaaabbaaba.xr}
noncomputable def hg5abbaabbbaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbaaabbaabaa : SqPack.T5.Geo12.S73bb4e3b3468bc36.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73bb4e3b3468bc36.valid
theorem cents5abbaabbbaabbbaaabbaabaa : SqPack.T5.Geo12.S73bb4e3b3468bc36.fees.pass 5 14 (select hg5abbaabbbaabbbaaabbaabaa hw) (select vg5abbaabbbaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbaabbbaabbbaaabbaabaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbaaabbaabaa hg5abbaabbbaabbbaaabbaabaa vg5abbaabbbaabbbaaabbaabaa cents5abbaabbbaabbbaaabbaabaa
noncomputable def r5abbaabbbaabbbaaabbaabab : Panel := {r5abbaabbbaabbbaaabbaaba with xl := r5abbaabbbaabbbaaabbaaba.xl.mid r5abbaabbbaabbbaaabbaaba.xr}
noncomputable def r5abbaabbbaabbbaaabbaababa : Panel := {r5abbaabbbaabbbaaabbaabab with xr := r5abbaabbbaabbbaaabbaabab.xl.mid r5abbaabbbaabbbaaabbaabab.xr}
noncomputable def hg5abbaabbbaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbaaabbaababa : SqPack.T5.Geo12.Scc355ec8c632a5c5.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc355ec8c632a5c5.valid
theorem cents5abbaabbbaabbbaaabbaababa : SqPack.T5.Geo12.Scc355ec8c632a5c5.fees.pass 5 14 (select hg5abbaabbbaabbbaaabbaababa hw) (select vg5abbaabbbaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abbaabbbaabbbaaabbaababa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbaaabbaababa hg5abbaabbbaabbbaaabbaababa vg5abbaabbbaabbbaaabbaababa cents5abbaabbbaabbbaaabbaababa
noncomputable def r5abbaabbbaabbbaaabbaababb : Panel := {r5abbaabbbaabbbaaabbaabab with xl := r5abbaabbbaabbbaaabbaabab.xl.mid r5abbaabbbaabbbaaabbaabab.xr}
noncomputable def hg5abbaabbbaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbaaabbaababb : SqPack.T5.Geo12.Sc4387a60140f84f7.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4387a60140f84f7.valid
theorem cents5abbaabbbaabbbaaabbaababb : SqPack.T5.Geo12.Sc4387a60140f84f7.fees.pass 5 14 (select hg5abbaabbbaabbbaaabbaababb hw) (select vg5abbaabbbaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbaabbbaabbbaaabbaababb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbaaabbaababb hg5abbaabbbaabbbaaabbaababb vg5abbaabbbaabbbaaabbaababb cents5abbaabbbaabbbaaabbaababb
theorem g5abbaabbbaabbbaaabbaabab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaaabbaabab := cutX (region := r5abbaabbbaabbbaaabbaabab) g5abbaabbbaabbbaaabbaababa g5abbaabbbaabbbaaabbaababb
theorem g5abbaabbbaabbbaaabbaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaaabbaaba := cutX (region := r5abbaabbbaabbbaaabbaaba) g5abbaabbbaabbbaaabbaabaa g5abbaabbbaabbbaaabbaabab
noncomputable def r5abbaabbbaabbbaaabbaabb : Panel := {r5abbaabbbaabbbaaabbaab with yl := r5abbaabbbaabbbaaabbaab.yl.mid r5abbaabbbaabbbaaabbaab.yr}
noncomputable def hg5abbaabbbaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbaaabbaabb : SqPack.T5.Geo12.S1d2a32b0a9efb70b.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d2a32b0a9efb70b.valid
theorem cents5abbaabbbaabbbaaabbaabb : SqPack.T5.Geo12.S1d2a32b0a9efb70b.fees.pass 5 14 (select hg5abbaabbbaabbbaaabbaabb hw) (select vg5abbaabbbaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbaabbbaabbbaaabbaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbaaabbaabb hg5abbaabbbaabbbaaabbaabb vg5abbaabbbaabbbaaabbaabb cents5abbaabbbaabbbaaabbaabb
theorem g5abbaabbbaabbbaaabbaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaaabbaab := cutY (region := r5abbaabbbaabbbaaabbaab) g5abbaabbbaabbbaaabbaaba g5abbaabbbaabbbaaabbaabb
theorem g5abbaabbbaabbbaaabbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaaabbaa := cutY (region := r5abbaabbbaabbbaaabbaa) g5abbaabbbaabbbaaabbaaa g5abbaabbbaabbbaaabbaab
noncomputable def r5abbaabbbaabbbaaabbab : Panel := {r5abbaabbbaabbbaaabba with yl := r5abbaabbbaabbbaaabba.yl.mid r5abbaabbbaabbbaaabba.yr}
noncomputable def hg5abbaabbbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbaaabbab : SqPack.T5.Geo12.S01499c360b56c58a.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01499c360b56c58a.valid
theorem cents5abbaabbbaabbbaaabbab : SqPack.T5.Geo12.S01499c360b56c58a.fees.pass 5 14 (select hg5abbaabbbaabbbaaabbab hw) (select vg5abbaabbbaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbaabbbaabbbaaabbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbaaabbab hg5abbaabbbaabbbaaabbab vg5abbaabbbaabbbaaabbab cents5abbaabbbaabbbaaabbab
theorem g5abbaabbbaabbbaaabba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaaabba := cutY (region := r5abbaabbbaabbbaaabba) g5abbaabbbaabbbaaabbaa g5abbaabbbaabbbaaabbab
noncomputable def r5abbaabbbaabbbaaabbb : Panel := {r5abbaabbbaabbbaaabb with yl := r5abbaabbbaabbbaaabb.yl.mid r5abbaabbbaabbbaaabb.yr}
noncomputable def hg5abbaabbbaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbaaabbb : SqPack.T5.Geo12.Scd4ca8451d4dc4d0.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd4ca8451d4dc4d0.valid
theorem cents5abbaabbbaabbbaaabbb : SqPack.T5.Geo12.Scd4ca8451d4dc4d0.fees.pass 5 14 (select hg5abbaabbbaabbbaaabbb hw) (select vg5abbaabbbaabbbaaabbb vw) = true := by decide +kernel
theorem g5abbaabbbaabbbaaabbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbaaabbb hg5abbaabbbaabbbaaabbb vg5abbaabbbaabbbaaabbb cents5abbaabbbaabbbaaabbb
theorem g5abbaabbbaabbbaaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaaabb := cutY (region := r5abbaabbbaabbbaaabb) g5abbaabbbaabbbaaabba g5abbaabbbaabbbaaabbb
theorem g5abbaabbbaabbbaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaaab := cutY (region := r5abbaabbbaabbbaaab) g5abbaabbbaabbbaaaba g5abbaabbbaabbbaaabb
theorem g5abbaabbbaabbbaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaaa := cutX (region := r5abbaabbbaabbbaaa) g5abbaabbbaabbbaaaa g5abbaabbbaabbbaaab
noncomputable def r5abbaabbbaabbbaab : Panel := {r5abbaabbbaabbbaa with yl := r5abbaabbbaabbbaa.yl.mid r5abbaabbbaabbbaa.yr}
noncomputable def hg5abbaabbbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbaab : SqPack.T5.Geo12.Sec8947a96e8ddb71.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec8947a96e8ddb71.valid
theorem cents5abbaabbbaabbbaab : SqPack.T5.Geo12.Sec8947a96e8ddb71.fees.pass 5 14 (select hg5abbaabbbaabbbaab hw) (select vg5abbaabbbaabbbaab vw) = true := by decide +kernel
theorem g5abbaabbbaabbbaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbaab hg5abbaabbbaabbbaab vg5abbaabbbaabbbaab cents5abbaabbbaabbbaab
theorem g5abbaabbbaabbbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaa := cutY (region := r5abbaabbbaabbbaa) g5abbaabbbaabbbaaa g5abbaabbbaabbbaab
noncomputable def r5abbaabbbaabbbab : Panel := {r5abbaabbbaabbba with xl := r5abbaabbbaabbba.xl.mid r5abbaabbbaabbba.xr}
noncomputable def r5abbaabbbaabbbaba : Panel := {r5abbaabbbaabbbab with yr := r5abbaabbbaabbbab.yl.mid r5abbaabbbaabbbab.yr}
noncomputable def r5abbaabbbaabbbabaa : Panel := {r5abbaabbbaabbbaba with xr := r5abbaabbbaabbbaba.xl.mid r5abbaabbbaabbbaba.xr}
noncomputable def r5abbaabbbaabbbabaaa : Panel := {r5abbaabbbaabbbabaa with yr := r5abbaabbbaabbbabaa.yl.mid r5abbaabbbaabbbabaa.yr}
noncomputable def hg5abbaabbbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbabaaa : SqPack.T5.Geo12.S9e6d1306c5ac1b76.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e6d1306c5ac1b76.valid
theorem cents5abbaabbbaabbbabaaa : SqPack.T5.Geo12.S9e6d1306c5ac1b76.fees.pass 5 14 (select hg5abbaabbbaabbbabaaa hw) (select vg5abbaabbbaabbbabaaa vw) = true := by decide +kernel
theorem g5abbaabbbaabbbabaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbabaaa hg5abbaabbbaabbbabaaa vg5abbaabbbaabbbabaaa cents5abbaabbbaabbbabaaa
noncomputable def r5abbaabbbaabbbabaab : Panel := {r5abbaabbbaabbbabaa with yl := r5abbaabbbaabbbabaa.yl.mid r5abbaabbbaabbbabaa.yr}
noncomputable def r5abbaabbbaabbbabaaba : Panel := {r5abbaabbbaabbbabaab with yr := r5abbaabbbaabbbabaab.yl.mid r5abbaabbbaabbbabaab.yr}
noncomputable def r5abbaabbbaabbbabaabaa : Panel := {r5abbaabbbaabbbabaaba with yr := r5abbaabbbaabbbabaaba.yl.mid r5abbaabbbaabbbabaaba.yr}
noncomputable def hg5abbaabbbaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbabaabaa : SqPack.T5.Geo12.S55efe161ddc48efc.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55efe161ddc48efc.valid
theorem cents5abbaabbbaabbbabaabaa : SqPack.T5.Geo12.S55efe161ddc48efc.fees.pass 5 14 (select hg5abbaabbbaabbbabaabaa hw) (select vg5abbaabbbaabbbabaabaa vw) = true := by decide +kernel
theorem g5abbaabbbaabbbabaabaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbabaabaa hg5abbaabbbaabbbabaabaa vg5abbaabbbaabbbabaabaa cents5abbaabbbaabbbabaabaa
noncomputable def r5abbaabbbaabbbabaabab : Panel := {r5abbaabbbaabbbabaaba with yl := r5abbaabbbaabbbabaaba.yl.mid r5abbaabbbaabbbabaaba.yr}
noncomputable def r5abbaabbbaabbbabaababa : Panel := {r5abbaabbbaabbbabaabab with xr := r5abbaabbbaabbbabaabab.xl.mid r5abbaabbbaabbbabaabab.xr}
noncomputable def hg5abbaabbbaabbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbabaababa : SqPack.T5.Geo12.Se1a72b7927ec9e29.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1a72b7927ec9e29.valid
theorem cents5abbaabbbaabbbabaababa : SqPack.T5.Geo12.Se1a72b7927ec9e29.fees.pass 5 14 (select hg5abbaabbbaabbbabaababa hw) (select vg5abbaabbbaabbbabaababa vw) = true := by decide +kernel
theorem g5abbaabbbaabbbabaababa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbabaababa hg5abbaabbbaabbbabaababa vg5abbaabbbaabbbabaababa cents5abbaabbbaabbbabaababa
noncomputable def r5abbaabbbaabbbabaababb : Panel := {r5abbaabbbaabbbabaabab with xl := r5abbaabbbaabbbabaabab.xl.mid r5abbaabbbaabbbabaabab.xr}
noncomputable def r5abbaabbbaabbbabaababba : Panel := {r5abbaabbbaabbbabaababb with yr := r5abbaabbbaabbbabaababb.yl.mid r5abbaabbbaabbbabaababb.yr}
noncomputable def r5abbaabbbaabbbabaababbaa : Panel := {r5abbaabbbaabbbabaababba with yr := r5abbaabbbaabbbabaababba.yl.mid r5abbaabbbaabbbabaababba.yr}
noncomputable def hg5abbaabbbaabbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbabaababbaa : SqPack.T5.Geo12.Sd02ff39435c9f771.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd02ff39435c9f771.valid
theorem cents5abbaabbbaabbbabaababbaa : SqPack.T5.Geo12.Sd02ff39435c9f771.fees.pass 5 14 (select hg5abbaabbbaabbbabaababbaa hw) (select vg5abbaabbbaabbbabaababbaa vw) = true := by decide +kernel
theorem g5abbaabbbaabbbabaababbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbabaababbaa hg5abbaabbbaabbbabaababbaa vg5abbaabbbaabbbabaababbaa cents5abbaabbbaabbbabaababbaa
noncomputable def r5abbaabbbaabbbabaababbab : Panel := {r5abbaabbbaabbbabaababba with yl := r5abbaabbbaabbbabaababba.yl.mid r5abbaabbbaabbbabaababba.yr}
noncomputable def r5abbaabbbaabbbabaababbaba : Panel := {r5abbaabbbaabbbabaababbab with yr := r5abbaabbbaabbbabaababbab.yl.mid r5abbaabbbaabbbabaababbab.yr}
noncomputable def hg5abbaabbbaabbbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbabaababbaba : SqPack.T5.Geo12.Se91250edc82b82e4.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se91250edc82b82e4.valid
theorem cents5abbaabbbaabbbabaababbaba : SqPack.T5.Geo12.Se91250edc82b82e4.fees.pass 5 14 (select hg5abbaabbbaabbbabaababbaba hw) (select vg5abbaabbbaabbbabaababbaba vw) = true := by decide +kernel
theorem g5abbaabbbaabbbabaababbaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbabaababbaba hg5abbaabbbaabbbabaababbaba vg5abbaabbbaabbbabaababbaba cents5abbaabbbaabbbabaababbaba
noncomputable def r5abbaabbbaabbbabaababbabb : Panel := {r5abbaabbbaabbbabaababbab with yl := r5abbaabbbaabbbabaababbab.yl.mid r5abbaabbbaabbbabaababbab.yr}
noncomputable def hg5abbaabbbaabbbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbabaababbabb : SqPack.T5.Geo12.S8033f6f41e6b6540.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8033f6f41e6b6540.valid
theorem cents5abbaabbbaabbbabaababbabb : SqPack.T5.Geo12.S8033f6f41e6b6540.fees.pass 5 14 (select hg5abbaabbbaabbbabaababbabb hw) (select vg5abbaabbbaabbbabaababbabb vw) = true := by decide +kernel
theorem g5abbaabbbaabbbabaababbabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbabaababbabb hg5abbaabbbaabbbabaababbabb vg5abbaabbbaabbbabaababbabb cents5abbaabbbaabbbabaababbabb
theorem g5abbaabbbaabbbabaababbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbabaababbab := cutY (region := r5abbaabbbaabbbabaababbab) g5abbaabbbaabbbabaababbaba g5abbaabbbaabbbabaababbabb
theorem g5abbaabbbaabbbabaababba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbabaababba := cutY (region := r5abbaabbbaabbbabaababba) g5abbaabbbaabbbabaababbaa g5abbaabbbaabbbabaababbab
noncomputable def r5abbaabbbaabbbabaababbb : Panel := {r5abbaabbbaabbbabaababb with yl := r5abbaabbbaabbbabaababb.yl.mid r5abbaabbbaabbbabaababb.yr}
noncomputable def hg5abbaabbbaabbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbabaababbb : SqPack.T5.Geo12.S39456747a173e7ec.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39456747a173e7ec.valid
theorem cents5abbaabbbaabbbabaababbb : SqPack.T5.Geo12.S39456747a173e7ec.fees.pass 5 14 (select hg5abbaabbbaabbbabaababbb hw) (select vg5abbaabbbaabbbabaababbb vw) = true := by decide +kernel
theorem g5abbaabbbaabbbabaababbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbabaababbb hg5abbaabbbaabbbabaababbb vg5abbaabbbaabbbabaababbb cents5abbaabbbaabbbabaababbb
theorem g5abbaabbbaabbbabaababb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbabaababb := cutY (region := r5abbaabbbaabbbabaababb) g5abbaabbbaabbbabaababba g5abbaabbbaabbbabaababbb
theorem g5abbaabbbaabbbabaabab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbabaabab := cutX (region := r5abbaabbbaabbbabaabab) g5abbaabbbaabbbabaababa g5abbaabbbaabbbabaababb
theorem g5abbaabbbaabbbabaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbabaaba := cutY (region := r5abbaabbbaabbbabaaba) g5abbaabbbaabbbabaabaa g5abbaabbbaabbbabaabab
noncomputable def r5abbaabbbaabbbabaabb : Panel := {r5abbaabbbaabbbabaab with yl := r5abbaabbbaabbbabaab.yl.mid r5abbaabbbaabbbabaab.yr}
noncomputable def hg5abbaabbbaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbabaabb : SqPack.T5.Geo12.S6fe78547fba58f0a.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fe78547fba58f0a.valid
theorem cents5abbaabbbaabbbabaabb : SqPack.T5.Geo12.S6fe78547fba58f0a.fees.pass 5 14 (select hg5abbaabbbaabbbabaabb hw) (select vg5abbaabbbaabbbabaabb vw) = true := by decide +kernel
theorem g5abbaabbbaabbbabaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbabaabb hg5abbaabbbaabbbabaabb vg5abbaabbbaabbbabaabb cents5abbaabbbaabbbabaabb
theorem g5abbaabbbaabbbabaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbabaab := cutY (region := r5abbaabbbaabbbabaab) g5abbaabbbaabbbabaaba g5abbaabbbaabbbabaabb
theorem g5abbaabbbaabbbabaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbabaa := cutY (region := r5abbaabbbaabbbabaa) g5abbaabbbaabbbabaaa g5abbaabbbaabbbabaab
noncomputable def r5abbaabbbaabbbabab : Panel := {r5abbaabbbaabbbaba with xl := r5abbaabbbaabbbaba.xl.mid r5abbaabbbaabbbaba.xr}
noncomputable def r5abbaabbbaabbbababa : Panel := {r5abbaabbbaabbbabab with yr := r5abbaabbbaabbbabab.yl.mid r5abbaabbbaabbbabab.yr}
noncomputable def hg5abbaabbbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbababa : SqPack.T5.Geo12.S53b31b2aa2b0af54.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b31b2aa2b0af54.valid
theorem cents5abbaabbbaabbbababa : SqPack.T5.Geo12.S53b31b2aa2b0af54.fees.pass 5 14 (select hg5abbaabbbaabbbababa hw) (select vg5abbaabbbaabbbababa vw) = true := by decide +kernel
theorem g5abbaabbbaabbbababa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbababa hg5abbaabbbaabbbababa vg5abbaabbbaabbbababa cents5abbaabbbaabbbababa
noncomputable def r5abbaabbbaabbbababb : Panel := {r5abbaabbbaabbbabab with yl := r5abbaabbbaabbbabab.yl.mid r5abbaabbbaabbbabab.yr}
noncomputable def r5abbaabbbaabbbababba : Panel := {r5abbaabbbaabbbababb with xr := r5abbaabbbaabbbababb.xl.mid r5abbaabbbaabbbababb.xr}
noncomputable def r5abbaabbbaabbbababbaa : Panel := {r5abbaabbbaabbbababba with yr := r5abbaabbbaabbbababba.yl.mid r5abbaabbbaabbbababba.yr}
noncomputable def r5abbaabbbaabbbababbaaa : Panel := {r5abbaabbbaabbbababbaa with yr := r5abbaabbbaabbbababbaa.yl.mid r5abbaabbbaabbbababbaa.yr}
noncomputable def hg5abbaabbbaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbababbaaa : SqPack.T5.Geo12.Sd9ef120a6e317c37.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ef120a6e317c37.valid
theorem cents5abbaabbbaabbbababbaaa : SqPack.T5.Geo12.Sd9ef120a6e317c37.fees.pass 5 14 (select hg5abbaabbbaabbbababbaaa hw) (select vg5abbaabbbaabbbababbaaa vw) = true := by decide +kernel
theorem g5abbaabbbaabbbababbaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbababbaaa hg5abbaabbbaabbbababbaaa vg5abbaabbbaabbbababbaaa cents5abbaabbbaabbbababbaaa
noncomputable def r5abbaabbbaabbbababbaab : Panel := {r5abbaabbbaabbbababbaa with yl := r5abbaabbbaabbbababbaa.yl.mid r5abbaabbbaabbbababbaa.yr}
noncomputable def r5abbaabbbaabbbababbaaba : Panel := {r5abbaabbbaabbbababbaab with yr := r5abbaabbbaabbbababbaab.yl.mid r5abbaabbbaabbbababbaab.yr}
noncomputable def hg5abbaabbbaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbababbaaba : SqPack.T5.Geo12.S5480ca32be0ae643.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5480ca32be0ae643.valid
theorem cents5abbaabbbaabbbababbaaba : SqPack.T5.Geo12.S5480ca32be0ae643.fees.pass 5 14 (select hg5abbaabbbaabbbababbaaba hw) (select vg5abbaabbbaabbbababbaaba vw) = true := by decide +kernel
theorem g5abbaabbbaabbbababbaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbababbaaba hg5abbaabbbaabbbababbaaba vg5abbaabbbaabbbababbaaba cents5abbaabbbaabbbababbaaba
noncomputable def r5abbaabbbaabbbababbaabb : Panel := {r5abbaabbbaabbbababbaab with yl := r5abbaabbbaabbbababbaab.yl.mid r5abbaabbbaabbbababbaab.yr}
noncomputable def r5abbaabbbaabbbababbaabba : Panel := {r5abbaabbbaabbbababbaabb with yr := r5abbaabbbaabbbababbaabb.yl.mid r5abbaabbbaabbbababbaabb.yr}
noncomputable def hg5abbaabbbaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbababbaabba : SqPack.T5.Geo12.S27d0991cf09727dc.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27d0991cf09727dc.valid
theorem cents5abbaabbbaabbbababbaabba : SqPack.T5.Geo12.S27d0991cf09727dc.fees.pass 5 14 (select hg5abbaabbbaabbbababbaabba hw) (select vg5abbaabbbaabbbababbaabba vw) = true := by decide +kernel
theorem g5abbaabbbaabbbababbaabba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbababbaabba hg5abbaabbbaabbbababbaabba vg5abbaabbbaabbbababbaabba cents5abbaabbbaabbbababbaabba
noncomputable def r5abbaabbbaabbbababbaabbb : Panel := {r5abbaabbbaabbbababbaabb with yl := r5abbaabbbaabbbababbaabb.yl.mid r5abbaabbbaabbbababbaabb.yr}
noncomputable def hg5abbaabbbaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbababbaabbb : SqPack.T5.Geo12.S59c9daae6a4fda56.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c9daae6a4fda56.valid
theorem cents5abbaabbbaabbbababbaabbb : SqPack.T5.Geo12.S59c9daae6a4fda56.fees.pass 5 14 (select hg5abbaabbbaabbbababbaabbb hw) (select vg5abbaabbbaabbbababbaabbb vw) = true := by decide +kernel
theorem g5abbaabbbaabbbababbaabbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbababbaabbb hg5abbaabbbaabbbababbaabbb vg5abbaabbbaabbbababbaabbb cents5abbaabbbaabbbababbaabbb
theorem g5abbaabbbaabbbababbaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbababbaabb := cutY (region := r5abbaabbbaabbbababbaabb) g5abbaabbbaabbbababbaabba g5abbaabbbaabbbababbaabbb
theorem g5abbaabbbaabbbababbaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbababbaab := cutY (region := r5abbaabbbaabbbababbaab) g5abbaabbbaabbbababbaaba g5abbaabbbaabbbababbaabb
theorem g5abbaabbbaabbbababbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbababbaa := cutY (region := r5abbaabbbaabbbababbaa) g5abbaabbbaabbbababbaaa g5abbaabbbaabbbababbaab
noncomputable def r5abbaabbbaabbbababbab : Panel := {r5abbaabbbaabbbababba with yl := r5abbaabbbaabbbababba.yl.mid r5abbaabbbaabbbababba.yr}
noncomputable def hg5abbaabbbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbababbab : SqPack.T5.Geo12.Sb3e5096873c87cd4.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3e5096873c87cd4.valid
theorem cents5abbaabbbaabbbababbab : SqPack.T5.Geo12.Sb3e5096873c87cd4.fees.pass 5 14 (select hg5abbaabbbaabbbababbab hw) (select vg5abbaabbbaabbbababbab vw) = true := by decide +kernel
theorem g5abbaabbbaabbbababbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbababbab hg5abbaabbbaabbbababbab vg5abbaabbbaabbbababbab cents5abbaabbbaabbbababbab
theorem g5abbaabbbaabbbababba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbababba := cutY (region := r5abbaabbbaabbbababba) g5abbaabbbaabbbababbaa g5abbaabbbaabbbababbab
noncomputable def r5abbaabbbaabbbababbb : Panel := {r5abbaabbbaabbbababb with xl := r5abbaabbbaabbbababb.xl.mid r5abbaabbbaabbbababb.xr}
noncomputable def r5abbaabbbaabbbababbba : Panel := {r5abbaabbbaabbbababbb with yr := r5abbaabbbaabbbababbb.yl.mid r5abbaabbbaabbbababbb.yr}
noncomputable def hg5abbaabbbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbababbba : SqPack.T5.Geo12.Sc3e07aa01c0c499e.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3e07aa01c0c499e.valid
theorem cents5abbaabbbaabbbababbba : SqPack.T5.Geo12.Sc3e07aa01c0c499e.fees.pass 5 14 (select hg5abbaabbbaabbbababbba hw) (select vg5abbaabbbaabbbababbba vw) = true := by decide +kernel
theorem g5abbaabbbaabbbababbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbababbba hg5abbaabbbaabbbababbba vg5abbaabbbaabbbababbba cents5abbaabbbaabbbababbba
noncomputable def r5abbaabbbaabbbababbbb : Panel := {r5abbaabbbaabbbababbb with yl := r5abbaabbbaabbbababbb.yl.mid r5abbaabbbaabbbababbb.yr}
noncomputable def r5abbaabbbaabbbababbbba : Panel := {r5abbaabbbaabbbababbbb with xr := r5abbaabbbaabbbababbbb.xl.mid r5abbaabbbaabbbababbbb.xr}
noncomputable def hg5abbaabbbaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbababbbba : SqPack.T5.Geo12.S314e0d88298740b1.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S314e0d88298740b1.valid
theorem cents5abbaabbbaabbbababbbba : SqPack.T5.Geo12.S314e0d88298740b1.fees.pass 5 14 (select hg5abbaabbbaabbbababbbba hw) (select vg5abbaabbbaabbbababbbba vw) = true := by decide +kernel
theorem g5abbaabbbaabbbababbbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbababbbba hg5abbaabbbaabbbababbbba vg5abbaabbbaabbbababbbba cents5abbaabbbaabbbababbbba
noncomputable def r5abbaabbbaabbbababbbbb : Panel := {r5abbaabbbaabbbababbbb with xl := r5abbaabbbaabbbababbbb.xl.mid r5abbaabbbaabbbababbbb.xr}
noncomputable def r5abbaabbbaabbbababbbbba : Panel := {r5abbaabbbaabbbababbbbb with yr := r5abbaabbbaabbbababbbbb.yl.mid r5abbaabbbaabbbababbbbb.yr}
noncomputable def r5abbaabbbaabbbababbbbbaa : Panel := {r5abbaabbbaabbbababbbbba with xr := r5abbaabbbaabbbababbbbba.xl.mid r5abbaabbbaabbbababbbbba.xr}
noncomputable def hg5abbaabbbaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbababbbbbaa : SqPack.T5.Geo12.S4b6b37c40492cdac.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b6b37c40492cdac.valid
theorem cents5abbaabbbaabbbababbbbbaa : SqPack.T5.Geo12.S4b6b37c40492cdac.fees.pass 5 14 (select hg5abbaabbbaabbbababbbbbaa hw) (select vg5abbaabbbaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5abbaabbbaabbbababbbbbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbababbbbbaa hg5abbaabbbaabbbababbbbbaa vg5abbaabbbaabbbababbbbbaa cents5abbaabbbaabbbababbbbbaa
noncomputable def r5abbaabbbaabbbababbbbbab : Panel := {r5abbaabbbaabbbababbbbba with xl := r5abbaabbbaabbbababbbbba.xl.mid r5abbaabbbaabbbababbbbba.xr}
noncomputable def r5abbaabbbaabbbababbbbbaba : Panel := {r5abbaabbbaabbbababbbbbab with yr := r5abbaabbbaabbbababbbbbab.yl.mid r5abbaabbbaabbbababbbbbab.yr}
noncomputable def hg5abbaabbbaabbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbababbbbbaba : SqPack.T5.Geo12.S00da636c211fbc78.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00da636c211fbc78.valid
theorem cents5abbaabbbaabbbababbbbbaba : SqPack.T5.Geo12.S00da636c211fbc78.fees.pass 5 14 (select hg5abbaabbbaabbbababbbbbaba hw) (select vg5abbaabbbaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5abbaabbbaabbbababbbbbaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbababbbbbaba hg5abbaabbbaabbbababbbbbaba vg5abbaabbbaabbbababbbbbaba cents5abbaabbbaabbbababbbbbaba
noncomputable def r5abbaabbbaabbbababbbbbabb : Panel := {r5abbaabbbaabbbababbbbbab with yl := r5abbaabbbaabbbababbbbbab.yl.mid r5abbaabbbaabbbababbbbbab.yr}
noncomputable def hg5abbaabbbaabbbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbababbbbbabb : SqPack.T5.Geo12.Sf718bba5e6321999.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf718bba5e6321999.valid
theorem cents5abbaabbbaabbbababbbbbabb : SqPack.T5.Geo12.Sf718bba5e6321999.fees.pass 5 14 (select hg5abbaabbbaabbbababbbbbabb hw) (select vg5abbaabbbaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5abbaabbbaabbbababbbbbabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbababbbbbabb hg5abbaabbbaabbbababbbbbabb vg5abbaabbbaabbbababbbbbabb cents5abbaabbbaabbbababbbbbabb
theorem g5abbaabbbaabbbababbbbbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbababbbbbab := cutY (region := r5abbaabbbaabbbababbbbbab) g5abbaabbbaabbbababbbbbaba g5abbaabbbaabbbababbbbbabb
theorem g5abbaabbbaabbbababbbbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbababbbbba := cutX (region := r5abbaabbbaabbbababbbbba) g5abbaabbbaabbbababbbbbaa g5abbaabbbaabbbababbbbbab
noncomputable def r5abbaabbbaabbbababbbbbb : Panel := {r5abbaabbbaabbbababbbbb with yl := r5abbaabbbaabbbababbbbb.yl.mid r5abbaabbbaabbbababbbbb.yr}
noncomputable def hg5abbaabbbaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbababbbbbb : SqPack.T5.Geo12.S1ae9aef86edbc065.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ae9aef86edbc065.valid
theorem cents5abbaabbbaabbbababbbbbb : SqPack.T5.Geo12.S1ae9aef86edbc065.fees.pass 5 14 (select hg5abbaabbbaabbbababbbbbb hw) (select vg5abbaabbbaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abbaabbbaabbbababbbbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbababbbbbb hg5abbaabbbaabbbababbbbbb vg5abbaabbbaabbbababbbbbb cents5abbaabbbaabbbababbbbbb
theorem g5abbaabbbaabbbababbbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbababbbbb := cutY (region := r5abbaabbbaabbbababbbbb) g5abbaabbbaabbbababbbbba g5abbaabbbaabbbababbbbbb
theorem g5abbaabbbaabbbababbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbababbbb := cutX (region := r5abbaabbbaabbbababbbb) g5abbaabbbaabbbababbbba g5abbaabbbaabbbababbbbb
theorem g5abbaabbbaabbbababbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbababbb := cutY (region := r5abbaabbbaabbbababbb) g5abbaabbbaabbbababbba g5abbaabbbaabbbababbbb
theorem g5abbaabbbaabbbababb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbababb := cutX (region := r5abbaabbbaabbbababb) g5abbaabbbaabbbababba g5abbaabbbaabbbababbb
theorem g5abbaabbbaabbbabab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbabab := cutY (region := r5abbaabbbaabbbabab) g5abbaabbbaabbbababa g5abbaabbbaabbbababb
theorem g5abbaabbbaabbbaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbaba := cutX (region := r5abbaabbbaabbbaba) g5abbaabbbaabbbabaa g5abbaabbbaabbbabab
noncomputable def r5abbaabbbaabbbabb : Panel := {r5abbaabbbaabbbab with yl := r5abbaabbbaabbbab.yl.mid r5abbaabbbaabbbab.yr}
noncomputable def hg5abbaabbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbabb : SqPack.T5.Geo12.Safb655ff3888e41b.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safb655ff3888e41b.valid
theorem cents5abbaabbbaabbbabb : SqPack.T5.Geo12.Safb655ff3888e41b.fees.pass 5 14 (select hg5abbaabbbaabbbabb hw) (select vg5abbaabbbaabbbabb vw) = true := by decide +kernel
theorem g5abbaabbbaabbbabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbabb hg5abbaabbbaabbbabb vg5abbaabbbaabbbabb cents5abbaabbbaabbbabb
theorem g5abbaabbbaabbbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbab := cutY (region := r5abbaabbbaabbbab) g5abbaabbbaabbbaba g5abbaabbbaabbbabb
theorem g5abbaabbbaabbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbba := cutX (region := r5abbaabbbaabbba) g5abbaabbbaabbbaa g5abbaabbbaabbbab
noncomputable def r5abbaabbbaabbbb : Panel := {r5abbaabbbaabbb with yl := r5abbaabbbaabbb.yl.mid r5abbaabbbaabbb.yr}
noncomputable def hg5abbaabbbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbb : SqPack.T5.Geo12.S2233b8c78462e396.fees.valid (39/262144) (5/32768) r5abbaabbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2233b8c78462e396.valid
theorem cents5abbaabbbaabbbb : SqPack.T5.Geo12.S2233b8c78462e396.fees.pass 5 14 (select hg5abbaabbbaabbbb hw) (select vg5abbaabbbaabbbb vw) = true := by decide +kernel
theorem g5abbaabbbaabbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbb hg5abbaabbbaabbbb vg5abbaabbbaabbbb cents5abbaabbbaabbbb
theorem g5abbaabbbaabbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbb := cutY (region := r5abbaabbbaabbb) g5abbaabbbaabbba g5abbaabbbaabbbb
#print axioms g5abbaabbbaabbb
end SqPack.T5.Cell20.Alt5N14B0
