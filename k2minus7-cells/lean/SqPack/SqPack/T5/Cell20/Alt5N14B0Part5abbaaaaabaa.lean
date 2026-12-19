import SqPack.T5.Geo12.P00823
import SqPack.T5.Geo12.P00825
import SqPack.T5.Geo12.P00826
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
noncomputable def r5abbaaaaabaa : Panel := {r5abbaaaaaba with xr := r5abbaaaaaba.xl.mid r5abbaaaaaba.xr}
noncomputable def r5abbaaaaabaaa : Panel := {r5abbaaaaabaa with yr := r5abbaaaaabaa.yl.mid r5abbaaaaabaa.yr}
noncomputable def r5abbaaaaabaaaa : Panel := {r5abbaaaaabaaa with yr := r5abbaaaaabaaa.yl.mid r5abbaaaaabaaa.yr}
noncomputable def hg5abbaaaaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaa : SqPack.T5.Geo12.S141fd17b285666f1.fees.valid (1/8192) (33/262144) r5abbaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S141fd17b285666f1.valid
theorem cents5abbaaaaabaaaa : SqPack.T5.Geo12.S141fd17b285666f1.fees.pass 5 14 (select hg5abbaaaaabaaaa hw) (select vg5abbaaaaabaaaa vw) = true := by decide +kernel
theorem g5abbaaaaabaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaa hg5abbaaaaabaaaa vg5abbaaaaabaaaa cents5abbaaaaabaaaa
noncomputable def r5abbaaaaabaaab : Panel := {r5abbaaaaabaaa with yl := r5abbaaaaabaaa.yl.mid r5abbaaaaabaaa.yr}
noncomputable def hg5abbaaaaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaab : SqPack.T5.Geo12.S6d45066262e445c9.fees.valid (1/8192) (33/262144) r5abbaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d45066262e445c9.valid
theorem cents5abbaaaaabaaab : SqPack.T5.Geo12.S6d45066262e445c9.fees.pass 5 14 (select hg5abbaaaaabaaab hw) (select vg5abbaaaaabaaab vw) = true := by decide +kernel
theorem g5abbaaaaabaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaab hg5abbaaaaabaaab vg5abbaaaaabaaab cents5abbaaaaabaaab
theorem g5abbaaaaabaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaaa := cutY (region := r5abbaaaaabaaa) g5abbaaaaabaaaa g5abbaaaaabaaab
noncomputable def r5abbaaaaabaab : Panel := {r5abbaaaaabaa with yl := r5abbaaaaabaa.yl.mid r5abbaaaaabaa.yr}
noncomputable def r5abbaaaaabaaba : Panel := {r5abbaaaaabaab with xr := r5abbaaaaabaab.xl.mid r5abbaaaaabaab.xr}
noncomputable def r5abbaaaaabaabaa : Panel := {r5abbaaaaabaaba with yr := r5abbaaaaabaaba.yl.mid r5abbaaaaabaaba.yr}
noncomputable def r5abbaaaaabaabaaa : Panel := {r5abbaaaaabaabaa with xr := r5abbaaaaabaabaa.xl.mid r5abbaaaaabaabaa.xr}
noncomputable def r5abbaaaaabaabaaaa : Panel := {r5abbaaaaabaabaaa with yr := r5abbaaaaabaabaaa.yl.mid r5abbaaaaabaabaaa.yr}
noncomputable def r5abbaaaaabaabaaaaa : Panel := {r5abbaaaaabaabaaaa with yr := r5abbaaaaabaabaaaa.yl.mid r5abbaaaaabaabaaaa.yr}
noncomputable def hg5abbaaaaabaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabaaaaa : SqPack.T5.Geo12.S6468d220ad395110.fees.valid (1/8192) (33/262144) r5abbaaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6468d220ad395110.valid
theorem cents5abbaaaaabaabaaaaa : SqPack.T5.Geo12.S6468d220ad395110.fees.pass 5 14 (select hg5abbaaaaabaabaaaaa hw) (select vg5abbaaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaabaabaaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabaaaaa hg5abbaaaaabaabaaaaa vg5abbaaaaabaabaaaaa cents5abbaaaaabaabaaaaa
noncomputable def r5abbaaaaabaabaaaab : Panel := {r5abbaaaaabaabaaaa with yl := r5abbaaaaabaabaaaa.yl.mid r5abbaaaaabaabaaaa.yr}
noncomputable def r5abbaaaaabaabaaaaba : Panel := {r5abbaaaaabaabaaaab with yr := r5abbaaaaabaabaaaab.yl.mid r5abbaaaaabaabaaaab.yr}
noncomputable def hg5abbaaaaabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabaaaaba : SqPack.T5.Geo12.S85cb151e1bdbd1bd.fees.valid (1/8192) (33/262144) r5abbaaaaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85cb151e1bdbd1bd.valid
theorem cents5abbaaaaabaabaaaaba : SqPack.T5.Geo12.S85cb151e1bdbd1bd.fees.pass 5 14 (select hg5abbaaaaabaabaaaaba hw) (select vg5abbaaaaabaabaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaabaabaaaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabaaaaba hg5abbaaaaabaabaaaaba vg5abbaaaaabaabaaaaba cents5abbaaaaabaabaaaaba
noncomputable def r5abbaaaaabaabaaaabb : Panel := {r5abbaaaaabaabaaaab with yl := r5abbaaaaabaabaaaab.yl.mid r5abbaaaaabaabaaaab.yr}
noncomputable def r5abbaaaaabaabaaaabba : Panel := {r5abbaaaaabaabaaaabb with yr := r5abbaaaaabaabaaaabb.yl.mid r5abbaaaaabaabaaaabb.yr}
noncomputable def r5abbaaaaabaabaaaabbaa : Panel := {r5abbaaaaabaabaaaabba with xr := r5abbaaaaabaabaaaabba.xl.mid r5abbaaaaabaabaaaabba.xr}
noncomputable def r5abbaaaaabaabaaaabbaaa : Panel := {r5abbaaaaabaabaaaabbaa with yr := r5abbaaaaabaabaaaabbaa.yl.mid r5abbaaaaabaabaaaabbaa.yr}
noncomputable def hg5abbaaaaabaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabaaaabbaaa : SqPack.T5.Geo12.S08edf5931a752b89.fees.valid (1/8192) (33/262144) r5abbaaaaabaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08edf5931a752b89.valid
theorem cents5abbaaaaabaabaaaabbaaa : SqPack.T5.Geo12.S08edf5931a752b89.fees.pass 5 14 (select hg5abbaaaaabaabaaaabbaaa hw) (select vg5abbaaaaabaabaaaabbaaa vw) = true := by decide +kernel
theorem g5abbaaaaabaabaaaabbaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabaaaabbaaa hg5abbaaaaabaabaaaabbaaa vg5abbaaaaabaabaaaabbaaa cents5abbaaaaabaabaaaabbaaa
noncomputable def r5abbaaaaabaabaaaabbaab : Panel := {r5abbaaaaabaabaaaabbaa with yl := r5abbaaaaabaabaaaabbaa.yl.mid r5abbaaaaabaabaaaabbaa.yr}
noncomputable def r5abbaaaaabaabaaaabbaaba : Panel := {r5abbaaaaabaabaaaabbaab with xr := r5abbaaaaabaabaaaabbaab.xl.mid r5abbaaaaabaabaaaabbaab.xr}
noncomputable def hg5abbaaaaabaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabaaaabbaaba : SqPack.T5.Geo12.S28d03c87d53f8236.fees.valid (1/8192) (33/262144) r5abbaaaaabaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28d03c87d53f8236.valid
theorem cents5abbaaaaabaabaaaabbaaba : SqPack.T5.Geo12.S28d03c87d53f8236.fees.pass 5 14 (select hg5abbaaaaabaabaaaabbaaba hw) (select vg5abbaaaaabaabaaaabbaaba vw) = true := by decide +kernel
theorem g5abbaaaaabaabaaaabbaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabaaaabbaaba hg5abbaaaaabaabaaaabbaaba vg5abbaaaaabaabaaaabbaaba cents5abbaaaaabaabaaaabbaaba
noncomputable def r5abbaaaaabaabaaaabbaabb : Panel := {r5abbaaaaabaabaaaabbaab with xl := r5abbaaaaabaabaaaabbaab.xl.mid r5abbaaaaabaabaaaabbaab.xr}
noncomputable def hg5abbaaaaabaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabaaaabbaabb : SqPack.T5.Geo12.S491d1a03f0025858.fees.valid (1/8192) (33/262144) r5abbaaaaabaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S491d1a03f0025858.valid
theorem cents5abbaaaaabaabaaaabbaabb : SqPack.T5.Geo12.S491d1a03f0025858.fees.pass 5 14 (select hg5abbaaaaabaabaaaabbaabb hw) (select vg5abbaaaaabaabaaaabbaabb vw) = true := by decide +kernel
theorem g5abbaaaaabaabaaaabbaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabaaaabbaabb hg5abbaaaaabaabaaaabbaabb vg5abbaaaaabaabaaaabbaabb cents5abbaaaaabaabaaaabbaabb
theorem g5abbaaaaabaabaaaabbaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaaaabbaab := cutX (region := r5abbaaaaabaabaaaabbaab) g5abbaaaaabaabaaaabbaaba g5abbaaaaabaabaaaabbaabb
theorem g5abbaaaaabaabaaaabbaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaaaabbaa := cutY (region := r5abbaaaaabaabaaaabbaa) g5abbaaaaabaabaaaabbaaa g5abbaaaaabaabaaaabbaab
noncomputable def r5abbaaaaabaabaaaabbab : Panel := {r5abbaaaaabaabaaaabba with xl := r5abbaaaaabaabaaaabba.xl.mid r5abbaaaaabaabaaaabba.xr}
noncomputable def hg5abbaaaaabaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabaaaabbab : SqPack.T5.Geo12.Sdc84a97b963507df.fees.valid (1/8192) (33/262144) r5abbaaaaabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc84a97b963507df.valid
theorem cents5abbaaaaabaabaaaabbab : SqPack.T5.Geo12.Sdc84a97b963507df.fees.pass 5 14 (select hg5abbaaaaabaabaaaabbab hw) (select vg5abbaaaaabaabaaaabbab vw) = true := by decide +kernel
theorem g5abbaaaaabaabaaaabbab : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabaaaabbab hg5abbaaaaabaabaaaabbab vg5abbaaaaabaabaaaabbab cents5abbaaaaabaabaaaabbab
theorem g5abbaaaaabaabaaaabba : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaaaabba := cutX (region := r5abbaaaaabaabaaaabba) g5abbaaaaabaabaaaabbaa g5abbaaaaabaabaaaabbab
noncomputable def r5abbaaaaabaabaaaabbb : Panel := {r5abbaaaaabaabaaaabb with yl := r5abbaaaaabaabaaaabb.yl.mid r5abbaaaaabaabaaaabb.yr}
noncomputable def r5abbaaaaabaabaaaabbba : Panel := {r5abbaaaaabaabaaaabbb with xr := r5abbaaaaabaabaaaabbb.xl.mid r5abbaaaaabaabaaaabbb.xr}
noncomputable def hg5abbaaaaabaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabaaaabbba : SqPack.T5.Geo12.S74046cb255786b12.fees.valid (1/8192) (33/262144) r5abbaaaaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74046cb255786b12.valid
theorem cents5abbaaaaabaabaaaabbba : SqPack.T5.Geo12.S74046cb255786b12.fees.pass 5 14 (select hg5abbaaaaabaabaaaabbba hw) (select vg5abbaaaaabaabaaaabbba vw) = true := by decide +kernel
theorem g5abbaaaaabaabaaaabbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabaaaabbba hg5abbaaaaabaabaaaabbba vg5abbaaaaabaabaaaabbba cents5abbaaaaabaabaaaabbba
noncomputable def r5abbaaaaabaabaaaabbbb : Panel := {r5abbaaaaabaabaaaabbb with xl := r5abbaaaaabaabaaaabbb.xl.mid r5abbaaaaabaabaaaabbb.xr}
noncomputable def r5abbaaaaabaabaaaabbbba : Panel := {r5abbaaaaabaabaaaabbbb with yr := r5abbaaaaabaabaaaabbbb.yl.mid r5abbaaaaabaabaaaabbbb.yr}
noncomputable def r5abbaaaaabaabaaaabbbbaa : Panel := {r5abbaaaaabaabaaaabbbba with yr := r5abbaaaaabaabaaaabbbba.yl.mid r5abbaaaaabaabaaaabbbba.yr}
noncomputable def hg5abbaaaaabaabaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabaaaabbbbaa : SqPack.T5.Geo12.Sd182a42bb3d9c80b.fees.valid (1/8192) (33/262144) r5abbaaaaabaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd182a42bb3d9c80b.valid
theorem cents5abbaaaaabaabaaaabbbbaa : SqPack.T5.Geo12.Sd182a42bb3d9c80b.fees.pass 5 14 (select hg5abbaaaaabaabaaaabbbbaa hw) (select vg5abbaaaaabaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbaaaaabaabaaaabbbbaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabaaaabbbbaa hg5abbaaaaabaabaaaabbbbaa vg5abbaaaaabaabaaaabbbbaa cents5abbaaaaabaabaaaabbbbaa
noncomputable def r5abbaaaaabaabaaaabbbbab : Panel := {r5abbaaaaabaabaaaabbbba with yl := r5abbaaaaabaabaaaabbbba.yl.mid r5abbaaaaabaabaaaabbbba.yr}
noncomputable def r5abbaaaaabaabaaaabbbbaba : Panel := {r5abbaaaaabaabaaaabbbbab with xr := r5abbaaaaabaabaaaabbbbab.xl.mid r5abbaaaaabaabaaaabbbbab.xr}
noncomputable def r5abbaaaaabaabaaaabbbbabaa : Panel := {r5abbaaaaabaabaaaabbbbaba with xr := r5abbaaaaabaabaaaabbbbaba.xl.mid r5abbaaaaabaabaaaabbbbaba.xr}
noncomputable def hg5abbaaaaabaabaaaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabaaaabbbbabaa : SqPack.T5.Geo12.Se111f7141193de1a.fees.valid (1/8192) (33/262144) r5abbaaaaabaabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se111f7141193de1a.valid
theorem cents5abbaaaaabaabaaaabbbbabaa : SqPack.T5.Geo12.Se111f7141193de1a.fees.pass 5 14 (select hg5abbaaaaabaabaaaabbbbabaa hw) (select vg5abbaaaaabaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abbaaaaabaabaaaabbbbabaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabaaaabbbbabaa hg5abbaaaaabaabaaaabbbbabaa vg5abbaaaaabaabaaaabbbbabaa cents5abbaaaaabaabaaaabbbbabaa
noncomputable def r5abbaaaaabaabaaaabbbbabab : Panel := {r5abbaaaaabaabaaaabbbbaba with xl := r5abbaaaaabaabaaaabbbbaba.xl.mid r5abbaaaaabaabaaaabbbbaba.xr}
noncomputable def hg5abbaaaaabaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabaaaabbbbabab : SqPack.T5.Geo12.S1a013edf7b4bcda6.fees.valid (1/8192) (33/262144) r5abbaaaaabaabaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a013edf7b4bcda6.valid
theorem cents5abbaaaaabaabaaaabbbbabab : SqPack.T5.Geo12.S1a013edf7b4bcda6.fees.pass 5 14 (select hg5abbaaaaabaabaaaabbbbabab hw) (select vg5abbaaaaabaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5abbaaaaabaabaaaabbbbabab : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabaaaabbbbabab hg5abbaaaaabaabaaaabbbbabab vg5abbaaaaabaabaaaabbbbabab cents5abbaaaaabaabaaaabbbbabab
theorem g5abbaaaaabaabaaaabbbbaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaaaabbbbaba := cutX (region := r5abbaaaaabaabaaaabbbbaba) g5abbaaaaabaabaaaabbbbabaa g5abbaaaaabaabaaaabbbbabab
noncomputable def r5abbaaaaabaabaaaabbbbabb : Panel := {r5abbaaaaabaabaaaabbbbab with xl := r5abbaaaaabaabaaaabbbbab.xl.mid r5abbaaaaabaabaaaabbbbab.xr}
noncomputable def hg5abbaaaaabaabaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabaaaabbbbabb : SqPack.T5.Geo12.Sf57429872b53965e.fees.valid (1/8192) (33/262144) r5abbaaaaabaabaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf57429872b53965e.valid
theorem cents5abbaaaaabaabaaaabbbbabb : SqPack.T5.Geo12.Sf57429872b53965e.fees.pass 5 14 (select hg5abbaaaaabaabaaaabbbbabb hw) (select vg5abbaaaaabaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5abbaaaaabaabaaaabbbbabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabaaaabbbbabb hg5abbaaaaabaabaaaabbbbabb vg5abbaaaaabaabaaaabbbbabb cents5abbaaaaabaabaaaabbbbabb
theorem g5abbaaaaabaabaaaabbbbab : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaaaabbbbab := cutX (region := r5abbaaaaabaabaaaabbbbab) g5abbaaaaabaabaaaabbbbaba g5abbaaaaabaabaaaabbbbabb
theorem g5abbaaaaabaabaaaabbbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaaaabbbba := cutY (region := r5abbaaaaabaabaaaabbbba) g5abbaaaaabaabaaaabbbbaa g5abbaaaaabaabaaaabbbbab
noncomputable def r5abbaaaaabaabaaaabbbbb : Panel := {r5abbaaaaabaabaaaabbbb with yl := r5abbaaaaabaabaaaabbbb.yl.mid r5abbaaaaabaabaaaabbbb.yr}
noncomputable def r5abbaaaaabaabaaaabbbbba : Panel := {r5abbaaaaabaabaaaabbbbb with xr := r5abbaaaaabaabaaaabbbbb.xl.mid r5abbaaaaabaabaaaabbbbb.xr}
noncomputable def hg5abbaaaaabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabaaaabbbbba : SqPack.T5.Geo12.S2b4cf569b96419bb.fees.valid (1/8192) (33/262144) r5abbaaaaabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b4cf569b96419bb.valid
theorem cents5abbaaaaabaabaaaabbbbba : SqPack.T5.Geo12.S2b4cf569b96419bb.fees.pass 5 14 (select hg5abbaaaaabaabaaaabbbbba hw) (select vg5abbaaaaabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbaaaaabaabaaaabbbbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabaaaabbbbba hg5abbaaaaabaabaaaabbbbba vg5abbaaaaabaabaaaabbbbba cents5abbaaaaabaabaaaabbbbba
noncomputable def r5abbaaaaabaabaaaabbbbbb : Panel := {r5abbaaaaabaabaaaabbbbb with xl := r5abbaaaaabaabaaaabbbbb.xl.mid r5abbaaaaabaabaaaabbbbb.xr}
noncomputable def r5abbaaaaabaabaaaabbbbbba : Panel := {r5abbaaaaabaabaaaabbbbbb with yr := r5abbaaaaabaabaaaabbbbbb.yl.mid r5abbaaaaabaabaaaabbbbbb.yr}
noncomputable def hg5abbaaaaabaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabaaaabbbbbba : SqPack.T5.Geo12.Sa892d3016f959fc1.fees.valid (1/8192) (33/262144) r5abbaaaaabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa892d3016f959fc1.valid
theorem cents5abbaaaaabaabaaaabbbbbba : SqPack.T5.Geo12.Sa892d3016f959fc1.fees.pass 5 14 (select hg5abbaaaaabaabaaaabbbbbba hw) (select vg5abbaaaaabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbaaaaabaabaaaabbbbbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabaaaabbbbbba hg5abbaaaaabaabaaaabbbbbba vg5abbaaaaabaabaaaabbbbbba cents5abbaaaaabaabaaaabbbbbba
noncomputable def r5abbaaaaabaabaaaabbbbbbb : Panel := {r5abbaaaaabaabaaaabbbbbb with yl := r5abbaaaaabaabaaaabbbbbb.yl.mid r5abbaaaaabaabaaaabbbbbb.yr}
noncomputable def hg5abbaaaaabaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabaaaabbbbbbb : SqPack.T5.Geo12.S7ef1fb504fba5f4a.fees.valid (1/8192) (33/262144) r5abbaaaaabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ef1fb504fba5f4a.valid
theorem cents5abbaaaaabaabaaaabbbbbbb : SqPack.T5.Geo12.S7ef1fb504fba5f4a.fees.pass 5 14 (select hg5abbaaaaabaabaaaabbbbbbb hw) (select vg5abbaaaaabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbaaaaabaabaaaabbbbbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabaaaabbbbbbb hg5abbaaaaabaabaaaabbbbbbb vg5abbaaaaabaabaaaabbbbbbb cents5abbaaaaabaabaaaabbbbbbb
theorem g5abbaaaaabaabaaaabbbbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaaaabbbbbb := cutY (region := r5abbaaaaabaabaaaabbbbbb) g5abbaaaaabaabaaaabbbbbba g5abbaaaaabaabaaaabbbbbbb
theorem g5abbaaaaabaabaaaabbbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaaaabbbbb := cutX (region := r5abbaaaaabaabaaaabbbbb) g5abbaaaaabaabaaaabbbbba g5abbaaaaabaabaaaabbbbbb
theorem g5abbaaaaabaabaaaabbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaaaabbbb := cutY (region := r5abbaaaaabaabaaaabbbb) g5abbaaaaabaabaaaabbbba g5abbaaaaabaabaaaabbbbb
theorem g5abbaaaaabaabaaaabbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaaaabbb := cutX (region := r5abbaaaaabaabaaaabbb) g5abbaaaaabaabaaaabbba g5abbaaaaabaabaaaabbbb
theorem g5abbaaaaabaabaaaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaaaabb := cutY (region := r5abbaaaaabaabaaaabb) g5abbaaaaabaabaaaabba g5abbaaaaabaabaaaabbb
theorem g5abbaaaaabaabaaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaaaab := cutY (region := r5abbaaaaabaabaaaab) g5abbaaaaabaabaaaaba g5abbaaaaabaabaaaabb
theorem g5abbaaaaabaabaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaaaa := cutY (region := r5abbaaaaabaabaaaa) g5abbaaaaabaabaaaaa g5abbaaaaabaabaaaab
noncomputable def r5abbaaaaabaabaaab : Panel := {r5abbaaaaabaabaaa with yl := r5abbaaaaabaabaaa.yl.mid r5abbaaaaabaabaaa.yr}
noncomputable def hg5abbaaaaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabaaab : SqPack.T5.Geo12.Sea783a69485e293a.fees.valid (1/8192) (33/262144) r5abbaaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea783a69485e293a.valid
theorem cents5abbaaaaabaabaaab : SqPack.T5.Geo12.Sea783a69485e293a.fees.pass 5 14 (select hg5abbaaaaabaabaaab hw) (select vg5abbaaaaabaabaaab vw) = true := by decide +kernel
theorem g5abbaaaaabaabaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabaaab hg5abbaaaaabaabaaab vg5abbaaaaabaabaaab cents5abbaaaaabaabaaab
theorem g5abbaaaaabaabaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaaa := cutY (region := r5abbaaaaabaabaaa) g5abbaaaaabaabaaaa g5abbaaaaabaabaaab
noncomputable def r5abbaaaaabaabaab : Panel := {r5abbaaaaabaabaa with xl := r5abbaaaaabaabaa.xl.mid r5abbaaaaabaabaa.xr}
noncomputable def r5abbaaaaabaabaaba : Panel := {r5abbaaaaabaabaab with yr := r5abbaaaaabaabaab.yl.mid r5abbaaaaabaabaab.yr}
noncomputable def hg5abbaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabaaba : SqPack.T5.Geo12.S9c6bbfdf6136ebe3.fees.valid (1/8192) (33/262144) r5abbaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c6bbfdf6136ebe3.valid
theorem cents5abbaaaaabaabaaba : SqPack.T5.Geo12.S9c6bbfdf6136ebe3.fees.pass 5 14 (select hg5abbaaaaabaabaaba hw) (select vg5abbaaaaabaabaaba vw) = true := by decide +kernel
theorem g5abbaaaaabaabaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabaaba hg5abbaaaaabaabaaba vg5abbaaaaabaabaaba cents5abbaaaaabaabaaba
noncomputable def r5abbaaaaabaabaabb : Panel := {r5abbaaaaabaabaab with yl := r5abbaaaaabaabaab.yl.mid r5abbaaaaabaabaab.yr}
noncomputable def r5abbaaaaabaabaabba : Panel := {r5abbaaaaabaabaabb with yr := r5abbaaaaabaabaabb.yl.mid r5abbaaaaabaabaabb.yr}
noncomputable def r5abbaaaaabaabaabbaa : Panel := {r5abbaaaaabaabaabba with yr := r5abbaaaaabaabaabba.yl.mid r5abbaaaaabaabaabba.yr}
noncomputable def r5abbaaaaabaabaabbaaa : Panel := {r5abbaaaaabaabaabbaa with yr := r5abbaaaaabaabaabbaa.yl.mid r5abbaaaaabaabaabbaa.yr}
noncomputable def r5abbaaaaabaabaabbaaaa : Panel := {r5abbaaaaabaabaabbaaa with xr := r5abbaaaaabaabaabbaaa.xl.mid r5abbaaaaabaabaabbaaa.xr}
noncomputable def r5abbaaaaabaabaabbaaaaa : Panel := {r5abbaaaaabaabaabbaaaa with yr := r5abbaaaaabaabaabbaaaa.yl.mid r5abbaaaaabaabaabbaaaa.yr}
noncomputable def r5abbaaaaabaabaabbaaaaaa : Panel := {r5abbaaaaabaabaabbaaaaa with xr := r5abbaaaaabaabaabbaaaaa.xl.mid r5abbaaaaabaabaabbaaaaa.xr}
noncomputable def r5abbaaaaabaabaabbaaaaaaa : Panel := {r5abbaaaaabaabaabbaaaaaa with yr := r5abbaaaaabaabaabbaaaaaa.yl.mid r5abbaaaaabaabaabbaaaaaa.yr}
noncomputable def hg5abbaaaaabaabaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabaabbaaaaaaa : SqPack.T5.Geo12.S5f4aa2b124eed3b2.fees.valid (1/8192) (33/262144) r5abbaaaaabaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f4aa2b124eed3b2.valid
theorem cents5abbaaaaabaabaabbaaaaaaa : SqPack.T5.Geo12.S5f4aa2b124eed3b2.fees.pass 5 14 (select hg5abbaaaaabaabaabbaaaaaaa hw) (select vg5abbaaaaabaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaabaabaabbaaaaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabaabbaaaaaaa hg5abbaaaaabaabaabbaaaaaaa vg5abbaaaaabaabaabbaaaaaaa cents5abbaaaaabaabaabbaaaaaaa
noncomputable def r5abbaaaaabaabaabbaaaaaab : Panel := {r5abbaaaaabaabaabbaaaaaa with yl := r5abbaaaaabaabaabbaaaaaa.yl.mid r5abbaaaaabaabaabbaaaaaa.yr}
noncomputable def hg5abbaaaaabaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabaabbaaaaaab : SqPack.T5.Geo12.Sa324b63c0a91224a.fees.valid (1/8192) (33/262144) r5abbaaaaabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa324b63c0a91224a.valid
theorem cents5abbaaaaabaabaabbaaaaaab : SqPack.T5.Geo12.Sa324b63c0a91224a.fees.pass 5 14 (select hg5abbaaaaabaabaabbaaaaaab hw) (select vg5abbaaaaabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaabaabaabbaaaaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabaabbaaaaaab hg5abbaaaaabaabaabbaaaaaab vg5abbaaaaabaabaabbaaaaaab cents5abbaaaaabaabaabbaaaaaab
theorem g5abbaaaaabaabaabbaaaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaabbaaaaaa := cutY (region := r5abbaaaaabaabaabbaaaaaa) g5abbaaaaabaabaabbaaaaaaa g5abbaaaaabaabaabbaaaaaab
noncomputable def r5abbaaaaabaabaabbaaaaab : Panel := {r5abbaaaaabaabaabbaaaaa with xl := r5abbaaaaabaabaabbaaaaa.xl.mid r5abbaaaaabaabaabbaaaaa.xr}
noncomputable def hg5abbaaaaabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabaabbaaaaab : SqPack.T5.Geo12.S35d317f8ebf2b411.fees.valid (1/8192) (33/262144) r5abbaaaaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35d317f8ebf2b411.valid
theorem cents5abbaaaaabaabaabbaaaaab : SqPack.T5.Geo12.S35d317f8ebf2b411.fees.pass 5 14 (select hg5abbaaaaabaabaabbaaaaab hw) (select vg5abbaaaaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaabaabaabbaaaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabaabbaaaaab hg5abbaaaaabaabaabbaaaaab vg5abbaaaaabaabaabbaaaaab cents5abbaaaaabaabaabbaaaaab
theorem g5abbaaaaabaabaabbaaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaabbaaaaa := cutX (region := r5abbaaaaabaabaabbaaaaa) g5abbaaaaabaabaabbaaaaaa g5abbaaaaabaabaabbaaaaab
noncomputable def r5abbaaaaabaabaabbaaaab : Panel := {r5abbaaaaabaabaabbaaaa with yl := r5abbaaaaabaabaabbaaaa.yl.mid r5abbaaaaabaabaabbaaaa.yr}
noncomputable def hg5abbaaaaabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabaabbaaaab : SqPack.T5.Geo12.Sf59a152276483479.fees.valid (1/8192) (33/262144) r5abbaaaaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf59a152276483479.valid
theorem cents5abbaaaaabaabaabbaaaab : SqPack.T5.Geo12.Sf59a152276483479.fees.pass 5 14 (select hg5abbaaaaabaabaabbaaaab hw) (select vg5abbaaaaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5abbaaaaabaabaabbaaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabaabbaaaab hg5abbaaaaabaabaabbaaaab vg5abbaaaaabaabaabbaaaab cents5abbaaaaabaabaabbaaaab
theorem g5abbaaaaabaabaabbaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaabbaaaa := cutY (region := r5abbaaaaabaabaabbaaaa) g5abbaaaaabaabaabbaaaaa g5abbaaaaabaabaabbaaaab
noncomputable def r5abbaaaaabaabaabbaaab : Panel := {r5abbaaaaabaabaabbaaa with xl := r5abbaaaaabaabaabbaaa.xl.mid r5abbaaaaabaabaabbaaa.xr}
noncomputable def hg5abbaaaaabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabaabbaaab : SqPack.T5.Geo12.Scf7f4930a61e69f5.fees.valid (1/8192) (33/262144) r5abbaaaaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf7f4930a61e69f5.valid
theorem cents5abbaaaaabaabaabbaaab : SqPack.T5.Geo12.Scf7f4930a61e69f5.fees.pass 5 14 (select hg5abbaaaaabaabaabbaaab hw) (select vg5abbaaaaabaabaabbaaab vw) = true := by decide +kernel
theorem g5abbaaaaabaabaabbaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabaabbaaab hg5abbaaaaabaabaabbaaab vg5abbaaaaabaabaabbaaab cents5abbaaaaabaabaabbaaab
theorem g5abbaaaaabaabaabbaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaabbaaa := cutX (region := r5abbaaaaabaabaabbaaa) g5abbaaaaabaabaabbaaaa g5abbaaaaabaabaabbaaab
noncomputable def r5abbaaaaabaabaabbaab : Panel := {r5abbaaaaabaabaabbaa with yl := r5abbaaaaabaabaabbaa.yl.mid r5abbaaaaabaabaabbaa.yr}
noncomputable def r5abbaaaaabaabaabbaaba : Panel := {r5abbaaaaabaabaabbaab with xr := r5abbaaaaabaabaabbaab.xl.mid r5abbaaaaabaabaabbaab.xr}
noncomputable def hg5abbaaaaabaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabaabbaaba : SqPack.T5.Geo12.S571ed9bbb985e265.fees.valid (1/8192) (33/262144) r5abbaaaaabaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S571ed9bbb985e265.valid
theorem cents5abbaaaaabaabaabbaaba : SqPack.T5.Geo12.S571ed9bbb985e265.fees.pass 5 14 (select hg5abbaaaaabaabaabbaaba hw) (select vg5abbaaaaabaabaabbaaba vw) = true := by decide +kernel
theorem g5abbaaaaabaabaabbaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabaabbaaba hg5abbaaaaabaabaabbaaba vg5abbaaaaabaabaabbaaba cents5abbaaaaabaabaabbaaba
noncomputable def r5abbaaaaabaabaabbaabb : Panel := {r5abbaaaaabaabaabbaab with xl := r5abbaaaaabaabaabbaab.xl.mid r5abbaaaaabaabaabbaab.xr}
noncomputable def r5abbaaaaabaabaabbaabba : Panel := {r5abbaaaaabaabaabbaabb with yr := r5abbaaaaabaabaabbaabb.yl.mid r5abbaaaaabaabaabbaabb.yr}
noncomputable def r5abbaaaaabaabaabbaabbaa : Panel := {r5abbaaaaabaabaabbaabba with xr := r5abbaaaaabaabaabbaabba.xl.mid r5abbaaaaabaabaabbaabba.xr}
noncomputable def hg5abbaaaaabaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabaabbaabbaa : SqPack.T5.Geo12.S4ca7e97ff46ad47d.fees.valid (1/8192) (33/262144) r5abbaaaaabaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ca7e97ff46ad47d.valid
theorem cents5abbaaaaabaabaabbaabbaa : SqPack.T5.Geo12.S4ca7e97ff46ad47d.fees.pass 5 14 (select hg5abbaaaaabaabaabbaabbaa hw) (select vg5abbaaaaabaabaabbaabbaa vw) = true := by decide +kernel
theorem g5abbaaaaabaabaabbaabbaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabaabbaabbaa hg5abbaaaaabaabaabbaabbaa vg5abbaaaaabaabaabbaabbaa cents5abbaaaaabaabaabbaabbaa
noncomputable def r5abbaaaaabaabaabbaabbab : Panel := {r5abbaaaaabaabaabbaabba with xl := r5abbaaaaabaabaabbaabba.xl.mid r5abbaaaaabaabaabbaabba.xr}
noncomputable def r5abbaaaaabaabaabbaabbaba : Panel := {r5abbaaaaabaabaabbaabbab with yr := r5abbaaaaabaabaabbaabbab.yl.mid r5abbaaaaabaabaabbaabbab.yr}
noncomputable def hg5abbaaaaabaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabaabbaabbaba : SqPack.T5.Geo12.Sa2c3e3b05fa26246.fees.valid (1/8192) (33/262144) r5abbaaaaabaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c3e3b05fa26246.valid
theorem cents5abbaaaaabaabaabbaabbaba : SqPack.T5.Geo12.Sa2c3e3b05fa26246.fees.pass 5 14 (select hg5abbaaaaabaabaabbaabbaba hw) (select vg5abbaaaaabaabaabbaabbaba vw) = true := by decide +kernel
theorem g5abbaaaaabaabaabbaabbaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabaabbaabbaba hg5abbaaaaabaabaabbaabbaba vg5abbaaaaabaabaabbaabbaba cents5abbaaaaabaabaabbaabbaba
noncomputable def r5abbaaaaabaabaabbaabbabb : Panel := {r5abbaaaaabaabaabbaabbab with yl := r5abbaaaaabaabaabbaabbab.yl.mid r5abbaaaaabaabaabbaabbab.yr}
noncomputable def hg5abbaaaaabaabaabbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabaabbaabbabb : SqPack.T5.Geo12.Sf62e17a0f5eed8cf.fees.valid (1/8192) (33/262144) r5abbaaaaabaabaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf62e17a0f5eed8cf.valid
theorem cents5abbaaaaabaabaabbaabbabb : SqPack.T5.Geo12.Sf62e17a0f5eed8cf.fees.pass 5 14 (select hg5abbaaaaabaabaabbaabbabb hw) (select vg5abbaaaaabaabaabbaabbabb vw) = true := by decide +kernel
theorem g5abbaaaaabaabaabbaabbabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabaabbaabbabb hg5abbaaaaabaabaabbaabbabb vg5abbaaaaabaabaabbaabbabb cents5abbaaaaabaabaabbaabbabb
theorem g5abbaaaaabaabaabbaabbab : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaabbaabbab := cutY (region := r5abbaaaaabaabaabbaabbab) g5abbaaaaabaabaabbaabbaba g5abbaaaaabaabaabbaabbabb
theorem g5abbaaaaabaabaabbaabba : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaabbaabba := cutX (region := r5abbaaaaabaabaabbaabba) g5abbaaaaabaabaabbaabbaa g5abbaaaaabaabaabbaabbab
noncomputable def r5abbaaaaabaabaabbaabbb : Panel := {r5abbaaaaabaabaabbaabb with yl := r5abbaaaaabaabaabbaabb.yl.mid r5abbaaaaabaabaabbaabb.yr}
noncomputable def hg5abbaaaaabaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabaabbaabbb : SqPack.T5.Geo12.S941dad18973bc4ac.fees.valid (1/8192) (33/262144) r5abbaaaaabaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S941dad18973bc4ac.valid
theorem cents5abbaaaaabaabaabbaabbb : SqPack.T5.Geo12.S941dad18973bc4ac.fees.pass 5 14 (select hg5abbaaaaabaabaabbaabbb hw) (select vg5abbaaaaabaabaabbaabbb vw) = true := by decide +kernel
theorem g5abbaaaaabaabaabbaabbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabaabbaabbb hg5abbaaaaabaabaabbaabbb vg5abbaaaaabaabaabbaabbb cents5abbaaaaabaabaabbaabbb
theorem g5abbaaaaabaabaabbaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaabbaabb := cutY (region := r5abbaaaaabaabaabbaabb) g5abbaaaaabaabaabbaabba g5abbaaaaabaabaabbaabbb
theorem g5abbaaaaabaabaabbaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaabbaab := cutX (region := r5abbaaaaabaabaabbaab) g5abbaaaaabaabaabbaaba g5abbaaaaabaabaabbaabb
theorem g5abbaaaaabaabaabbaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaabbaa := cutY (region := r5abbaaaaabaabaabbaa) g5abbaaaaabaabaabbaaa g5abbaaaaabaabaabbaab
noncomputable def r5abbaaaaabaabaabbab : Panel := {r5abbaaaaabaabaabba with yl := r5abbaaaaabaabaabba.yl.mid r5abbaaaaabaabaabba.yr}
noncomputable def hg5abbaaaaabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabaabbab : SqPack.T5.Geo12.S52f7bcf08d1a85ee.fees.valid (1/8192) (33/262144) r5abbaaaaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52f7bcf08d1a85ee.valid
theorem cents5abbaaaaabaabaabbab : SqPack.T5.Geo12.S52f7bcf08d1a85ee.fees.pass 5 14 (select hg5abbaaaaabaabaabbab hw) (select vg5abbaaaaabaabaabbab vw) = true := by decide +kernel
theorem g5abbaaaaabaabaabbab : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabaabbab hg5abbaaaaabaabaabbab vg5abbaaaaabaabaabbab cents5abbaaaaabaabaabbab
theorem g5abbaaaaabaabaabba : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaabba := cutY (region := r5abbaaaaabaabaabba) g5abbaaaaabaabaabbaa g5abbaaaaabaabaabbab
noncomputable def r5abbaaaaabaabaabbb : Panel := {r5abbaaaaabaabaabb with yl := r5abbaaaaabaabaabb.yl.mid r5abbaaaaabaabaabb.yr}
noncomputable def hg5abbaaaaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabaabbb : SqPack.T5.Geo12.Sdb484f3978bde4b4.fees.valid (1/8192) (33/262144) r5abbaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb484f3978bde4b4.valid
theorem cents5abbaaaaabaabaabbb : SqPack.T5.Geo12.Sdb484f3978bde4b4.fees.pass 5 14 (select hg5abbaaaaabaabaabbb hw) (select vg5abbaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5abbaaaaabaabaabbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabaabbb hg5abbaaaaabaabaabbb vg5abbaaaaabaabaabbb cents5abbaaaaabaabaabbb
theorem g5abbaaaaabaabaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaabb := cutY (region := r5abbaaaaabaabaabb) g5abbaaaaabaabaabba g5abbaaaaabaabaabbb
theorem g5abbaaaaabaabaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaab := cutY (region := r5abbaaaaabaabaab) g5abbaaaaabaabaaba g5abbaaaaabaabaabb
theorem g5abbaaaaabaabaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabaa := cutX (region := r5abbaaaaabaabaa) g5abbaaaaabaabaaa g5abbaaaaabaabaab
noncomputable def r5abbaaaaabaabab : Panel := {r5abbaaaaabaaba with yl := r5abbaaaaabaaba.yl.mid r5abbaaaaabaaba.yr}
noncomputable def hg5abbaaaaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabab : SqPack.T5.Geo12.S622e17b34767abe4.fees.valid (1/8192) (33/262144) r5abbaaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S622e17b34767abe4.valid
theorem cents5abbaaaaabaabab : SqPack.T5.Geo12.S622e17b34767abe4.fees.pass 5 14 (select hg5abbaaaaabaabab hw) (select vg5abbaaaaabaabab vw) = true := by decide +kernel
theorem g5abbaaaaabaabab : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabab hg5abbaaaaabaabab vg5abbaaaaabaabab cents5abbaaaaabaabab
theorem g5abbaaaaabaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaaba := cutY (region := r5abbaaaaabaaba) g5abbaaaaabaabaa g5abbaaaaabaabab
noncomputable def r5abbaaaaabaabb : Panel := {r5abbaaaaabaab with xl := r5abbaaaaabaab.xl.mid r5abbaaaaabaab.xr}
noncomputable def r5abbaaaaabaabba : Panel := {r5abbaaaaabaabb with yr := r5abbaaaaabaabb.yl.mid r5abbaaaaabaabb.yr}
noncomputable def r5abbaaaaabaabbaa : Panel := {r5abbaaaaabaabba with xr := r5abbaaaaabaabba.xl.mid r5abbaaaaabaabba.xr}
noncomputable def r5abbaaaaabaabbaaa : Panel := {r5abbaaaaabaabbaa with yr := r5abbaaaaabaabbaa.yl.mid r5abbaaaaabaabbaa.yr}
noncomputable def hg5abbaaaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabbaaa : SqPack.T5.Geo12.Sda954a5655090ae0.fees.valid (1/8192) (33/262144) r5abbaaaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda954a5655090ae0.valid
theorem cents5abbaaaaabaabbaaa : SqPack.T5.Geo12.Sda954a5655090ae0.fees.pass 5 14 (select hg5abbaaaaabaabbaaa hw) (select vg5abbaaaaabaabbaaa vw) = true := by decide +kernel
theorem g5abbaaaaabaabbaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabbaaa hg5abbaaaaabaabbaaa vg5abbaaaaabaabbaaa cents5abbaaaaabaabbaaa
noncomputable def r5abbaaaaabaabbaab : Panel := {r5abbaaaaabaabbaa with yl := r5abbaaaaabaabbaa.yl.mid r5abbaaaaabaabbaa.yr}
noncomputable def r5abbaaaaabaabbaaba : Panel := {r5abbaaaaabaabbaab with yr := r5abbaaaaabaabbaab.yl.mid r5abbaaaaabaabbaab.yr}
noncomputable def r5abbaaaaabaabbaabaa : Panel := {r5abbaaaaabaabbaaba with yr := r5abbaaaaabaabbaaba.yl.mid r5abbaaaaabaabbaaba.yr}
noncomputable def r5abbaaaaabaabbaabaaa : Panel := {r5abbaaaaabaabbaabaa with xr := r5abbaaaaabaabbaabaa.xl.mid r5abbaaaaabaabbaabaa.xr}
noncomputable def r5abbaaaaabaabbaabaaaa : Panel := {r5abbaaaaabaabbaabaaa with xr := r5abbaaaaabaabbaabaaa.xl.mid r5abbaaaaabaabbaabaaa.xr}
noncomputable def r5abbaaaaabaabbaabaaaaa : Panel := {r5abbaaaaabaabbaabaaaa with yr := r5abbaaaaabaabbaabaaaa.yl.mid r5abbaaaaabaabbaabaaaa.yr}
noncomputable def hg5abbaaaaabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabbaabaaaaa : SqPack.T5.Geo12.S6b2b1711c5b80b7a.fees.valid (1/8192) (33/262144) r5abbaaaaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b2b1711c5b80b7a.valid
theorem cents5abbaaaaabaabbaabaaaaa : SqPack.T5.Geo12.S6b2b1711c5b80b7a.fees.pass 5 14 (select hg5abbaaaaabaabbaabaaaaa hw) (select vg5abbaaaaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaabaabbaabaaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabbaabaaaaa hg5abbaaaaabaabbaabaaaaa vg5abbaaaaabaabbaabaaaaa cents5abbaaaaabaabbaabaaaaa
noncomputable def r5abbaaaaabaabbaabaaaab : Panel := {r5abbaaaaabaabbaabaaaa with yl := r5abbaaaaabaabbaabaaaa.yl.mid r5abbaaaaabaabbaabaaaa.yr}
noncomputable def r5abbaaaaabaabbaabaaaaba : Panel := {r5abbaaaaabaabbaabaaaab with yr := r5abbaaaaabaabbaabaaaab.yl.mid r5abbaaaaabaabbaabaaaab.yr}
noncomputable def hg5abbaaaaabaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabbaabaaaaba : SqPack.T5.Geo12.Saf9d3c7c07b6bbd3.fees.valid (1/8192) (33/262144) r5abbaaaaabaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf9d3c7c07b6bbd3.valid
theorem cents5abbaaaaabaabbaabaaaaba : SqPack.T5.Geo12.Saf9d3c7c07b6bbd3.fees.pass 5 14 (select hg5abbaaaaabaabbaabaaaaba hw) (select vg5abbaaaaabaabbaabaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaabaabbaabaaaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabbaabaaaaba hg5abbaaaaabaabbaabaaaaba vg5abbaaaaabaabbaabaaaaba cents5abbaaaaabaabbaabaaaaba
noncomputable def r5abbaaaaabaabbaabaaaabb : Panel := {r5abbaaaaabaabbaabaaaab with yl := r5abbaaaaabaabbaabaaaab.yl.mid r5abbaaaaabaabbaabaaaab.yr}
noncomputable def r5abbaaaaabaabbaabaaaabba : Panel := {r5abbaaaaabaabbaabaaaabb with yr := r5abbaaaaabaabbaabaaaabb.yl.mid r5abbaaaaabaabbaabaaaabb.yr}
noncomputable def hg5abbaaaaabaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabbaabaaaabba : SqPack.T5.Geo12.S0d3b6ba612cb3bc2.fees.valid (1/8192) (33/262144) r5abbaaaaabaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d3b6ba612cb3bc2.valid
theorem cents5abbaaaaabaabbaabaaaabba : SqPack.T5.Geo12.S0d3b6ba612cb3bc2.fees.pass 5 14 (select hg5abbaaaaabaabbaabaaaabba hw) (select vg5abbaaaaabaabbaabaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaabaabbaabaaaabba : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabbaabaaaabba hg5abbaaaaabaabbaabaaaabba vg5abbaaaaabaabbaabaaaabba cents5abbaaaaabaabbaabaaaabba
noncomputable def r5abbaaaaabaabbaabaaaabbb : Panel := {r5abbaaaaabaabbaabaaaabb with yl := r5abbaaaaabaabbaabaaaabb.yl.mid r5abbaaaaabaabbaabaaaabb.yr}
noncomputable def hg5abbaaaaabaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabbaabaaaabbb : SqPack.T5.Geo12.S9b3addc731501ee5.fees.valid (1/8192) (33/262144) r5abbaaaaabaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b3addc731501ee5.valid
theorem cents5abbaaaaabaabbaabaaaabbb : SqPack.T5.Geo12.S9b3addc731501ee5.fees.pass 5 14 (select hg5abbaaaaabaabbaabaaaabbb hw) (select vg5abbaaaaabaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5abbaaaaabaabbaabaaaabbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabbaabaaaabbb hg5abbaaaaabaabbaabaaaabbb vg5abbaaaaabaabbaabaaaabbb cents5abbaaaaabaabbaabaaaabbb
theorem g5abbaaaaabaabbaabaaaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbaabaaaabb := cutY (region := r5abbaaaaabaabbaabaaaabb) g5abbaaaaabaabbaabaaaabba g5abbaaaaabaabbaabaaaabbb
theorem g5abbaaaaabaabbaabaaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbaabaaaab := cutY (region := r5abbaaaaabaabbaabaaaab) g5abbaaaaabaabbaabaaaaba g5abbaaaaabaabbaabaaaabb
theorem g5abbaaaaabaabbaabaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbaabaaaa := cutY (region := r5abbaaaaabaabbaabaaaa) g5abbaaaaabaabbaabaaaaa g5abbaaaaabaabbaabaaaab
noncomputable def r5abbaaaaabaabbaabaaab : Panel := {r5abbaaaaabaabbaabaaa with xl := r5abbaaaaabaabbaabaaa.xl.mid r5abbaaaaabaabbaabaaa.xr}
noncomputable def hg5abbaaaaabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabbaabaaab : SqPack.T5.Geo12.S0535d6f402f1b57c.fees.valid (1/8192) (33/262144) r5abbaaaaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0535d6f402f1b57c.valid
theorem cents5abbaaaaabaabbaabaaab : SqPack.T5.Geo12.S0535d6f402f1b57c.fees.pass 5 14 (select hg5abbaaaaabaabbaabaaab hw) (select vg5abbaaaaabaabbaabaaab vw) = true := by decide +kernel
theorem g5abbaaaaabaabbaabaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabbaabaaab hg5abbaaaaabaabbaabaaab vg5abbaaaaabaabbaabaaab cents5abbaaaaabaabbaabaaab
theorem g5abbaaaaabaabbaabaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbaabaaa := cutX (region := r5abbaaaaabaabbaabaaa) g5abbaaaaabaabbaabaaaa g5abbaaaaabaabbaabaaab
noncomputable def r5abbaaaaabaabbaabaab : Panel := {r5abbaaaaabaabbaabaa with xl := r5abbaaaaabaabbaabaa.xl.mid r5abbaaaaabaabbaabaa.xr}
noncomputable def hg5abbaaaaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabbaabaab : SqPack.T5.Geo12.Sa2e776994b3c097c.fees.valid (1/8192) (33/262144) r5abbaaaaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2e776994b3c097c.valid
theorem cents5abbaaaaabaabbaabaab : SqPack.T5.Geo12.Sa2e776994b3c097c.fees.pass 5 14 (select hg5abbaaaaabaabbaabaab hw) (select vg5abbaaaaabaabbaabaab vw) = true := by decide +kernel
theorem g5abbaaaaabaabbaabaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabbaabaab hg5abbaaaaabaabbaabaab vg5abbaaaaabaabbaabaab cents5abbaaaaabaabbaabaab
theorem g5abbaaaaabaabbaabaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbaabaa := cutX (region := r5abbaaaaabaabbaabaa) g5abbaaaaabaabbaabaaa g5abbaaaaabaabbaabaab
noncomputable def r5abbaaaaabaabbaabab : Panel := {r5abbaaaaabaabbaaba with yl := r5abbaaaaabaabbaaba.yl.mid r5abbaaaaabaabbaaba.yr}
noncomputable def r5abbaaaaabaabbaababa : Panel := {r5abbaaaaabaabbaabab with yr := r5abbaaaaabaabbaabab.yl.mid r5abbaaaaabaabbaabab.yr}
noncomputable def r5abbaaaaabaabbaababaa : Panel := {r5abbaaaaabaabbaababa with xr := r5abbaaaaabaabbaababa.xl.mid r5abbaaaaabaabbaababa.xr}
noncomputable def r5abbaaaaabaabbaababaaa : Panel := {r5abbaaaaabaabbaababaa with xr := r5abbaaaaabaabbaababaa.xl.mid r5abbaaaaabaabbaababaa.xr}
noncomputable def hg5abbaaaaabaabbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabbaababaaa : SqPack.T5.Geo12.S0c5639f65d9e9670.fees.valid (1/8192) (33/262144) r5abbaaaaabaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c5639f65d9e9670.valid
theorem cents5abbaaaaabaabbaababaaa : SqPack.T5.Geo12.S0c5639f65d9e9670.fees.pass 5 14 (select hg5abbaaaaabaabbaababaaa hw) (select vg5abbaaaaabaabbaababaaa vw) = true := by decide +kernel
theorem g5abbaaaaabaabbaababaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabbaababaaa hg5abbaaaaabaabbaababaaa vg5abbaaaaabaabbaababaaa cents5abbaaaaabaabbaababaaa
noncomputable def r5abbaaaaabaabbaababaab : Panel := {r5abbaaaaabaabbaababaa with xl := r5abbaaaaabaabbaababaa.xl.mid r5abbaaaaabaabbaababaa.xr}
noncomputable def r5abbaaaaabaabbaababaaba : Panel := {r5abbaaaaabaabbaababaab with yr := r5abbaaaaabaabbaababaab.yl.mid r5abbaaaaabaabbaababaab.yr}
noncomputable def r5abbaaaaabaabbaababaabaa : Panel := {r5abbaaaaabaabbaababaaba with yr := r5abbaaaaabaabbaababaaba.yl.mid r5abbaaaaabaabbaababaaba.yr}
noncomputable def hg5abbaaaaabaabbaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabbaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabbaababaabaa : SqPack.T5.Geo12.S511e16ef9541e6be.fees.valid (1/8192) (33/262144) r5abbaaaaabaabbaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S511e16ef9541e6be.valid
theorem cents5abbaaaaabaabbaababaabaa : SqPack.T5.Geo12.S511e16ef9541e6be.fees.pass 5 14 (select hg5abbaaaaabaabbaababaabaa hw) (select vg5abbaaaaabaabbaababaabaa vw) = true := by decide +kernel
theorem g5abbaaaaabaabbaababaabaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabbaababaabaa hg5abbaaaaabaabbaababaabaa vg5abbaaaaabaabbaababaabaa cents5abbaaaaabaabbaababaabaa
noncomputable def r5abbaaaaabaabbaababaabab : Panel := {r5abbaaaaabaabbaababaaba with yl := r5abbaaaaabaabbaababaaba.yl.mid r5abbaaaaabaabbaababaaba.yr}
noncomputable def hg5abbaaaaabaabbaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabbaababaabab : SqPack.T5.Geo12.S1633915f326d6c5a.fees.valid (1/8192) (33/262144) r5abbaaaaabaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1633915f326d6c5a.valid
theorem cents5abbaaaaabaabbaababaabab : SqPack.T5.Geo12.S1633915f326d6c5a.fees.pass 5 14 (select hg5abbaaaaabaabbaababaabab hw) (select vg5abbaaaaabaabbaababaabab vw) = true := by decide +kernel
theorem g5abbaaaaabaabbaababaabab : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabbaababaabab hg5abbaaaaabaabbaababaabab vg5abbaaaaabaabbaababaabab cents5abbaaaaabaabbaababaabab
theorem g5abbaaaaabaabbaababaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbaababaaba := cutY (region := r5abbaaaaabaabbaababaaba) g5abbaaaaabaabbaababaabaa g5abbaaaaabaabbaababaabab
noncomputable def r5abbaaaaabaabbaababaabb : Panel := {r5abbaaaaabaabbaababaab with yl := r5abbaaaaabaabbaababaab.yl.mid r5abbaaaaabaabbaababaab.yr}
noncomputable def hg5abbaaaaabaabbaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabbaababaabb : SqPack.T5.Geo12.Sef3271e2e82385cf.fees.valid (1/8192) (33/262144) r5abbaaaaabaabbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef3271e2e82385cf.valid
theorem cents5abbaaaaabaabbaababaabb : SqPack.T5.Geo12.Sef3271e2e82385cf.fees.pass 5 14 (select hg5abbaaaaabaabbaababaabb hw) (select vg5abbaaaaabaabbaababaabb vw) = true := by decide +kernel
theorem g5abbaaaaabaabbaababaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabbaababaabb hg5abbaaaaabaabbaababaabb vg5abbaaaaabaabbaababaabb cents5abbaaaaabaabbaababaabb
theorem g5abbaaaaabaabbaababaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbaababaab := cutY (region := r5abbaaaaabaabbaababaab) g5abbaaaaabaabbaababaaba g5abbaaaaabaabbaababaabb
theorem g5abbaaaaabaabbaababaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbaababaa := cutX (region := r5abbaaaaabaabbaababaa) g5abbaaaaabaabbaababaaa g5abbaaaaabaabbaababaab
noncomputable def r5abbaaaaabaabbaababab : Panel := {r5abbaaaaabaabbaababa with xl := r5abbaaaaabaabbaababa.xl.mid r5abbaaaaabaabbaababa.xr}
noncomputable def r5abbaaaaabaabbaabababa : Panel := {r5abbaaaaabaabbaababab with yr := r5abbaaaaabaabbaababab.yl.mid r5abbaaaaabaabbaababab.yr}
noncomputable def hg5abbaaaaabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabbaabababa : SqPack.T5.Geo12.Seb5a40571734a73c.fees.valid (1/8192) (33/262144) r5abbaaaaabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb5a40571734a73c.valid
theorem cents5abbaaaaabaabbaabababa : SqPack.T5.Geo12.Seb5a40571734a73c.fees.pass 5 14 (select hg5abbaaaaabaabbaabababa hw) (select vg5abbaaaaabaabbaabababa vw) = true := by decide +kernel
theorem g5abbaaaaabaabbaabababa : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabbaabababa hg5abbaaaaabaabbaabababa vg5abbaaaaabaabbaabababa cents5abbaaaaabaabbaabababa
noncomputable def r5abbaaaaabaabbaabababb : Panel := {r5abbaaaaabaabbaababab with yl := r5abbaaaaabaabbaababab.yl.mid r5abbaaaaabaabbaababab.yr}
noncomputable def r5abbaaaaabaabbaabababba : Panel := {r5abbaaaaabaabbaabababb with xr := r5abbaaaaabaabbaabababb.xl.mid r5abbaaaaabaabbaabababb.xr}
noncomputable def hg5abbaaaaabaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabbaabababba : SqPack.T5.Geo12.S780364f10986ef0f.fees.valid (1/8192) (33/262144) r5abbaaaaabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S780364f10986ef0f.valid
theorem cents5abbaaaaabaabbaabababba : SqPack.T5.Geo12.S780364f10986ef0f.fees.pass 5 14 (select hg5abbaaaaabaabbaabababba hw) (select vg5abbaaaaabaabbaabababba vw) = true := by decide +kernel
theorem g5abbaaaaabaabbaabababba : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabbaabababba hg5abbaaaaabaabbaabababba vg5abbaaaaabaabbaabababba cents5abbaaaaabaabbaabababba
noncomputable def r5abbaaaaabaabbaabababbb : Panel := {r5abbaaaaabaabbaabababb with xl := r5abbaaaaabaabbaabababb.xl.mid r5abbaaaaabaabbaabababb.xr}
noncomputable def hg5abbaaaaabaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabbaabababbb : SqPack.T5.Geo12.S58814327abc5b935.fees.valid (1/8192) (33/262144) r5abbaaaaabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58814327abc5b935.valid
theorem cents5abbaaaaabaabbaabababbb : SqPack.T5.Geo12.S58814327abc5b935.fees.pass 5 14 (select hg5abbaaaaabaabbaabababbb hw) (select vg5abbaaaaabaabbaabababbb vw) = true := by decide +kernel
theorem g5abbaaaaabaabbaabababbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabbaabababbb hg5abbaaaaabaabbaabababbb vg5abbaaaaabaabbaabababbb cents5abbaaaaabaabbaabababbb
theorem g5abbaaaaabaabbaabababb : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbaabababb := cutX (region := r5abbaaaaabaabbaabababb) g5abbaaaaabaabbaabababba g5abbaaaaabaabbaabababbb
theorem g5abbaaaaabaabbaababab : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbaababab := cutY (region := r5abbaaaaabaabbaababab) g5abbaaaaabaabbaabababa g5abbaaaaabaabbaabababb
theorem g5abbaaaaabaabbaababa : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbaababa := cutX (region := r5abbaaaaabaabbaababa) g5abbaaaaabaabbaababaa g5abbaaaaabaabbaababab
noncomputable def r5abbaaaaabaabbaababb : Panel := {r5abbaaaaabaabbaabab with yl := r5abbaaaaabaabbaabab.yl.mid r5abbaaaaabaabbaabab.yr}
noncomputable def hg5abbaaaaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabbaababb : SqPack.T5.Geo12.S593fd80e4d02a50b.fees.valid (1/8192) (33/262144) r5abbaaaaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S593fd80e4d02a50b.valid
theorem cents5abbaaaaabaabbaababb : SqPack.T5.Geo12.S593fd80e4d02a50b.fees.pass 5 14 (select hg5abbaaaaabaabbaababb hw) (select vg5abbaaaaabaabbaababb vw) = true := by decide +kernel
theorem g5abbaaaaabaabbaababb : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabbaababb hg5abbaaaaabaabbaababb vg5abbaaaaabaabbaababb cents5abbaaaaabaabbaababb
theorem g5abbaaaaabaabbaabab : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbaabab := cutY (region := r5abbaaaaabaabbaabab) g5abbaaaaabaabbaababa g5abbaaaaabaabbaababb
theorem g5abbaaaaabaabbaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbaaba := cutY (region := r5abbaaaaabaabbaaba) g5abbaaaaabaabbaabaa g5abbaaaaabaabbaabab
noncomputable def r5abbaaaaabaabbaabb : Panel := {r5abbaaaaabaabbaab with yl := r5abbaaaaabaabbaab.yl.mid r5abbaaaaabaabbaab.yr}
noncomputable def hg5abbaaaaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabbaabb : SqPack.T5.Geo12.S60933ef2b0888bec.fees.valid (1/8192) (33/262144) r5abbaaaaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60933ef2b0888bec.valid
theorem cents5abbaaaaabaabbaabb : SqPack.T5.Geo12.S60933ef2b0888bec.fees.pass 5 14 (select hg5abbaaaaabaabbaabb hw) (select vg5abbaaaaabaabbaabb vw) = true := by decide +kernel
theorem g5abbaaaaabaabbaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabbaabb hg5abbaaaaabaabbaabb vg5abbaaaaabaabbaabb cents5abbaaaaabaabbaabb
theorem g5abbaaaaabaabbaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbaab := cutY (region := r5abbaaaaabaabbaab) g5abbaaaaabaabbaaba g5abbaaaaabaabbaabb
theorem g5abbaaaaabaabbaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbaa := cutY (region := r5abbaaaaabaabbaa) g5abbaaaaabaabbaaa g5abbaaaaabaabbaab
noncomputable def r5abbaaaaabaabbab : Panel := {r5abbaaaaabaabba with xl := r5abbaaaaabaabba.xl.mid r5abbaaaaabaabba.xr}
noncomputable def r5abbaaaaabaabbaba : Panel := {r5abbaaaaabaabbab with yr := r5abbaaaaabaabbab.yl.mid r5abbaaaaabaabbab.yr}
noncomputable def hg5abbaaaaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabbaba : SqPack.T5.Geo12.S24de3764d12c0f9a.fees.valid (1/8192) (33/262144) r5abbaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24de3764d12c0f9a.valid
theorem cents5abbaaaaabaabbaba : SqPack.T5.Geo12.S24de3764d12c0f9a.fees.pass 5 14 (select hg5abbaaaaabaabbaba hw) (select vg5abbaaaaabaabbaba vw) = true := by decide +kernel
theorem g5abbaaaaabaabbaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabbaba hg5abbaaaaabaabbaba vg5abbaaaaabaabbaba cents5abbaaaaabaabbaba
noncomputable def r5abbaaaaabaabbabb : Panel := {r5abbaaaaabaabbab with yl := r5abbaaaaabaabbab.yl.mid r5abbaaaaabaabbab.yr}
noncomputable def r5abbaaaaabaabbabba : Panel := {r5abbaaaaabaabbabb with xr := r5abbaaaaabaabbabb.xl.mid r5abbaaaaabaabbabb.xr}
noncomputable def r5abbaaaaabaabbabbaa : Panel := {r5abbaaaaabaabbabba with yr := r5abbaaaaabaabbabba.yl.mid r5abbaaaaabaabbabba.yr}
noncomputable def r5abbaaaaabaabbabbaaa : Panel := {r5abbaaaaabaabbabbaa with yr := r5abbaaaaabaabbabbaa.yl.mid r5abbaaaaabaabbabbaa.yr}
noncomputable def hg5abbaaaaabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabbabbaaa : SqPack.T5.Geo12.S5eccab4b75924226.fees.valid (1/8192) (33/262144) r5abbaaaaabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eccab4b75924226.valid
theorem cents5abbaaaaabaabbabbaaa : SqPack.T5.Geo12.S5eccab4b75924226.fees.pass 5 14 (select hg5abbaaaaabaabbabbaaa hw) (select vg5abbaaaaabaabbabbaaa vw) = true := by decide +kernel
theorem g5abbaaaaabaabbabbaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabbabbaaa hg5abbaaaaabaabbabbaaa vg5abbaaaaabaabbabbaaa cents5abbaaaaabaabbabbaaa
noncomputable def r5abbaaaaabaabbabbaab : Panel := {r5abbaaaaabaabbabbaa with yl := r5abbaaaaabaabbabbaa.yl.mid r5abbaaaaabaabbabbaa.yr}
noncomputable def r5abbaaaaabaabbabbaaba : Panel := {r5abbaaaaabaabbabbaab with yr := r5abbaaaaabaabbabbaab.yl.mid r5abbaaaaabaabbabbaab.yr}
noncomputable def hg5abbaaaaabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabbabbaaba : SqPack.T5.Geo12.S5cf0fe7d6dbda7b8.fees.valid (1/8192) (33/262144) r5abbaaaaabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cf0fe7d6dbda7b8.valid
theorem cents5abbaaaaabaabbabbaaba : SqPack.T5.Geo12.S5cf0fe7d6dbda7b8.fees.pass 5 14 (select hg5abbaaaaabaabbabbaaba hw) (select vg5abbaaaaabaabbabbaaba vw) = true := by decide +kernel
theorem g5abbaaaaabaabbabbaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabbabbaaba hg5abbaaaaabaabbabbaaba vg5abbaaaaabaabbabbaaba cents5abbaaaaabaabbabbaaba
noncomputable def r5abbaaaaabaabbabbaabb : Panel := {r5abbaaaaabaabbabbaab with yl := r5abbaaaaabaabbabbaab.yl.mid r5abbaaaaabaabbabbaab.yr}
noncomputable def r5abbaaaaabaabbabbaabba : Panel := {r5abbaaaaabaabbabbaabb with yr := r5abbaaaaabaabbabbaabb.yl.mid r5abbaaaaabaabbabbaabb.yr}
noncomputable def r5abbaaaaabaabbabbaabbaa : Panel := {r5abbaaaaabaabbabbaabba with xr := r5abbaaaaabaabbabbaabba.xl.mid r5abbaaaaabaabbabbaabba.xr}
noncomputable def r5abbaaaaabaabbabbaabbaaa : Panel := {r5abbaaaaabaabbabbaabbaa with yr := r5abbaaaaabaabbabbaabbaa.yl.mid r5abbaaaaabaabbabbaabbaa.yr}
noncomputable def hg5abbaaaaabaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabbabbaabbaaa : SqPack.T5.Geo12.S204e29850e8dfa06.fees.valid (1/8192) (33/262144) r5abbaaaaabaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S204e29850e8dfa06.valid
theorem cents5abbaaaaabaabbabbaabbaaa : SqPack.T5.Geo12.S204e29850e8dfa06.fees.pass 5 14 (select hg5abbaaaaabaabbabbaabbaaa hw) (select vg5abbaaaaabaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5abbaaaaabaabbabbaabbaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabbabbaabbaaa hg5abbaaaaabaabbabbaabbaaa vg5abbaaaaabaabbabbaabbaaa cents5abbaaaaabaabbabbaabbaaa
noncomputable def r5abbaaaaabaabbabbaabbaab : Panel := {r5abbaaaaabaabbabbaabbaa with yl := r5abbaaaaabaabbabbaabbaa.yl.mid r5abbaaaaabaabbabbaabbaa.yr}
noncomputable def hg5abbaaaaabaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabbabbaabbaab : SqPack.T5.Geo12.S8557a8ff047e63e5.fees.valid (1/8192) (33/262144) r5abbaaaaabaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8557a8ff047e63e5.valid
theorem cents5abbaaaaabaabbabbaabbaab : SqPack.T5.Geo12.S8557a8ff047e63e5.fees.pass 5 14 (select hg5abbaaaaabaabbabbaabbaab hw) (select vg5abbaaaaabaabbabbaabbaab vw) = true := by decide +kernel
theorem g5abbaaaaabaabbabbaabbaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabbabbaabbaab hg5abbaaaaabaabbabbaabbaab vg5abbaaaaabaabbabbaabbaab cents5abbaaaaabaabbabbaabbaab
theorem g5abbaaaaabaabbabbaabbaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbabbaabbaa := cutY (region := r5abbaaaaabaabbabbaabbaa) g5abbaaaaabaabbabbaabbaaa g5abbaaaaabaabbabbaabbaab
noncomputable def r5abbaaaaabaabbabbaabbab : Panel := {r5abbaaaaabaabbabbaabba with xl := r5abbaaaaabaabbabbaabba.xl.mid r5abbaaaaabaabbabbaabba.xr}
noncomputable def hg5abbaaaaabaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabbabbaabbab : SqPack.T5.Geo12.S85f104037725d097.fees.valid (1/8192) (33/262144) r5abbaaaaabaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85f104037725d097.valid
theorem cents5abbaaaaabaabbabbaabbab : SqPack.T5.Geo12.S85f104037725d097.fees.pass 5 14 (select hg5abbaaaaabaabbabbaabbab hw) (select vg5abbaaaaabaabbabbaabbab vw) = true := by decide +kernel
theorem g5abbaaaaabaabbabbaabbab : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabbabbaabbab hg5abbaaaaabaabbabbaabbab vg5abbaaaaabaabbabbaabbab cents5abbaaaaabaabbabbaabbab
theorem g5abbaaaaabaabbabbaabba : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbabbaabba := cutX (region := r5abbaaaaabaabbabbaabba) g5abbaaaaabaabbabbaabbaa g5abbaaaaabaabbabbaabbab
noncomputable def r5abbaaaaabaabbabbaabbb : Panel := {r5abbaaaaabaabbabbaabb with yl := r5abbaaaaabaabbabbaabb.yl.mid r5abbaaaaabaabbabbaabb.yr}
noncomputable def r5abbaaaaabaabbabbaabbba : Panel := {r5abbaaaaabaabbabbaabbb with yr := r5abbaaaaabaabbabbaabbb.yl.mid r5abbaaaaabaabbabbaabbb.yr}
noncomputable def r5abbaaaaabaabbabbaabbbaa : Panel := {r5abbaaaaabaabbabbaabbba with xr := r5abbaaaaabaabbabbaabbba.xl.mid r5abbaaaaabaabbabbaabbba.xr}
noncomputable def hg5abbaaaaabaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabbabbaabbbaa : SqPack.T5.Geo12.S37ca86716fc4d40f.fees.valid (1/8192) (33/262144) r5abbaaaaabaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37ca86716fc4d40f.valid
theorem cents5abbaaaaabaabbabbaabbbaa : SqPack.T5.Geo12.S37ca86716fc4d40f.fees.pass 5 14 (select hg5abbaaaaabaabbabbaabbbaa hw) (select vg5abbaaaaabaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5abbaaaaabaabbabbaabbbaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabbabbaabbbaa hg5abbaaaaabaabbabbaabbbaa vg5abbaaaaabaabbabbaabbbaa cents5abbaaaaabaabbabbaabbbaa
noncomputable def r5abbaaaaabaabbabbaabbbab : Panel := {r5abbaaaaabaabbabbaabbba with xl := r5abbaaaaabaabbabbaabbba.xl.mid r5abbaaaaabaabbabbaabbba.xr}
noncomputable def hg5abbaaaaabaabbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabbabbaabbbab : SqPack.T5.Geo12.S615e834a981d3b0b.fees.valid (1/8192) (33/262144) r5abbaaaaabaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615e834a981d3b0b.valid
theorem cents5abbaaaaabaabbabbaabbbab : SqPack.T5.Geo12.S615e834a981d3b0b.fees.pass 5 14 (select hg5abbaaaaabaabbabbaabbbab hw) (select vg5abbaaaaabaabbabbaabbbab vw) = true := by decide +kernel
theorem g5abbaaaaabaabbabbaabbbab : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabbabbaabbbab hg5abbaaaaabaabbabbaabbbab vg5abbaaaaabaabbabbaabbbab cents5abbaaaaabaabbabbaabbbab
theorem g5abbaaaaabaabbabbaabbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbabbaabbba := cutX (region := r5abbaaaaabaabbabbaabbba) g5abbaaaaabaabbabbaabbbaa g5abbaaaaabaabbabbaabbbab
noncomputable def r5abbaaaaabaabbabbaabbbb : Panel := {r5abbaaaaabaabbabbaabbb with yl := r5abbaaaaabaabbabbaabbb.yl.mid r5abbaaaaabaabbabbaabbb.yr}
noncomputable def hg5abbaaaaabaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabbabbaabbbb : SqPack.T5.Geo12.Sec7e3e7a34ea2d31.fees.valid (1/8192) (33/262144) r5abbaaaaabaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec7e3e7a34ea2d31.valid
theorem cents5abbaaaaabaabbabbaabbbb : SqPack.T5.Geo12.Sec7e3e7a34ea2d31.fees.pass 5 14 (select hg5abbaaaaabaabbabbaabbbb hw) (select vg5abbaaaaabaabbabbaabbbb vw) = true := by decide +kernel
theorem g5abbaaaaabaabbabbaabbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabbabbaabbbb hg5abbaaaaabaabbabbaabbbb vg5abbaaaaabaabbabbaabbbb cents5abbaaaaabaabbabbaabbbb
theorem g5abbaaaaabaabbabbaabbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbabbaabbb := cutY (region := r5abbaaaaabaabbabbaabbb) g5abbaaaaabaabbabbaabbba g5abbaaaaabaabbabbaabbbb
theorem g5abbaaaaabaabbabbaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbabbaabb := cutY (region := r5abbaaaaabaabbabbaabb) g5abbaaaaabaabbabbaabba g5abbaaaaabaabbabbaabbb
theorem g5abbaaaaabaabbabbaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbabbaab := cutY (region := r5abbaaaaabaabbabbaab) g5abbaaaaabaabbabbaaba g5abbaaaaabaabbabbaabb
theorem g5abbaaaaabaabbabbaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbabbaa := cutY (region := r5abbaaaaabaabbabbaa) g5abbaaaaabaabbabbaaa g5abbaaaaabaabbabbaab
noncomputable def r5abbaaaaabaabbabbab : Panel := {r5abbaaaaabaabbabba with yl := r5abbaaaaabaabbabba.yl.mid r5abbaaaaabaabbabba.yr}
noncomputable def hg5abbaaaaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabbabbab : SqPack.T5.Geo12.S9863b095606c70a0.fees.valid (1/8192) (33/262144) r5abbaaaaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9863b095606c70a0.valid
theorem cents5abbaaaaabaabbabbab : SqPack.T5.Geo12.S9863b095606c70a0.fees.pass 5 14 (select hg5abbaaaaabaabbabbab hw) (select vg5abbaaaaabaabbabbab vw) = true := by decide +kernel
theorem g5abbaaaaabaabbabbab : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabbabbab hg5abbaaaaabaabbabbab vg5abbaaaaabaabbabbab cents5abbaaaaabaabbabbab
theorem g5abbaaaaabaabbabba : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbabba := cutY (region := r5abbaaaaabaabbabba) g5abbaaaaabaabbabbaa g5abbaaaaabaabbabbab
noncomputable def r5abbaaaaabaabbabbb : Panel := {r5abbaaaaabaabbabb with xl := r5abbaaaaabaabbabb.xl.mid r5abbaaaaabaabbabb.xr}
noncomputable def r5abbaaaaabaabbabbba : Panel := {r5abbaaaaabaabbabbb with yr := r5abbaaaaabaabbabbb.yl.mid r5abbaaaaabaabbabbb.yr}
noncomputable def hg5abbaaaaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabbabbba : SqPack.T5.Geo12.S856d04f82a721030.fees.valid (1/8192) (33/262144) r5abbaaaaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S856d04f82a721030.valid
theorem cents5abbaaaaabaabbabbba : SqPack.T5.Geo12.S856d04f82a721030.fees.pass 5 14 (select hg5abbaaaaabaabbabbba hw) (select vg5abbaaaaabaabbabbba vw) = true := by decide +kernel
theorem g5abbaaaaabaabbabbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabbabbba hg5abbaaaaabaabbabbba vg5abbaaaaabaabbabbba cents5abbaaaaabaabbabbba
noncomputable def r5abbaaaaabaabbabbbb : Panel := {r5abbaaaaabaabbabbb with yl := r5abbaaaaabaabbabbb.yl.mid r5abbaaaaabaabbabbb.yr}
noncomputable def r5abbaaaaabaabbabbbba : Panel := {r5abbaaaaabaabbabbbb with xr := r5abbaaaaabaabbabbbb.xl.mid r5abbaaaaabaabbabbbb.xr}
noncomputable def hg5abbaaaaabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabbabbbba : SqPack.T5.Geo12.Sbd8fc91d98408d85.fees.valid (1/8192) (33/262144) r5abbaaaaabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd8fc91d98408d85.valid
theorem cents5abbaaaaabaabbabbbba : SqPack.T5.Geo12.Sbd8fc91d98408d85.fees.pass 5 14 (select hg5abbaaaaabaabbabbbba hw) (select vg5abbaaaaabaabbabbbba vw) = true := by decide +kernel
theorem g5abbaaaaabaabbabbbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabbabbbba hg5abbaaaaabaabbabbbba vg5abbaaaaabaabbabbbba cents5abbaaaaabaabbabbbba
noncomputable def r5abbaaaaabaabbabbbbb : Panel := {r5abbaaaaabaabbabbbb with xl := r5abbaaaaabaabbabbbb.xl.mid r5abbaaaaabaabbabbbb.xr}
noncomputable def r5abbaaaaabaabbabbbbba : Panel := {r5abbaaaaabaabbabbbbb with yr := r5abbaaaaabaabbabbbbb.yl.mid r5abbaaaaabaabbabbbbb.yr}
noncomputable def r5abbaaaaabaabbabbbbbaa : Panel := {r5abbaaaaabaabbabbbbba with yr := r5abbaaaaabaabbabbbbba.yl.mid r5abbaaaaabaabbabbbbba.yr}
noncomputable def r5abbaaaaabaabbabbbbbaaa : Panel := {r5abbaaaaabaabbabbbbbaa with yr := r5abbaaaaabaabbabbbbbaa.yl.mid r5abbaaaaabaabbabbbbbaa.yr}
noncomputable def hg5abbaaaaabaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabbabbbbbaaa : SqPack.T5.Geo12.Sf55f0eb845f05fc4.fees.valid (1/8192) (33/262144) r5abbaaaaabaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf55f0eb845f05fc4.valid
theorem cents5abbaaaaabaabbabbbbbaaa : SqPack.T5.Geo12.Sf55f0eb845f05fc4.fees.pass 5 14 (select hg5abbaaaaabaabbabbbbbaaa hw) (select vg5abbaaaaabaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abbaaaaabaabbabbbbbaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabbabbbbbaaa hg5abbaaaaabaabbabbbbbaaa vg5abbaaaaabaabbabbbbbaaa cents5abbaaaaabaabbabbbbbaaa
noncomputable def r5abbaaaaabaabbabbbbbaab : Panel := {r5abbaaaaabaabbabbbbbaa with yl := r5abbaaaaabaabbabbbbbaa.yl.mid r5abbaaaaabaabbabbbbbaa.yr}
noncomputable def hg5abbaaaaabaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabbabbbbbaab : SqPack.T5.Geo12.S0c90a1b661a56afd.fees.valid (1/8192) (33/262144) r5abbaaaaabaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c90a1b661a56afd.valid
theorem cents5abbaaaaabaabbabbbbbaab : SqPack.T5.Geo12.S0c90a1b661a56afd.fees.pass 5 14 (select hg5abbaaaaabaabbabbbbbaab hw) (select vg5abbaaaaabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbaaaaabaabbabbbbbaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabbabbbbbaab hg5abbaaaaabaabbabbbbbaab vg5abbaaaaabaabbabbbbbaab cents5abbaaaaabaabbabbbbbaab
theorem g5abbaaaaabaabbabbbbbaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbabbbbbaa := cutY (region := r5abbaaaaabaabbabbbbbaa) g5abbaaaaabaabbabbbbbaaa g5abbaaaaabaabbabbbbbaab
noncomputable def r5abbaaaaabaabbabbbbbab : Panel := {r5abbaaaaabaabbabbbbba with yl := r5abbaaaaabaabbabbbbba.yl.mid r5abbaaaaabaabbabbbbba.yr}
noncomputable def hg5abbaaaaabaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabbabbbbbab : SqPack.T5.Geo12.Sc0ccc91b5ad3b6da.fees.valid (1/8192) (33/262144) r5abbaaaaabaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0ccc91b5ad3b6da.valid
theorem cents5abbaaaaabaabbabbbbbab : SqPack.T5.Geo12.Sc0ccc91b5ad3b6da.fees.pass 5 14 (select hg5abbaaaaabaabbabbbbbab hw) (select vg5abbaaaaabaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbaaaaabaabbabbbbbab : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabbabbbbbab hg5abbaaaaabaabbabbbbbab vg5abbaaaaabaabbabbbbbab cents5abbaaaaabaabbabbbbbab
theorem g5abbaaaaabaabbabbbbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbabbbbba := cutY (region := r5abbaaaaabaabbabbbbba) g5abbaaaaabaabbabbbbbaa g5abbaaaaabaabbabbbbbab
noncomputable def r5abbaaaaabaabbabbbbbb : Panel := {r5abbaaaaabaabbabbbbb with yl := r5abbaaaaabaabbabbbbb.yl.mid r5abbaaaaabaabbabbbbb.yr}
noncomputable def hg5abbaaaaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabbabbbbbb : SqPack.T5.Geo12.S79a17769bc111cfa.fees.valid (1/8192) (33/262144) r5abbaaaaabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79a17769bc111cfa.valid
theorem cents5abbaaaaabaabbabbbbbb : SqPack.T5.Geo12.S79a17769bc111cfa.fees.pass 5 14 (select hg5abbaaaaabaabbabbbbbb hw) (select vg5abbaaaaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbaaaaabaabbabbbbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabbabbbbbb hg5abbaaaaabaabbabbbbbb vg5abbaaaaabaabbabbbbbb cents5abbaaaaabaabbabbbbbb
theorem g5abbaaaaabaabbabbbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbabbbbb := cutY (region := r5abbaaaaabaabbabbbbb) g5abbaaaaabaabbabbbbba g5abbaaaaabaabbabbbbbb
theorem g5abbaaaaabaabbabbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbabbbb := cutX (region := r5abbaaaaabaabbabbbb) g5abbaaaaabaabbabbbba g5abbaaaaabaabbabbbbb
theorem g5abbaaaaabaabbabbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbabbb := cutY (region := r5abbaaaaabaabbabbb) g5abbaaaaabaabbabbba g5abbaaaaabaabbabbbb
theorem g5abbaaaaabaabbabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbabb := cutX (region := r5abbaaaaabaabbabb) g5abbaaaaabaabbabba g5abbaaaaabaabbabbb
theorem g5abbaaaaabaabbab : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbab := cutY (region := r5abbaaaaabaabbab) g5abbaaaaabaabbaba g5abbaaaaabaabbabb
theorem g5abbaaaaabaabba : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabba := cutX (region := r5abbaaaaabaabba) g5abbaaaaabaabbaa g5abbaaaaabaabbab
noncomputable def r5abbaaaaabaabbb : Panel := {r5abbaaaaabaabb with yl := r5abbaaaaabaabb.yl.mid r5abbaaaaabaabb.yr}
noncomputable def hg5abbaaaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaabbb : SqPack.T5.Geo12.S66c173b0e937ba5c.fees.valid (1/8192) (33/262144) r5abbaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c173b0e937ba5c.valid
theorem cents5abbaaaaabaabbb : SqPack.T5.Geo12.S66c173b0e937ba5c.fees.pass 5 14 (select hg5abbaaaaabaabbb hw) (select vg5abbaaaaabaabbb vw) = true := by decide +kernel
theorem g5abbaaaaabaabbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaabbb hg5abbaaaaabaabbb vg5abbaaaaabaabbb cents5abbaaaaabaabbb
theorem g5abbaaaaabaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaabb := cutY (region := r5abbaaaaabaabb) g5abbaaaaabaabba g5abbaaaaabaabbb
theorem g5abbaaaaabaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaab := cutX (region := r5abbaaaaabaab) g5abbaaaaabaaba g5abbaaaaabaabb
theorem g5abbaaaaabaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaabaa := cutY (region := r5abbaaaaabaa) g5abbaaaaabaaa g5abbaaaaabaab
#print axioms g5abbaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
