import SqPack.T5.Geo12.P01205
import SqPack.T5.Geo12.P01206
import SqPack.T5.Geo12.P01207
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbabbbbaa : Panel := {r5abbbabbbba with xr := r5abbbabbbba.xl.mid r5abbbabbbba.xr}
noncomputable def r5abbbabbbbaaa : Panel := {r5abbbabbbbaa with yr := r5abbbabbbbaa.yl.mid r5abbbabbbbaa.yr}
noncomputable def r5abbbabbbbaaaa : Panel := {r5abbbabbbbaaa with yr := r5abbbabbbbaaa.yl.mid r5abbbabbbbaaa.yr}
noncomputable def hg5abbbabbbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbbabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaaaa : SqPack.T5.Geo12.S4b0d9527b9b21295.fees.valid (55/262144) (7/32768) r5abbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b0d9527b9b21295.valid
theorem cents5abbbabbbbaaaa : SqPack.T5.Geo12.S4b0d9527b9b21295.fees.pass 5 14 (select hg5abbbabbbbaaaa hw) (select vg5abbbabbbbaaaa vw) = true := by decide +kernel
theorem g5abbbabbbbaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaaaa hg5abbbabbbbaaaa vg5abbbabbbbaaaa cents5abbbabbbbaaaa
noncomputable def r5abbbabbbbaaab : Panel := {r5abbbabbbbaaa with yl := r5abbbabbbbaaa.yl.mid r5abbbabbbbaaa.yr}
noncomputable def hg5abbbabbbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaaab : SqPack.T5.Geo12.S0a7ef265ada79944.fees.valid (55/262144) (7/32768) r5abbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a7ef265ada79944.valid
theorem cents5abbbabbbbaaab : SqPack.T5.Geo12.S0a7ef265ada79944.fees.pass 5 14 (select hg5abbbabbbbaaab hw) (select vg5abbbabbbbaaab vw) = true := by decide +kernel
theorem g5abbbabbbbaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaaab hg5abbbabbbbaaab vg5abbbabbbbaaab cents5abbbabbbbaaab
theorem g5abbbabbbbaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaaa := cutY (region := r5abbbabbbbaaa) g5abbbabbbbaaaa g5abbbabbbbaaab
noncomputable def r5abbbabbbbaab : Panel := {r5abbbabbbbaa with yl := r5abbbabbbbaa.yl.mid r5abbbabbbbaa.yr}
noncomputable def r5abbbabbbbaaba : Panel := {r5abbbabbbbaab with xr := r5abbbabbbbaab.xl.mid r5abbbabbbbaab.xr}
noncomputable def r5abbbabbbbaabaa : Panel := {r5abbbabbbbaaba with yr := r5abbbabbbbaaba.yl.mid r5abbbabbbbaaba.yr}
noncomputable def r5abbbabbbbaabaaa : Panel := {r5abbbabbbbaabaa with xr := r5abbbabbbbaabaa.xl.mid r5abbbabbbbaabaa.xr}
noncomputable def r5abbbabbbbaabaaaa : Panel := {r5abbbabbbbaabaaa with yr := r5abbbabbbbaabaaa.yl.mid r5abbbabbbbaabaaa.yr}
noncomputable def r5abbbabbbbaabaaaaa : Panel := {r5abbbabbbbaabaaaa with yr := r5abbbabbbbaabaaaa.yl.mid r5abbbabbbbaabaaaa.yr}
noncomputable def hg5abbbabbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabaaaaa : SqPack.T5.Geo12.S85707f491690f841.fees.valid (55/262144) (7/32768) r5abbbabbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85707f491690f841.valid
theorem cents5abbbabbbbaabaaaaa : SqPack.T5.Geo12.S85707f491690f841.fees.pass 5 14 (select hg5abbbabbbbaabaaaaa hw) (select vg5abbbabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbabbbbaabaaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabaaaaa hg5abbbabbbbaabaaaaa vg5abbbabbbbaabaaaaa cents5abbbabbbbaabaaaaa
noncomputable def r5abbbabbbbaabaaaab : Panel := {r5abbbabbbbaabaaaa with yl := r5abbbabbbbaabaaaa.yl.mid r5abbbabbbbaabaaaa.yr}
noncomputable def r5abbbabbbbaabaaaaba : Panel := {r5abbbabbbbaabaaaab with yr := r5abbbabbbbaabaaaab.yl.mid r5abbbabbbbaabaaaab.yr}
noncomputable def hg5abbbabbbbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabaaaaba : SqPack.T5.Geo12.Se4f3f64869378d22.fees.valid (55/262144) (7/32768) r5abbbabbbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4f3f64869378d22.valid
theorem cents5abbbabbbbaabaaaaba : SqPack.T5.Geo12.Se4f3f64869378d22.fees.pass 5 14 (select hg5abbbabbbbaabaaaaba hw) (select vg5abbbabbbbaabaaaaba vw) = true := by decide +kernel
theorem g5abbbabbbbaabaaaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabaaaaba hg5abbbabbbbaabaaaaba vg5abbbabbbbaabaaaaba cents5abbbabbbbaabaaaaba
noncomputable def r5abbbabbbbaabaaaabb : Panel := {r5abbbabbbbaabaaaab with yl := r5abbbabbbbaabaaaab.yl.mid r5abbbabbbbaabaaaab.yr}
noncomputable def r5abbbabbbbaabaaaabba : Panel := {r5abbbabbbbaabaaaabb with yr := r5abbbabbbbaabaaaabb.yl.mid r5abbbabbbbaabaaaabb.yr}
noncomputable def r5abbbabbbbaabaaaabbaa : Panel := {r5abbbabbbbaabaaaabba with xr := r5abbbabbbbaabaaaabba.xl.mid r5abbbabbbbaabaaaabba.xr}
noncomputable def r5abbbabbbbaabaaaabbaaa : Panel := {r5abbbabbbbaabaaaabbaa with yr := r5abbbabbbbaabaaaabbaa.yl.mid r5abbbabbbbaabaaaabbaa.yr}
noncomputable def hg5abbbabbbbaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabaaaabbaaa : SqPack.T5.Geo12.S7c57c2478a5a7339.fees.valid (55/262144) (7/32768) r5abbbabbbbaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c57c2478a5a7339.valid
theorem cents5abbbabbbbaabaaaabbaaa : SqPack.T5.Geo12.S7c57c2478a5a7339.fees.pass 5 14 (select hg5abbbabbbbaabaaaabbaaa hw) (select vg5abbbabbbbaabaaaabbaaa vw) = true := by decide +kernel
theorem g5abbbabbbbaabaaaabbaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabaaaabbaaa hg5abbbabbbbaabaaaabbaaa vg5abbbabbbbaabaaaabbaaa cents5abbbabbbbaabaaaabbaaa
noncomputable def r5abbbabbbbaabaaaabbaab : Panel := {r5abbbabbbbaabaaaabbaa with yl := r5abbbabbbbaabaaaabbaa.yl.mid r5abbbabbbbaabaaaabbaa.yr}
noncomputable def r5abbbabbbbaabaaaabbaaba : Panel := {r5abbbabbbbaabaaaabbaab with xr := r5abbbabbbbaabaaaabbaab.xl.mid r5abbbabbbbaabaaaabbaab.xr}
noncomputable def hg5abbbabbbbaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabaaaabbaaba : SqPack.T5.Geo12.S728714e6847f4182.fees.valid (55/262144) (7/32768) r5abbbabbbbaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S728714e6847f4182.valid
theorem cents5abbbabbbbaabaaaabbaaba : SqPack.T5.Geo12.S728714e6847f4182.fees.pass 5 14 (select hg5abbbabbbbaabaaaabbaaba hw) (select vg5abbbabbbbaabaaaabbaaba vw) = true := by decide +kernel
theorem g5abbbabbbbaabaaaabbaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabaaaabbaaba hg5abbbabbbbaabaaaabbaaba vg5abbbabbbbaabaaaabbaaba cents5abbbabbbbaabaaaabbaaba
noncomputable def r5abbbabbbbaabaaaabbaabb : Panel := {r5abbbabbbbaabaaaabbaab with xl := r5abbbabbbbaabaaaabbaab.xl.mid r5abbbabbbbaabaaaabbaab.xr}
noncomputable def hg5abbbabbbbaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabaaaabbaabb : SqPack.T5.Geo12.S29c27e5d4a051239.fees.valid (55/262144) (7/32768) r5abbbabbbbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29c27e5d4a051239.valid
theorem cents5abbbabbbbaabaaaabbaabb : SqPack.T5.Geo12.S29c27e5d4a051239.fees.pass 5 14 (select hg5abbbabbbbaabaaaabbaabb hw) (select vg5abbbabbbbaabaaaabbaabb vw) = true := by decide +kernel
theorem g5abbbabbbbaabaaaabbaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabaaaabbaabb hg5abbbabbbbaabaaaabbaabb vg5abbbabbbbaabaaaabbaabb cents5abbbabbbbaabaaaabbaabb
theorem g5abbbabbbbaabaaaabbaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaaaabbaab := cutX (region := r5abbbabbbbaabaaaabbaab) g5abbbabbbbaabaaaabbaaba g5abbbabbbbaabaaaabbaabb
theorem g5abbbabbbbaabaaaabbaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaaaabbaa := cutY (region := r5abbbabbbbaabaaaabbaa) g5abbbabbbbaabaaaabbaaa g5abbbabbbbaabaaaabbaab
noncomputable def r5abbbabbbbaabaaaabbab : Panel := {r5abbbabbbbaabaaaabba with xl := r5abbbabbbbaabaaaabba.xl.mid r5abbbabbbbaabaaaabba.xr}
noncomputable def hg5abbbabbbbaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabaaaabbab : SqPack.T5.Geo12.S083f6049837d8269.fees.valid (55/262144) (7/32768) r5abbbabbbbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S083f6049837d8269.valid
theorem cents5abbbabbbbaabaaaabbab : SqPack.T5.Geo12.S083f6049837d8269.fees.pass 5 14 (select hg5abbbabbbbaabaaaabbab hw) (select vg5abbbabbbbaabaaaabbab vw) = true := by decide +kernel
theorem g5abbbabbbbaabaaaabbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabaaaabbab hg5abbbabbbbaabaaaabbab vg5abbbabbbbaabaaaabbab cents5abbbabbbbaabaaaabbab
theorem g5abbbabbbbaabaaaabba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaaaabba := cutX (region := r5abbbabbbbaabaaaabba) g5abbbabbbbaabaaaabbaa g5abbbabbbbaabaaaabbab
noncomputable def r5abbbabbbbaabaaaabbb : Panel := {r5abbbabbbbaabaaaabb with yl := r5abbbabbbbaabaaaabb.yl.mid r5abbbabbbbaabaaaabb.yr}
noncomputable def r5abbbabbbbaabaaaabbba : Panel := {r5abbbabbbbaabaaaabbb with xr := r5abbbabbbbaabaaaabbb.xl.mid r5abbbabbbbaabaaaabbb.xr}
noncomputable def hg5abbbabbbbaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabaaaabbba : SqPack.T5.Geo12.S80f058ec8f94578c.fees.valid (55/262144) (7/32768) r5abbbabbbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80f058ec8f94578c.valid
theorem cents5abbbabbbbaabaaaabbba : SqPack.T5.Geo12.S80f058ec8f94578c.fees.pass 5 14 (select hg5abbbabbbbaabaaaabbba hw) (select vg5abbbabbbbaabaaaabbba vw) = true := by decide +kernel
theorem g5abbbabbbbaabaaaabbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabaaaabbba hg5abbbabbbbaabaaaabbba vg5abbbabbbbaabaaaabbba cents5abbbabbbbaabaaaabbba
noncomputable def r5abbbabbbbaabaaaabbbb : Panel := {r5abbbabbbbaabaaaabbb with xl := r5abbbabbbbaabaaaabbb.xl.mid r5abbbabbbbaabaaaabbb.xr}
noncomputable def r5abbbabbbbaabaaaabbbba : Panel := {r5abbbabbbbaabaaaabbbb with yr := r5abbbabbbbaabaaaabbbb.yl.mid r5abbbabbbbaabaaaabbbb.yr}
noncomputable def r5abbbabbbbaabaaaabbbbaa : Panel := {r5abbbabbbbaabaaaabbbba with xr := r5abbbabbbbaabaaaabbbba.xl.mid r5abbbabbbbaabaaaabbbba.xr}
noncomputable def r5abbbabbbbaabaaaabbbbaaa : Panel := {r5abbbabbbbaabaaaabbbbaa with yr := r5abbbabbbbaabaaaabbbbaa.yl.mid r5abbbabbbbaabaaaabbbbaa.yr}
noncomputable def hg5abbbabbbbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabaaaabbbbaaa : SqPack.T5.Geo12.S27337ddc86e42633.fees.valid (55/262144) (7/32768) r5abbbabbbbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27337ddc86e42633.valid
theorem cents5abbbabbbbaabaaaabbbbaaa : SqPack.T5.Geo12.S27337ddc86e42633.fees.pass 5 14 (select hg5abbbabbbbaabaaaabbbbaaa hw) (select vg5abbbabbbbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5abbbabbbbaabaaaabbbbaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabaaaabbbbaaa hg5abbbabbbbaabaaaabbbbaaa vg5abbbabbbbaabaaaabbbbaaa cents5abbbabbbbaabaaaabbbbaaa
noncomputable def r5abbbabbbbaabaaaabbbbaab : Panel := {r5abbbabbbbaabaaaabbbbaa with yl := r5abbbabbbbaabaaaabbbbaa.yl.mid r5abbbabbbbaabaaaabbbbaa.yr}
noncomputable def hg5abbbabbbbaabaaaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabaaaabbbbaab : SqPack.T5.Geo12.S24bf88c00d091bc7.fees.valid (55/262144) (7/32768) r5abbbabbbbaabaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24bf88c00d091bc7.valid
theorem cents5abbbabbbbaabaaaabbbbaab : SqPack.T5.Geo12.S24bf88c00d091bc7.fees.pass 5 14 (select hg5abbbabbbbaabaaaabbbbaab hw) (select vg5abbbabbbbaabaaaabbbbaab vw) = true := by decide +kernel
theorem g5abbbabbbbaabaaaabbbbaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabaaaabbbbaab hg5abbbabbbbaabaaaabbbbaab vg5abbbabbbbaabaaaabbbbaab cents5abbbabbbbaabaaaabbbbaab
theorem g5abbbabbbbaabaaaabbbbaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaaaabbbbaa := cutY (region := r5abbbabbbbaabaaaabbbbaa) g5abbbabbbbaabaaaabbbbaaa g5abbbabbbbaabaaaabbbbaab
noncomputable def r5abbbabbbbaabaaaabbbbab : Panel := {r5abbbabbbbaabaaaabbbba with xl := r5abbbabbbbaabaaaabbbba.xl.mid r5abbbabbbbaabaaaabbbba.xr}
noncomputable def hg5abbbabbbbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabaaaabbbbab : SqPack.T5.Geo12.Sa57d8a2063dbd4d1.fees.valid (55/262144) (7/32768) r5abbbabbbbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa57d8a2063dbd4d1.valid
theorem cents5abbbabbbbaabaaaabbbbab : SqPack.T5.Geo12.Sa57d8a2063dbd4d1.fees.pass 5 14 (select hg5abbbabbbbaabaaaabbbbab hw) (select vg5abbbabbbbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5abbbabbbbaabaaaabbbbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabaaaabbbbab hg5abbbabbbbaabaaaabbbbab vg5abbbabbbbaabaaaabbbbab cents5abbbabbbbaabaaaabbbbab
theorem g5abbbabbbbaabaaaabbbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaaaabbbba := cutX (region := r5abbbabbbbaabaaaabbbba) g5abbbabbbbaabaaaabbbbaa g5abbbabbbbaabaaaabbbbab
noncomputable def r5abbbabbbbaabaaaabbbbb : Panel := {r5abbbabbbbaabaaaabbbb with yl := r5abbbabbbbaabaaaabbbb.yl.mid r5abbbabbbbaabaaaabbbb.yr}
noncomputable def r5abbbabbbbaabaaaabbbbba : Panel := {r5abbbabbbbaabaaaabbbbb with xr := r5abbbabbbbaabaaaabbbbb.xl.mid r5abbbabbbbaabaaaabbbbb.xr}
noncomputable def hg5abbbabbbbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabaaaabbbbba : SqPack.T5.Geo12.S8f38afed9b4698ae.fees.valid (55/262144) (7/32768) r5abbbabbbbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f38afed9b4698ae.valid
theorem cents5abbbabbbbaabaaaabbbbba : SqPack.T5.Geo12.S8f38afed9b4698ae.fees.pass 5 14 (select hg5abbbabbbbaabaaaabbbbba hw) (select vg5abbbabbbbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbabbbbaabaaaabbbbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabaaaabbbbba hg5abbbabbbbaabaaaabbbbba vg5abbbabbbbaabaaaabbbbba cents5abbbabbbbaabaaaabbbbba
noncomputable def r5abbbabbbbaabaaaabbbbbb : Panel := {r5abbbabbbbaabaaaabbbbb with xl := r5abbbabbbbaabaaaabbbbb.xl.mid r5abbbabbbbaabaaaabbbbb.xr}
noncomputable def r5abbbabbbbaabaaaabbbbbba : Panel := {r5abbbabbbbaabaaaabbbbbb with yr := r5abbbabbbbaabaaaabbbbbb.yl.mid r5abbbabbbbaabaaaabbbbbb.yr}
noncomputable def hg5abbbabbbbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabaaaabbbbbba : SqPack.T5.Geo12.S18bae39b3cac5c30.fees.valid (55/262144) (7/32768) r5abbbabbbbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18bae39b3cac5c30.valid
theorem cents5abbbabbbbaabaaaabbbbbba : SqPack.T5.Geo12.S18bae39b3cac5c30.fees.pass 5 14 (select hg5abbbabbbbaabaaaabbbbbba hw) (select vg5abbbabbbbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbbabbbbaabaaaabbbbbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabaaaabbbbbba hg5abbbabbbbaabaaaabbbbbba vg5abbbabbbbaabaaaabbbbbba cents5abbbabbbbaabaaaabbbbbba
noncomputable def r5abbbabbbbaabaaaabbbbbbb : Panel := {r5abbbabbbbaabaaaabbbbbb with yl := r5abbbabbbbaabaaaabbbbbb.yl.mid r5abbbabbbbaabaaaabbbbbb.yr}
noncomputable def hg5abbbabbbbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabaaaabbbbbbb : SqPack.T5.Geo12.S4f3cdc2443ee5988.fees.valid (55/262144) (7/32768) r5abbbabbbbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f3cdc2443ee5988.valid
theorem cents5abbbabbbbaabaaaabbbbbbb : SqPack.T5.Geo12.S4f3cdc2443ee5988.fees.pass 5 14 (select hg5abbbabbbbaabaaaabbbbbbb hw) (select vg5abbbabbbbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbabbbbaabaaaabbbbbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabaaaabbbbbbb hg5abbbabbbbaabaaaabbbbbbb vg5abbbabbbbaabaaaabbbbbbb cents5abbbabbbbaabaaaabbbbbbb
theorem g5abbbabbbbaabaaaabbbbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaaaabbbbbb := cutY (region := r5abbbabbbbaabaaaabbbbbb) g5abbbabbbbaabaaaabbbbbba g5abbbabbbbaabaaaabbbbbbb
theorem g5abbbabbbbaabaaaabbbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaaaabbbbb := cutX (region := r5abbbabbbbaabaaaabbbbb) g5abbbabbbbaabaaaabbbbba g5abbbabbbbaabaaaabbbbbb
theorem g5abbbabbbbaabaaaabbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaaaabbbb := cutY (region := r5abbbabbbbaabaaaabbbb) g5abbbabbbbaabaaaabbbba g5abbbabbbbaabaaaabbbbb
theorem g5abbbabbbbaabaaaabbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaaaabbb := cutX (region := r5abbbabbbbaabaaaabbb) g5abbbabbbbaabaaaabbba g5abbbabbbbaabaaaabbbb
theorem g5abbbabbbbaabaaaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaaaabb := cutY (region := r5abbbabbbbaabaaaabb) g5abbbabbbbaabaaaabba g5abbbabbbbaabaaaabbb
theorem g5abbbabbbbaabaaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaaaab := cutY (region := r5abbbabbbbaabaaaab) g5abbbabbbbaabaaaaba g5abbbabbbbaabaaaabb
theorem g5abbbabbbbaabaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaaaa := cutY (region := r5abbbabbbbaabaaaa) g5abbbabbbbaabaaaaa g5abbbabbbbaabaaaab
noncomputable def r5abbbabbbbaabaaab : Panel := {r5abbbabbbbaabaaa with yl := r5abbbabbbbaabaaa.yl.mid r5abbbabbbbaabaaa.yr}
noncomputable def hg5abbbabbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabaaab : SqPack.T5.Geo12.Sf18b16f1175beb4b.fees.valid (55/262144) (7/32768) r5abbbabbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf18b16f1175beb4b.valid
theorem cents5abbbabbbbaabaaab : SqPack.T5.Geo12.Sf18b16f1175beb4b.fees.pass 5 14 (select hg5abbbabbbbaabaaab hw) (select vg5abbbabbbbaabaaab vw) = true := by decide +kernel
theorem g5abbbabbbbaabaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabaaab hg5abbbabbbbaabaaab vg5abbbabbbbaabaaab cents5abbbabbbbaabaaab
theorem g5abbbabbbbaabaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaaa := cutY (region := r5abbbabbbbaabaaa) g5abbbabbbbaabaaaa g5abbbabbbbaabaaab
noncomputable def r5abbbabbbbaabaab : Panel := {r5abbbabbbbaabaa with xl := r5abbbabbbbaabaa.xl.mid r5abbbabbbbaabaa.xr}
noncomputable def r5abbbabbbbaabaaba : Panel := {r5abbbabbbbaabaab with yr := r5abbbabbbbaabaab.yl.mid r5abbbabbbbaabaab.yr}
noncomputable def hg5abbbabbbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabaaba : SqPack.T5.Geo12.Sc77f6a697a6a3bd4.fees.valid (55/262144) (7/32768) r5abbbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc77f6a697a6a3bd4.valid
theorem cents5abbbabbbbaabaaba : SqPack.T5.Geo12.Sc77f6a697a6a3bd4.fees.pass 5 14 (select hg5abbbabbbbaabaaba hw) (select vg5abbbabbbbaabaaba vw) = true := by decide +kernel
theorem g5abbbabbbbaabaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabaaba hg5abbbabbbbaabaaba vg5abbbabbbbaabaaba cents5abbbabbbbaabaaba
noncomputable def r5abbbabbbbaabaabb : Panel := {r5abbbabbbbaabaab with yl := r5abbbabbbbaabaab.yl.mid r5abbbabbbbaabaab.yr}
noncomputable def r5abbbabbbbaabaabba : Panel := {r5abbbabbbbaabaabb with yr := r5abbbabbbbaabaabb.yl.mid r5abbbabbbbaabaabb.yr}
noncomputable def r5abbbabbbbaabaabbaa : Panel := {r5abbbabbbbaabaabba with yr := r5abbbabbbbaabaabba.yl.mid r5abbbabbbbaabaabba.yr}
noncomputable def r5abbbabbbbaabaabbaaa : Panel := {r5abbbabbbbaabaabbaa with yr := r5abbbabbbbaabaabbaa.yl.mid r5abbbabbbbaabaabbaa.yr}
noncomputable def r5abbbabbbbaabaabbaaaa : Panel := {r5abbbabbbbaabaabbaaa with xr := r5abbbabbbbaabaabbaaa.xl.mid r5abbbabbbbaabaabbaaa.xr}
noncomputable def r5abbbabbbbaabaabbaaaaa : Panel := {r5abbbabbbbaabaabbaaaa with yr := r5abbbabbbbaabaabbaaaa.yl.mid r5abbbabbbbaabaabbaaaa.yr}
noncomputable def r5abbbabbbbaabaabbaaaaaa : Panel := {r5abbbabbbbaabaabbaaaaa with xr := r5abbbabbbbaabaabbaaaaa.xl.mid r5abbbabbbbaabaabbaaaaa.xr}
noncomputable def r5abbbabbbbaabaabbaaaaaaa : Panel := {r5abbbabbbbaabaabbaaaaaa with yr := r5abbbabbbbaabaabbaaaaaa.yl.mid r5abbbabbbbaabaabbaaaaaa.yr}
noncomputable def hg5abbbabbbbaabaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabaabbaaaaaaa : SqPack.T5.Geo12.Safa001d023b0a840.fees.valid (55/262144) (7/32768) r5abbbabbbbaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safa001d023b0a840.valid
theorem cents5abbbabbbbaabaabbaaaaaaa : SqPack.T5.Geo12.Safa001d023b0a840.fees.pass 5 14 (select hg5abbbabbbbaabaabbaaaaaaa hw) (select vg5abbbabbbbaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abbbabbbbaabaabbaaaaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabaabbaaaaaaa hg5abbbabbbbaabaabbaaaaaaa vg5abbbabbbbaabaabbaaaaaaa cents5abbbabbbbaabaabbaaaaaaa
noncomputable def r5abbbabbbbaabaabbaaaaaab : Panel := {r5abbbabbbbaabaabbaaaaaa with yl := r5abbbabbbbaabaabbaaaaaa.yl.mid r5abbbabbbbaabaabbaaaaaa.yr}
noncomputable def hg5abbbabbbbaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabaabbaaaaaab : SqPack.T5.Geo12.S095ce683c7a59ee3.fees.valid (55/262144) (7/32768) r5abbbabbbbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S095ce683c7a59ee3.valid
theorem cents5abbbabbbbaabaabbaaaaaab : SqPack.T5.Geo12.S095ce683c7a59ee3.fees.pass 5 14 (select hg5abbbabbbbaabaabbaaaaaab hw) (select vg5abbbabbbbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbbabbbbaabaabbaaaaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabaabbaaaaaab hg5abbbabbbbaabaabbaaaaaab vg5abbbabbbbaabaabbaaaaaab cents5abbbabbbbaabaabbaaaaaab
theorem g5abbbabbbbaabaabbaaaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaabbaaaaaa := cutY (region := r5abbbabbbbaabaabbaaaaaa) g5abbbabbbbaabaabbaaaaaaa g5abbbabbbbaabaabbaaaaaab
noncomputable def r5abbbabbbbaabaabbaaaaab : Panel := {r5abbbabbbbaabaabbaaaaa with xl := r5abbbabbbbaabaabbaaaaa.xl.mid r5abbbabbbbaabaabbaaaaa.xr}
noncomputable def hg5abbbabbbbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabaabbaaaaab : SqPack.T5.Geo12.S0bc2f67717a0e458.fees.valid (55/262144) (7/32768) r5abbbabbbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bc2f67717a0e458.valid
theorem cents5abbbabbbbaabaabbaaaaab : SqPack.T5.Geo12.S0bc2f67717a0e458.fees.pass 5 14 (select hg5abbbabbbbaabaabbaaaaab hw) (select vg5abbbabbbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbabbbbaabaabbaaaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabaabbaaaaab hg5abbbabbbbaabaabbaaaaab vg5abbbabbbbaabaabbaaaaab cents5abbbabbbbaabaabbaaaaab
theorem g5abbbabbbbaabaabbaaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaabbaaaaa := cutX (region := r5abbbabbbbaabaabbaaaaa) g5abbbabbbbaabaabbaaaaaa g5abbbabbbbaabaabbaaaaab
noncomputable def r5abbbabbbbaabaabbaaaab : Panel := {r5abbbabbbbaabaabbaaaa with yl := r5abbbabbbbaabaabbaaaa.yl.mid r5abbbabbbbaabaabbaaaa.yr}
noncomputable def hg5abbbabbbbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabaabbaaaab : SqPack.T5.Geo12.S05d3d984fe0504e2.fees.valid (55/262144) (7/32768) r5abbbabbbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05d3d984fe0504e2.valid
theorem cents5abbbabbbbaabaabbaaaab : SqPack.T5.Geo12.S05d3d984fe0504e2.fees.pass 5 14 (select hg5abbbabbbbaabaabbaaaab hw) (select vg5abbbabbbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5abbbabbbbaabaabbaaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabaabbaaaab hg5abbbabbbbaabaabbaaaab vg5abbbabbbbaabaabbaaaab cents5abbbabbbbaabaabbaaaab
theorem g5abbbabbbbaabaabbaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaabbaaaa := cutY (region := r5abbbabbbbaabaabbaaaa) g5abbbabbbbaabaabbaaaaa g5abbbabbbbaabaabbaaaab
noncomputable def r5abbbabbbbaabaabbaaab : Panel := {r5abbbabbbbaabaabbaaa with xl := r5abbbabbbbaabaabbaaa.xl.mid r5abbbabbbbaabaabbaaa.xr}
noncomputable def hg5abbbabbbbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabaabbaaab : SqPack.T5.Geo12.S76f4a8ff4a3407f2.fees.valid (55/262144) (7/32768) r5abbbabbbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76f4a8ff4a3407f2.valid
theorem cents5abbbabbbbaabaabbaaab : SqPack.T5.Geo12.S76f4a8ff4a3407f2.fees.pass 5 14 (select hg5abbbabbbbaabaabbaaab hw) (select vg5abbbabbbbaabaabbaaab vw) = true := by decide +kernel
theorem g5abbbabbbbaabaabbaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabaabbaaab hg5abbbabbbbaabaabbaaab vg5abbbabbbbaabaabbaaab cents5abbbabbbbaabaabbaaab
theorem g5abbbabbbbaabaabbaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaabbaaa := cutX (region := r5abbbabbbbaabaabbaaa) g5abbbabbbbaabaabbaaaa g5abbbabbbbaabaabbaaab
noncomputable def r5abbbabbbbaabaabbaab : Panel := {r5abbbabbbbaabaabbaa with yl := r5abbbabbbbaabaabbaa.yl.mid r5abbbabbbbaabaabbaa.yr}
noncomputable def r5abbbabbbbaabaabbaaba : Panel := {r5abbbabbbbaabaabbaab with yr := r5abbbabbbbaabaabbaab.yl.mid r5abbbabbbbaabaabbaab.yr}
noncomputable def r5abbbabbbbaabaabbaabaa : Panel := {r5abbbabbbbaabaabbaaba with yr := r5abbbabbbbaabaabbaaba.yl.mid r5abbbabbbbaabaabbaaba.yr}
noncomputable def r5abbbabbbbaabaabbaabaaa : Panel := {r5abbbabbbbaabaabbaabaa with xr := r5abbbabbbbaabaabbaabaa.xl.mid r5abbbabbbbaabaabbaabaa.xr}
noncomputable def hg5abbbabbbbaabaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabaabbaabaaa : SqPack.T5.Geo12.S8e4c3f872f40a4e8.fees.valid (55/262144) (7/32768) r5abbbabbbbaabaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e4c3f872f40a4e8.valid
theorem cents5abbbabbbbaabaabbaabaaa : SqPack.T5.Geo12.S8e4c3f872f40a4e8.fees.pass 5 14 (select hg5abbbabbbbaabaabbaabaaa hw) (select vg5abbbabbbbaabaabbaabaaa vw) = true := by decide +kernel
theorem g5abbbabbbbaabaabbaabaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabaabbaabaaa hg5abbbabbbbaabaabbaabaaa vg5abbbabbbbaabaabbaabaaa cents5abbbabbbbaabaabbaabaaa
noncomputable def r5abbbabbbbaabaabbaabaab : Panel := {r5abbbabbbbaabaabbaabaa with xl := r5abbbabbbbaabaabbaabaa.xl.mid r5abbbabbbbaabaabbaabaa.xr}
noncomputable def r5abbbabbbbaabaabbaabaaba : Panel := {r5abbbabbbbaabaabbaabaab with xr := r5abbbabbbbaabaabbaabaab.xl.mid r5abbbabbbbaabaabbaabaab.xr}
noncomputable def hg5abbbabbbbaabaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabaabbaabaaba : SqPack.T5.Geo12.Sdc0f2549f6661c48.fees.valid (55/262144) (7/32768) r5abbbabbbbaabaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc0f2549f6661c48.valid
theorem cents5abbbabbbbaabaabbaabaaba : SqPack.T5.Geo12.Sdc0f2549f6661c48.fees.pass 5 14 (select hg5abbbabbbbaabaabbaabaaba hw) (select vg5abbbabbbbaabaabbaabaaba vw) = true := by decide +kernel
theorem g5abbbabbbbaabaabbaabaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabaabbaabaaba hg5abbbabbbbaabaabbaabaaba vg5abbbabbbbaabaabbaabaaba cents5abbbabbbbaabaabbaabaaba
noncomputable def r5abbbabbbbaabaabbaabaabb : Panel := {r5abbbabbbbaabaabbaabaab with xl := r5abbbabbbbaabaabbaabaab.xl.mid r5abbbabbbbaabaabbaabaab.xr}
noncomputable def hg5abbbabbbbaabaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabaabbaabaabb : SqPack.T5.Geo12.S629791ff28113aed.fees.valid (55/262144) (7/32768) r5abbbabbbbaabaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S629791ff28113aed.valid
theorem cents5abbbabbbbaabaabbaabaabb : SqPack.T5.Geo12.S629791ff28113aed.fees.pass 5 14 (select hg5abbbabbbbaabaabbaabaabb hw) (select vg5abbbabbbbaabaabbaabaabb vw) = true := by decide +kernel
theorem g5abbbabbbbaabaabbaabaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaabbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabaabbaabaabb hg5abbbabbbbaabaabbaabaabb vg5abbbabbbbaabaabbaabaabb cents5abbbabbbbaabaabbaabaabb
theorem g5abbbabbbbaabaabbaabaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaabbaabaab := cutX (region := r5abbbabbbbaabaabbaabaab) g5abbbabbbbaabaabbaabaaba g5abbbabbbbaabaabbaabaabb
theorem g5abbbabbbbaabaabbaabaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaabbaabaa := cutX (region := r5abbbabbbbaabaabbaabaa) g5abbbabbbbaabaabbaabaaa g5abbbabbbbaabaabbaabaab
noncomputable def r5abbbabbbbaabaabbaabab : Panel := {r5abbbabbbbaabaabbaaba with yl := r5abbbabbbbaabaabbaaba.yl.mid r5abbbabbbbaabaabbaaba.yr}
noncomputable def hg5abbbabbbbaabaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabaabbaabab : SqPack.T5.Geo12.S7041304c4aed793d.fees.valid (55/262144) (7/32768) r5abbbabbbbaabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7041304c4aed793d.valid
theorem cents5abbbabbbbaabaabbaabab : SqPack.T5.Geo12.S7041304c4aed793d.fees.pass 5 14 (select hg5abbbabbbbaabaabbaabab hw) (select vg5abbbabbbbaabaabbaabab vw) = true := by decide +kernel
theorem g5abbbabbbbaabaabbaabab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabaabbaabab hg5abbbabbbbaabaabbaabab vg5abbbabbbbaabaabbaabab cents5abbbabbbbaabaabbaabab
theorem g5abbbabbbbaabaabbaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaabbaaba := cutY (region := r5abbbabbbbaabaabbaaba) g5abbbabbbbaabaabbaabaa g5abbbabbbbaabaabbaabab
noncomputable def r5abbbabbbbaabaabbaabb : Panel := {r5abbbabbbbaabaabbaab with yl := r5abbbabbbbaabaabbaab.yl.mid r5abbbabbbbaabaabbaab.yr}
noncomputable def hg5abbbabbbbaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabaabbaabb : SqPack.T5.Geo12.Sc3076745bec996d5.fees.valid (55/262144) (7/32768) r5abbbabbbbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3076745bec996d5.valid
theorem cents5abbbabbbbaabaabbaabb : SqPack.T5.Geo12.Sc3076745bec996d5.fees.pass 5 14 (select hg5abbbabbbbaabaabbaabb hw) (select vg5abbbabbbbaabaabbaabb vw) = true := by decide +kernel
theorem g5abbbabbbbaabaabbaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabaabbaabb hg5abbbabbbbaabaabbaabb vg5abbbabbbbaabaabbaabb cents5abbbabbbbaabaabbaabb
theorem g5abbbabbbbaabaabbaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaabbaab := cutY (region := r5abbbabbbbaabaabbaab) g5abbbabbbbaabaabbaaba g5abbbabbbbaabaabbaabb
theorem g5abbbabbbbaabaabbaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaabbaa := cutY (region := r5abbbabbbbaabaabbaa) g5abbbabbbbaabaabbaaa g5abbbabbbbaabaabbaab
noncomputable def r5abbbabbbbaabaabbab : Panel := {r5abbbabbbbaabaabba with yl := r5abbbabbbbaabaabba.yl.mid r5abbbabbbbaabaabba.yr}
noncomputable def hg5abbbabbbbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabaabbab : SqPack.T5.Geo12.S96b8da599b91db63.fees.valid (55/262144) (7/32768) r5abbbabbbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96b8da599b91db63.valid
theorem cents5abbbabbbbaabaabbab : SqPack.T5.Geo12.S96b8da599b91db63.fees.pass 5 14 (select hg5abbbabbbbaabaabbab hw) (select vg5abbbabbbbaabaabbab vw) = true := by decide +kernel
theorem g5abbbabbbbaabaabbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabaabbab hg5abbbabbbbaabaabbab vg5abbbabbbbaabaabbab cents5abbbabbbbaabaabbab
theorem g5abbbabbbbaabaabba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaabba := cutY (region := r5abbbabbbbaabaabba) g5abbbabbbbaabaabbaa g5abbbabbbbaabaabbab
noncomputable def r5abbbabbbbaabaabbb : Panel := {r5abbbabbbbaabaabb with yl := r5abbbabbbbaabaabb.yl.mid r5abbbabbbbaabaabb.yr}
noncomputable def hg5abbbabbbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabaabbb : SqPack.T5.Geo12.S8fcb16bd9efcf1bd.fees.valid (55/262144) (7/32768) r5abbbabbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fcb16bd9efcf1bd.valid
theorem cents5abbbabbbbaabaabbb : SqPack.T5.Geo12.S8fcb16bd9efcf1bd.fees.pass 5 14 (select hg5abbbabbbbaabaabbb hw) (select vg5abbbabbbbaabaabbb vw) = true := by decide +kernel
theorem g5abbbabbbbaabaabbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabaabbb hg5abbbabbbbaabaabbb vg5abbbabbbbaabaabbb cents5abbbabbbbaabaabbb
theorem g5abbbabbbbaabaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaabb := cutY (region := r5abbbabbbbaabaabb) g5abbbabbbbaabaabba g5abbbabbbbaabaabbb
theorem g5abbbabbbbaabaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaab := cutY (region := r5abbbabbbbaabaab) g5abbbabbbbaabaaba g5abbbabbbbaabaabb
theorem g5abbbabbbbaabaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabaa := cutX (region := r5abbbabbbbaabaa) g5abbbabbbbaabaaa g5abbbabbbbaabaab
noncomputable def r5abbbabbbbaabab : Panel := {r5abbbabbbbaaba with yl := r5abbbabbbbaaba.yl.mid r5abbbabbbbaaba.yr}
noncomputable def hg5abbbabbbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabab : SqPack.T5.Geo12.Sbe03e9b175ff117b.fees.valid (55/262144) (7/32768) r5abbbabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe03e9b175ff117b.valid
theorem cents5abbbabbbbaabab : SqPack.T5.Geo12.Sbe03e9b175ff117b.fees.pass 5 14 (select hg5abbbabbbbaabab hw) (select vg5abbbabbbbaabab vw) = true := by decide +kernel
theorem g5abbbabbbbaabab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabab hg5abbbabbbbaabab vg5abbbabbbbaabab cents5abbbabbbbaabab
theorem g5abbbabbbbaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaaba := cutY (region := r5abbbabbbbaaba) g5abbbabbbbaabaa g5abbbabbbbaabab
noncomputable def r5abbbabbbbaabb : Panel := {r5abbbabbbbaab with xl := r5abbbabbbbaab.xl.mid r5abbbabbbbaab.xr}
noncomputable def r5abbbabbbbaabba : Panel := {r5abbbabbbbaabb with yr := r5abbbabbbbaabb.yl.mid r5abbbabbbbaabb.yr}
noncomputable def r5abbbabbbbaabbaa : Panel := {r5abbbabbbbaabba with xr := r5abbbabbbbaabba.xl.mid r5abbbabbbbaabba.xr}
noncomputable def r5abbbabbbbaabbaaa : Panel := {r5abbbabbbbaabbaa with yr := r5abbbabbbbaabbaa.yl.mid r5abbbabbbbaabbaa.yr}
noncomputable def hg5abbbabbbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabbaaa : SqPack.T5.Geo12.S6d4fc4f4d6c9c08b.fees.valid (55/262144) (7/32768) r5abbbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d4fc4f4d6c9c08b.valid
theorem cents5abbbabbbbaabbaaa : SqPack.T5.Geo12.S6d4fc4f4d6c9c08b.fees.pass 5 14 (select hg5abbbabbbbaabbaaa hw) (select vg5abbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g5abbbabbbbaabbaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabbaaa hg5abbbabbbbaabbaaa vg5abbbabbbbaabbaaa cents5abbbabbbbaabbaaa
noncomputable def r5abbbabbbbaabbaab : Panel := {r5abbbabbbbaabbaa with yl := r5abbbabbbbaabbaa.yl.mid r5abbbabbbbaabbaa.yr}
noncomputable def r5abbbabbbbaabbaaba : Panel := {r5abbbabbbbaabbaab with yr := r5abbbabbbbaabbaab.yl.mid r5abbbabbbbaabbaab.yr}
noncomputable def r5abbbabbbbaabbaabaa : Panel := {r5abbbabbbbaabbaaba with yr := r5abbbabbbbaabbaaba.yl.mid r5abbbabbbbaabbaaba.yr}
noncomputable def r5abbbabbbbaabbaabaaa : Panel := {r5abbbabbbbaabbaabaa with yr := r5abbbabbbbaabbaabaa.yl.mid r5abbbabbbbaabbaabaa.yr}
noncomputable def hg5abbbabbbbaabbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabbaabaaa : SqPack.T5.Geo12.Scbea9a9b69fdb0bb.fees.valid (55/262144) (7/32768) r5abbbabbbbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbea9a9b69fdb0bb.valid
theorem cents5abbbabbbbaabbaabaaa : SqPack.T5.Geo12.Scbea9a9b69fdb0bb.fees.pass 5 14 (select hg5abbbabbbbaabbaabaaa hw) (select vg5abbbabbbbaabbaabaaa vw) = true := by decide +kernel
theorem g5abbbabbbbaabbaabaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabbaabaaa hg5abbbabbbbaabbaabaaa vg5abbbabbbbaabbaabaaa cents5abbbabbbbaabbaabaaa
noncomputable def r5abbbabbbbaabbaabaab : Panel := {r5abbbabbbbaabbaabaa with yl := r5abbbabbbbaabbaabaa.yl.mid r5abbbabbbbaabbaabaa.yr}
noncomputable def r5abbbabbbbaabbaabaaba : Panel := {r5abbbabbbbaabbaabaab with yr := r5abbbabbbbaabbaabaab.yl.mid r5abbbabbbbaabbaabaab.yr}
noncomputable def hg5abbbabbbbaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabbaabaaba : SqPack.T5.Geo12.S582966bcaccfb45b.fees.valid (55/262144) (7/32768) r5abbbabbbbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S582966bcaccfb45b.valid
theorem cents5abbbabbbbaabbaabaaba : SqPack.T5.Geo12.S582966bcaccfb45b.fees.pass 5 14 (select hg5abbbabbbbaabbaabaaba hw) (select vg5abbbabbbbaabbaabaaba vw) = true := by decide +kernel
theorem g5abbbabbbbaabbaabaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabbaabaaba hg5abbbabbbbaabbaabaaba vg5abbbabbbbaabbaabaaba cents5abbbabbbbaabbaabaaba
noncomputable def r5abbbabbbbaabbaabaabb : Panel := {r5abbbabbbbaabbaabaab with yl := r5abbbabbbbaabbaabaab.yl.mid r5abbbabbbbaabbaabaab.yr}
noncomputable def r5abbbabbbbaabbaabaabba : Panel := {r5abbbabbbbaabbaabaabb with xr := r5abbbabbbbaabbaabaabb.xl.mid r5abbbabbbbaabbaabaabb.xr}
noncomputable def r5abbbabbbbaabbaabaabbaa : Panel := {r5abbbabbbbaabbaabaabba with xr := r5abbbabbbbaabbaabaabba.xl.mid r5abbbabbbbaabbaabaabba.xr}
noncomputable def r5abbbabbbbaabbaabaabbaaa : Panel := {r5abbbabbbbaabbaabaabbaa with yr := r5abbbabbbbaabbaabaabbaa.yl.mid r5abbbabbbbaabbaabaabbaa.yr}
noncomputable def hg5abbbabbbbaabbaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabbaabaabbaaa : SqPack.T5.Geo12.S1390a72c6fbbc15a.fees.valid (55/262144) (7/32768) r5abbbabbbbaabbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1390a72c6fbbc15a.valid
theorem cents5abbbabbbbaabbaabaabbaaa : SqPack.T5.Geo12.S1390a72c6fbbc15a.fees.pass 5 14 (select hg5abbbabbbbaabbaabaabbaaa hw) (select vg5abbbabbbbaabbaabaabbaaa vw) = true := by decide +kernel
theorem g5abbbabbbbaabbaabaabbaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabbaabaabbaaa hg5abbbabbbbaabbaabaabbaaa vg5abbbabbbbaabbaabaabbaaa cents5abbbabbbbaabbaabaabbaaa
noncomputable def r5abbbabbbbaabbaabaabbaab : Panel := {r5abbbabbbbaabbaabaabbaa with yl := r5abbbabbbbaabbaabaabbaa.yl.mid r5abbbabbbbaabbaabaabbaa.yr}
noncomputable def hg5abbbabbbbaabbaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabbaabaabbaab : SqPack.T5.Geo12.S6abbb011db48e40e.fees.valid (55/262144) (7/32768) r5abbbabbbbaabbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6abbb011db48e40e.valid
theorem cents5abbbabbbbaabbaabaabbaab : SqPack.T5.Geo12.S6abbb011db48e40e.fees.pass 5 14 (select hg5abbbabbbbaabbaabaabbaab hw) (select vg5abbbabbbbaabbaabaabbaab vw) = true := by decide +kernel
theorem g5abbbabbbbaabbaabaabbaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabbaabaabbaab hg5abbbabbbbaabbaabaabbaab vg5abbbabbbbaabbaabaabbaab cents5abbbabbbbaabbaabaabbaab
theorem g5abbbabbbbaabbaabaabbaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbaabaabbaa := cutY (region := r5abbbabbbbaabbaabaabbaa) g5abbbabbbbaabbaabaabbaaa g5abbbabbbbaabbaabaabbaab
noncomputable def r5abbbabbbbaabbaabaabbab : Panel := {r5abbbabbbbaabbaabaabba with xl := r5abbbabbbbaabbaabaabba.xl.mid r5abbbabbbbaabbaabaabba.xr}
noncomputable def hg5abbbabbbbaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabbaabaabbab : SqPack.T5.Geo12.S4fbfc9defa496b55.fees.valid (55/262144) (7/32768) r5abbbabbbbaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fbfc9defa496b55.valid
theorem cents5abbbabbbbaabbaabaabbab : SqPack.T5.Geo12.S4fbfc9defa496b55.fees.pass 5 14 (select hg5abbbabbbbaabbaabaabbab hw) (select vg5abbbabbbbaabbaabaabbab vw) = true := by decide +kernel
theorem g5abbbabbbbaabbaabaabbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabbaabaabbab hg5abbbabbbbaabbaabaabbab vg5abbbabbbbaabbaabaabbab cents5abbbabbbbaabbaabaabbab
theorem g5abbbabbbbaabbaabaabba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbaabaabba := cutX (region := r5abbbabbbbaabbaabaabba) g5abbbabbbbaabbaabaabbaa g5abbbabbbbaabbaabaabbab
noncomputable def r5abbbabbbbaabbaabaabbb : Panel := {r5abbbabbbbaabbaabaabb with xl := r5abbbabbbbaabbaabaabb.xl.mid r5abbbabbbbaabbaabaabb.xr}
noncomputable def hg5abbbabbbbaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabbaabaabbb : SqPack.T5.Geo12.Sbaf43f9b5fb7f37d.fees.valid (55/262144) (7/32768) r5abbbabbbbaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaf43f9b5fb7f37d.valid
theorem cents5abbbabbbbaabbaabaabbb : SqPack.T5.Geo12.Sbaf43f9b5fb7f37d.fees.pass 5 14 (select hg5abbbabbbbaabbaabaabbb hw) (select vg5abbbabbbbaabbaabaabbb vw) = true := by decide +kernel
theorem g5abbbabbbbaabbaabaabbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabbaabaabbb hg5abbbabbbbaabbaabaabbb vg5abbbabbbbaabbaabaabbb cents5abbbabbbbaabbaabaabbb
theorem g5abbbabbbbaabbaabaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbaabaabb := cutX (region := r5abbbabbbbaabbaabaabb) g5abbbabbbbaabbaabaabba g5abbbabbbbaabbaabaabbb
theorem g5abbbabbbbaabbaabaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbaabaab := cutY (region := r5abbbabbbbaabbaabaab) g5abbbabbbbaabbaabaaba g5abbbabbbbaabbaabaabb
theorem g5abbbabbbbaabbaabaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbaabaa := cutY (region := r5abbbabbbbaabbaabaa) g5abbbabbbbaabbaabaaa g5abbbabbbbaabbaabaab
noncomputable def r5abbbabbbbaabbaabab : Panel := {r5abbbabbbbaabbaaba with yl := r5abbbabbbbaabbaaba.yl.mid r5abbbabbbbaabbaaba.yr}
noncomputable def r5abbbabbbbaabbaababa : Panel := {r5abbbabbbbaabbaabab with yr := r5abbbabbbbaabbaabab.yl.mid r5abbbabbbbaabbaabab.yr}
noncomputable def r5abbbabbbbaabbaababaa : Panel := {r5abbbabbbbaabbaababa with xr := r5abbbabbbbaabbaababa.xl.mid r5abbbabbbbaabbaababa.xr}
noncomputable def hg5abbbabbbbaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabbaababaa : SqPack.T5.Geo12.S0fb7c40c20667daf.fees.valid (55/262144) (7/32768) r5abbbabbbbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fb7c40c20667daf.valid
theorem cents5abbbabbbbaabbaababaa : SqPack.T5.Geo12.S0fb7c40c20667daf.fees.pass 5 14 (select hg5abbbabbbbaabbaababaa hw) (select vg5abbbabbbbaabbaababaa vw) = true := by decide +kernel
theorem g5abbbabbbbaabbaababaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabbaababaa hg5abbbabbbbaabbaababaa vg5abbbabbbbaabbaababaa cents5abbbabbbbaabbaababaa
noncomputable def r5abbbabbbbaabbaababab : Panel := {r5abbbabbbbaabbaababa with xl := r5abbbabbbbaabbaababa.xl.mid r5abbbabbbbaabbaababa.xr}
noncomputable def r5abbbabbbbaabbaabababa : Panel := {r5abbbabbbbaabbaababab with yr := r5abbbabbbbaabbaababab.yl.mid r5abbbabbbbaabbaababab.yr}
noncomputable def hg5abbbabbbbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabbaabababa : SqPack.T5.Geo12.Sba067d722b5ba4f6.fees.valid (55/262144) (7/32768) r5abbbabbbbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba067d722b5ba4f6.valid
theorem cents5abbbabbbbaabbaabababa : SqPack.T5.Geo12.Sba067d722b5ba4f6.fees.pass 5 14 (select hg5abbbabbbbaabbaabababa hw) (select vg5abbbabbbbaabbaabababa vw) = true := by decide +kernel
theorem g5abbbabbbbaabbaabababa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabbaabababa hg5abbbabbbbaabbaabababa vg5abbbabbbbaabbaabababa cents5abbbabbbbaabbaabababa
noncomputable def r5abbbabbbbaabbaabababb : Panel := {r5abbbabbbbaabbaababab with yl := r5abbbabbbbaabbaababab.yl.mid r5abbbabbbbaabbaababab.yr}
noncomputable def r5abbbabbbbaabbaabababba : Panel := {r5abbbabbbbaabbaabababb with xr := r5abbbabbbbaabbaabababb.xl.mid r5abbbabbbbaabbaabababb.xr}
noncomputable def hg5abbbabbbbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabbaabababba : SqPack.T5.Geo12.Sa045e39ba2d6df19.fees.valid (55/262144) (7/32768) r5abbbabbbbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa045e39ba2d6df19.valid
theorem cents5abbbabbbbaabbaabababba : SqPack.T5.Geo12.Sa045e39ba2d6df19.fees.pass 5 14 (select hg5abbbabbbbaabbaabababba hw) (select vg5abbbabbbbaabbaabababba vw) = true := by decide +kernel
theorem g5abbbabbbbaabbaabababba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabbaabababba hg5abbbabbbbaabbaabababba vg5abbbabbbbaabbaabababba cents5abbbabbbbaabbaabababba
noncomputable def r5abbbabbbbaabbaabababbb : Panel := {r5abbbabbbbaabbaabababb with xl := r5abbbabbbbaabbaabababb.xl.mid r5abbbabbbbaabbaabababb.xr}
noncomputable def hg5abbbabbbbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabbaabababbb : SqPack.T5.Geo12.S2eaa5e754d6430d8.fees.valid (55/262144) (7/32768) r5abbbabbbbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eaa5e754d6430d8.valid
theorem cents5abbbabbbbaabbaabababbb : SqPack.T5.Geo12.S2eaa5e754d6430d8.fees.pass 5 14 (select hg5abbbabbbbaabbaabababbb hw) (select vg5abbbabbbbaabbaabababbb vw) = true := by decide +kernel
theorem g5abbbabbbbaabbaabababbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabbaabababbb hg5abbbabbbbaabbaabababbb vg5abbbabbbbaabbaabababbb cents5abbbabbbbaabbaabababbb
theorem g5abbbabbbbaabbaabababb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbaabababb := cutX (region := r5abbbabbbbaabbaabababb) g5abbbabbbbaabbaabababba g5abbbabbbbaabbaabababbb
theorem g5abbbabbbbaabbaababab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbaababab := cutY (region := r5abbbabbbbaabbaababab) g5abbbabbbbaabbaabababa g5abbbabbbbaabbaabababb
theorem g5abbbabbbbaabbaababa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbaababa := cutX (region := r5abbbabbbbaabbaababa) g5abbbabbbbaabbaababaa g5abbbabbbbaabbaababab
noncomputable def r5abbbabbbbaabbaababb : Panel := {r5abbbabbbbaabbaabab with yl := r5abbbabbbbaabbaabab.yl.mid r5abbbabbbbaabbaabab.yr}
noncomputable def hg5abbbabbbbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabbaababb : SqPack.T5.Geo12.S64739ede6ae31efe.fees.valid (55/262144) (7/32768) r5abbbabbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64739ede6ae31efe.valid
theorem cents5abbbabbbbaabbaababb : SqPack.T5.Geo12.S64739ede6ae31efe.fees.pass 5 14 (select hg5abbbabbbbaabbaababb hw) (select vg5abbbabbbbaabbaababb vw) = true := by decide +kernel
theorem g5abbbabbbbaabbaababb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabbaababb hg5abbbabbbbaabbaababb vg5abbbabbbbaabbaababb cents5abbbabbbbaabbaababb
theorem g5abbbabbbbaabbaabab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbaabab := cutY (region := r5abbbabbbbaabbaabab) g5abbbabbbbaabbaababa g5abbbabbbbaabbaababb
theorem g5abbbabbbbaabbaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbaaba := cutY (region := r5abbbabbbbaabbaaba) g5abbbabbbbaabbaabaa g5abbbabbbbaabbaabab
noncomputable def r5abbbabbbbaabbaabb : Panel := {r5abbbabbbbaabbaab with yl := r5abbbabbbbaabbaab.yl.mid r5abbbabbbbaabbaab.yr}
noncomputable def hg5abbbabbbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabbaabb : SqPack.T5.Geo12.Sb076bd0601fe926e.fees.valid (55/262144) (7/32768) r5abbbabbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb076bd0601fe926e.valid
theorem cents5abbbabbbbaabbaabb : SqPack.T5.Geo12.Sb076bd0601fe926e.fees.pass 5 14 (select hg5abbbabbbbaabbaabb hw) (select vg5abbbabbbbaabbaabb vw) = true := by decide +kernel
theorem g5abbbabbbbaabbaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabbaabb hg5abbbabbbbaabbaabb vg5abbbabbbbaabbaabb cents5abbbabbbbaabbaabb
theorem g5abbbabbbbaabbaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbaab := cutY (region := r5abbbabbbbaabbaab) g5abbbabbbbaabbaaba g5abbbabbbbaabbaabb
theorem g5abbbabbbbaabbaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbaa := cutY (region := r5abbbabbbbaabbaa) g5abbbabbbbaabbaaa g5abbbabbbbaabbaab
noncomputable def r5abbbabbbbaabbab : Panel := {r5abbbabbbbaabba with xl := r5abbbabbbbaabba.xl.mid r5abbbabbbbaabba.xr}
noncomputable def r5abbbabbbbaabbaba : Panel := {r5abbbabbbbaabbab with yr := r5abbbabbbbaabbab.yl.mid r5abbbabbbbaabbab.yr}
noncomputable def hg5abbbabbbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabbaba : SqPack.T5.Geo12.S9ec9acce35a177a3.fees.valid (55/262144) (7/32768) r5abbbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ec9acce35a177a3.valid
theorem cents5abbbabbbbaabbaba : SqPack.T5.Geo12.S9ec9acce35a177a3.fees.pass 5 14 (select hg5abbbabbbbaabbaba hw) (select vg5abbbabbbbaabbaba vw) = true := by decide +kernel
theorem g5abbbabbbbaabbaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabbaba hg5abbbabbbbaabbaba vg5abbbabbbbaabbaba cents5abbbabbbbaabbaba
noncomputable def r5abbbabbbbaabbabb : Panel := {r5abbbabbbbaabbab with yl := r5abbbabbbbaabbab.yl.mid r5abbbabbbbaabbab.yr}
noncomputable def r5abbbabbbbaabbabba : Panel := {r5abbbabbbbaabbabb with xr := r5abbbabbbbaabbabb.xl.mid r5abbbabbbbaabbabb.xr}
noncomputable def r5abbbabbbbaabbabbaa : Panel := {r5abbbabbbbaabbabba with yr := r5abbbabbbbaabbabba.yl.mid r5abbbabbbbaabbabba.yr}
noncomputable def r5abbbabbbbaabbabbaaa : Panel := {r5abbbabbbbaabbabbaa with yr := r5abbbabbbbaabbabbaa.yl.mid r5abbbabbbbaabbabbaa.yr}
noncomputable def hg5abbbabbbbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabbabbaaa : SqPack.T5.Geo12.S8e854ea71647d60d.fees.valid (55/262144) (7/32768) r5abbbabbbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e854ea71647d60d.valid
theorem cents5abbbabbbbaabbabbaaa : SqPack.T5.Geo12.S8e854ea71647d60d.fees.pass 5 14 (select hg5abbbabbbbaabbabbaaa hw) (select vg5abbbabbbbaabbabbaaa vw) = true := by decide +kernel
theorem g5abbbabbbbaabbabbaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabbabbaaa hg5abbbabbbbaabbabbaaa vg5abbbabbbbaabbabbaaa cents5abbbabbbbaabbabbaaa
noncomputable def r5abbbabbbbaabbabbaab : Panel := {r5abbbabbbbaabbabbaa with yl := r5abbbabbbbaabbabbaa.yl.mid r5abbbabbbbaabbabbaa.yr}
noncomputable def r5abbbabbbbaabbabbaaba : Panel := {r5abbbabbbbaabbabbaab with yr := r5abbbabbbbaabbabbaab.yl.mid r5abbbabbbbaabbabbaab.yr}
noncomputable def hg5abbbabbbbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabbabbaaba : SqPack.T5.Geo12.Sa1d328b94cdff71c.fees.valid (55/262144) (7/32768) r5abbbabbbbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1d328b94cdff71c.valid
theorem cents5abbbabbbbaabbabbaaba : SqPack.T5.Geo12.Sa1d328b94cdff71c.fees.pass 5 14 (select hg5abbbabbbbaabbabbaaba hw) (select vg5abbbabbbbaabbabbaaba vw) = true := by decide +kernel
theorem g5abbbabbbbaabbabbaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabbabbaaba hg5abbbabbbbaabbabbaaba vg5abbbabbbbaabbabbaaba cents5abbbabbbbaabbabbaaba
noncomputable def r5abbbabbbbaabbabbaabb : Panel := {r5abbbabbbbaabbabbaab with yl := r5abbbabbbbaabbabbaab.yl.mid r5abbbabbbbaabbabbaab.yr}
noncomputable def r5abbbabbbbaabbabbaabba : Panel := {r5abbbabbbbaabbabbaabb with yr := r5abbbabbbbaabbabbaabb.yl.mid r5abbbabbbbaabbabbaabb.yr}
noncomputable def hg5abbbabbbbaabbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabbabbaabba : SqPack.T5.Geo12.S6f282716c43f5888.fees.valid (55/262144) (7/32768) r5abbbabbbbaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f282716c43f5888.valid
theorem cents5abbbabbbbaabbabbaabba : SqPack.T5.Geo12.S6f282716c43f5888.fees.pass 5 14 (select hg5abbbabbbbaabbabbaabba hw) (select vg5abbbabbbbaabbabbaabba vw) = true := by decide +kernel
theorem g5abbbabbbbaabbabbaabba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabbabbaabba hg5abbbabbbbaabbabbaabba vg5abbbabbbbaabbabbaabba cents5abbbabbbbaabbabbaabba
noncomputable def r5abbbabbbbaabbabbaabbb : Panel := {r5abbbabbbbaabbabbaabb with yl := r5abbbabbbbaabbabbaabb.yl.mid r5abbbabbbbaabbabbaabb.yr}
noncomputable def r5abbbabbbbaabbabbaabbba : Panel := {r5abbbabbbbaabbabbaabbb with xr := r5abbbabbbbaabbabbaabbb.xl.mid r5abbbabbbbaabbabbaabbb.xr}
noncomputable def hg5abbbabbbbaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabbabbaabbba : SqPack.T5.Geo12.S14072af6e351e205.fees.valid (55/262144) (7/32768) r5abbbabbbbaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14072af6e351e205.valid
theorem cents5abbbabbbbaabbabbaabbba : SqPack.T5.Geo12.S14072af6e351e205.fees.pass 5 14 (select hg5abbbabbbbaabbabbaabbba hw) (select vg5abbbabbbbaabbabbaabbba vw) = true := by decide +kernel
theorem g5abbbabbbbaabbabbaabbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabbabbaabbba hg5abbbabbbbaabbabbaabbba vg5abbbabbbbaabbabbaabbba cents5abbbabbbbaabbabbaabbba
noncomputable def r5abbbabbbbaabbabbaabbbb : Panel := {r5abbbabbbbaabbabbaabbb with xl := r5abbbabbbbaabbabbaabbb.xl.mid r5abbbabbbbaabbabbaabbb.xr}
noncomputable def r5abbbabbbbaabbabbaabbbba : Panel := {r5abbbabbbbaabbabbaabbbb with xr := r5abbbabbbbaabbabbaabbbb.xl.mid r5abbbabbbbaabbabbaabbbb.xr}
noncomputable def hg5abbbabbbbaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabbabbaabbbba : SqPack.T5.Geo12.S25cdffb5602fc2b1.fees.valid (55/262144) (7/32768) r5abbbabbbbaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25cdffb5602fc2b1.valid
theorem cents5abbbabbbbaabbabbaabbbba : SqPack.T5.Geo12.S25cdffb5602fc2b1.fees.pass 5 14 (select hg5abbbabbbbaabbabbaabbbba hw) (select vg5abbbabbbbaabbabbaabbbba vw) = true := by decide +kernel
theorem g5abbbabbbbaabbabbaabbbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabbabbaabbbba hg5abbbabbbbaabbabbaabbbba vg5abbbabbbbaabbabbaabbbba cents5abbbabbbbaabbabbaabbbba
noncomputable def r5abbbabbbbaabbabbaabbbbb : Panel := {r5abbbabbbbaabbabbaabbbb with xl := r5abbbabbbbaabbabbaabbbb.xl.mid r5abbbabbbbaabbabbaabbbb.xr}
noncomputable def hg5abbbabbbbaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabbabbaabbbbb : SqPack.T5.Geo12.S6394a84a7faf0ee4.fees.valid (55/262144) (7/32768) r5abbbabbbbaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6394a84a7faf0ee4.valid
theorem cents5abbbabbbbaabbabbaabbbbb : SqPack.T5.Geo12.S6394a84a7faf0ee4.fees.pass 5 14 (select hg5abbbabbbbaabbabbaabbbbb hw) (select vg5abbbabbbbaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5abbbabbbbaabbabbaabbbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabbabbaabbbbb hg5abbbabbbbaabbabbaabbbbb vg5abbbabbbbaabbabbaabbbbb cents5abbbabbbbaabbabbaabbbbb
theorem g5abbbabbbbaabbabbaabbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbabbaabbbb := cutX (region := r5abbbabbbbaabbabbaabbbb) g5abbbabbbbaabbabbaabbbba g5abbbabbbbaabbabbaabbbbb
theorem g5abbbabbbbaabbabbaabbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbabbaabbb := cutX (region := r5abbbabbbbaabbabbaabbb) g5abbbabbbbaabbabbaabbba g5abbbabbbbaabbabbaabbbb
theorem g5abbbabbbbaabbabbaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbabbaabb := cutY (region := r5abbbabbbbaabbabbaabb) g5abbbabbbbaabbabbaabba g5abbbabbbbaabbabbaabbb
theorem g5abbbabbbbaabbabbaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbabbaab := cutY (region := r5abbbabbbbaabbabbaab) g5abbbabbbbaabbabbaaba g5abbbabbbbaabbabbaabb
theorem g5abbbabbbbaabbabbaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbabbaa := cutY (region := r5abbbabbbbaabbabbaa) g5abbbabbbbaabbabbaaa g5abbbabbbbaabbabbaab
noncomputable def r5abbbabbbbaabbabbab : Panel := {r5abbbabbbbaabbabba with yl := r5abbbabbbbaabbabba.yl.mid r5abbbabbbbaabbabba.yr}
noncomputable def hg5abbbabbbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabbabbab : SqPack.T5.Geo12.S5f91a8968276ba49.fees.valid (55/262144) (7/32768) r5abbbabbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f91a8968276ba49.valid
theorem cents5abbbabbbbaabbabbab : SqPack.T5.Geo12.S5f91a8968276ba49.fees.pass 5 14 (select hg5abbbabbbbaabbabbab hw) (select vg5abbbabbbbaabbabbab vw) = true := by decide +kernel
theorem g5abbbabbbbaabbabbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabbabbab hg5abbbabbbbaabbabbab vg5abbbabbbbaabbabbab cents5abbbabbbbaabbabbab
theorem g5abbbabbbbaabbabba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbabba := cutY (region := r5abbbabbbbaabbabba) g5abbbabbbbaabbabbaa g5abbbabbbbaabbabbab
noncomputable def r5abbbabbbbaabbabbb : Panel := {r5abbbabbbbaabbabb with xl := r5abbbabbbbaabbabb.xl.mid r5abbbabbbbaabbabb.xr}
noncomputable def r5abbbabbbbaabbabbba : Panel := {r5abbbabbbbaabbabbb with yr := r5abbbabbbbaabbabbb.yl.mid r5abbbabbbbaabbabbb.yr}
noncomputable def hg5abbbabbbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabbabbba : SqPack.T5.Geo12.S7e77bd93f01eb298.fees.valid (55/262144) (7/32768) r5abbbabbbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e77bd93f01eb298.valid
theorem cents5abbbabbbbaabbabbba : SqPack.T5.Geo12.S7e77bd93f01eb298.fees.pass 5 14 (select hg5abbbabbbbaabbabbba hw) (select vg5abbbabbbbaabbabbba vw) = true := by decide +kernel
theorem g5abbbabbbbaabbabbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabbabbba hg5abbbabbbbaabbabbba vg5abbbabbbbaabbabbba cents5abbbabbbbaabbabbba
noncomputable def r5abbbabbbbaabbabbbb : Panel := {r5abbbabbbbaabbabbb with yl := r5abbbabbbbaabbabbb.yl.mid r5abbbabbbbaabbabbb.yr}
noncomputable def r5abbbabbbbaabbabbbba : Panel := {r5abbbabbbbaabbabbbb with xr := r5abbbabbbbaabbabbbb.xl.mid r5abbbabbbbaabbabbbb.xr}
noncomputable def hg5abbbabbbbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabbabbbba : SqPack.T5.Geo12.S8491b541aa4fb32d.fees.valid (55/262144) (7/32768) r5abbbabbbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8491b541aa4fb32d.valid
theorem cents5abbbabbbbaabbabbbba : SqPack.T5.Geo12.S8491b541aa4fb32d.fees.pass 5 14 (select hg5abbbabbbbaabbabbbba hw) (select vg5abbbabbbbaabbabbbba vw) = true := by decide +kernel
theorem g5abbbabbbbaabbabbbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabbabbbba hg5abbbabbbbaabbabbbba vg5abbbabbbbaabbabbbba cents5abbbabbbbaabbabbbba
noncomputable def r5abbbabbbbaabbabbbbb : Panel := {r5abbbabbbbaabbabbbb with xl := r5abbbabbbbaabbabbbb.xl.mid r5abbbabbbbaabbabbbb.xr}
noncomputable def r5abbbabbbbaabbabbbbba : Panel := {r5abbbabbbbaabbabbbbb with yr := r5abbbabbbbaabbabbbbb.yl.mid r5abbbabbbbaabbabbbbb.yr}
noncomputable def r5abbbabbbbaabbabbbbbaa : Panel := {r5abbbabbbbaabbabbbbba with yr := r5abbbabbbbaabbabbbbba.yl.mid r5abbbabbbbaabbabbbbba.yr}
noncomputable def r5abbbabbbbaabbabbbbbaaa : Panel := {r5abbbabbbbaabbabbbbbaa with yr := r5abbbabbbbaabbabbbbbaa.yl.mid r5abbbabbbbaabbabbbbbaa.yr}
noncomputable def hg5abbbabbbbaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabbabbbbbaaa : SqPack.T5.Geo12.S72ec51da14da3afd.fees.valid (55/262144) (7/32768) r5abbbabbbbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72ec51da14da3afd.valid
theorem cents5abbbabbbbaabbabbbbbaaa : SqPack.T5.Geo12.S72ec51da14da3afd.fees.pass 5 14 (select hg5abbbabbbbaabbabbbbbaaa hw) (select vg5abbbabbbbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abbbabbbbaabbabbbbbaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabbabbbbbaaa hg5abbbabbbbaabbabbbbbaaa vg5abbbabbbbaabbabbbbbaaa cents5abbbabbbbaabbabbbbbaaa
noncomputable def r5abbbabbbbaabbabbbbbaab : Panel := {r5abbbabbbbaabbabbbbbaa with yl := r5abbbabbbbaabbabbbbbaa.yl.mid r5abbbabbbbaabbabbbbbaa.yr}
noncomputable def hg5abbbabbbbaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabbabbbbbaab : SqPack.T5.Geo12.Se03bfc66c3d6356d.fees.valid (55/262144) (7/32768) r5abbbabbbbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se03bfc66c3d6356d.valid
theorem cents5abbbabbbbaabbabbbbbaab : SqPack.T5.Geo12.Se03bfc66c3d6356d.fees.pass 5 14 (select hg5abbbabbbbaabbabbbbbaab hw) (select vg5abbbabbbbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbbabbbbaabbabbbbbaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabbabbbbbaab hg5abbbabbbbaabbabbbbbaab vg5abbbabbbbaabbabbbbbaab cents5abbbabbbbaabbabbbbbaab
theorem g5abbbabbbbaabbabbbbbaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbabbbbbaa := cutY (region := r5abbbabbbbaabbabbbbbaa) g5abbbabbbbaabbabbbbbaaa g5abbbabbbbaabbabbbbbaab
noncomputable def r5abbbabbbbaabbabbbbbab : Panel := {r5abbbabbbbaabbabbbbba with yl := r5abbbabbbbaabbabbbbba.yl.mid r5abbbabbbbaabbabbbbba.yr}
noncomputable def hg5abbbabbbbaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabbabbbbbab : SqPack.T5.Geo12.S9ddcff4eeee68964.fees.valid (55/262144) (7/32768) r5abbbabbbbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ddcff4eeee68964.valid
theorem cents5abbbabbbbaabbabbbbbab : SqPack.T5.Geo12.S9ddcff4eeee68964.fees.pass 5 14 (select hg5abbbabbbbaabbabbbbbab hw) (select vg5abbbabbbbaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbbabbbbaabbabbbbbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabbabbbbbab hg5abbbabbbbaabbabbbbbab vg5abbbabbbbaabbabbbbbab cents5abbbabbbbaabbabbbbbab
theorem g5abbbabbbbaabbabbbbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbabbbbba := cutY (region := r5abbbabbbbaabbabbbbba) g5abbbabbbbaabbabbbbbaa g5abbbabbbbaabbabbbbbab
noncomputable def r5abbbabbbbaabbabbbbbb : Panel := {r5abbbabbbbaabbabbbbb with yl := r5abbbabbbbaabbabbbbb.yl.mid r5abbbabbbbaabbabbbbb.yr}
noncomputable def hg5abbbabbbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabbabbbbbb : SqPack.T5.Geo12.Se64d7438baefce2b.fees.valid (55/262144) (7/32768) r5abbbabbbbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se64d7438baefce2b.valid
theorem cents5abbbabbbbaabbabbbbbb : SqPack.T5.Geo12.Se64d7438baefce2b.fees.pass 5 14 (select hg5abbbabbbbaabbabbbbbb hw) (select vg5abbbabbbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbbabbbbaabbabbbbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabbabbbbbb hg5abbbabbbbaabbabbbbbb vg5abbbabbbbaabbabbbbbb cents5abbbabbbbaabbabbbbbb
theorem g5abbbabbbbaabbabbbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbabbbbb := cutY (region := r5abbbabbbbaabbabbbbb) g5abbbabbbbaabbabbbbba g5abbbabbbbaabbabbbbbb
theorem g5abbbabbbbaabbabbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbabbbb := cutX (region := r5abbbabbbbaabbabbbb) g5abbbabbbbaabbabbbba g5abbbabbbbaabbabbbbb
theorem g5abbbabbbbaabbabbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbabbb := cutY (region := r5abbbabbbbaabbabbb) g5abbbabbbbaabbabbba g5abbbabbbbaabbabbbb
theorem g5abbbabbbbaabbabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbabb := cutX (region := r5abbbabbbbaabbabb) g5abbbabbbbaabbabba g5abbbabbbbaabbabbb
theorem g5abbbabbbbaabbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbab := cutY (region := r5abbbabbbbaabbab) g5abbbabbbbaabbaba g5abbbabbbbaabbabb
theorem g5abbbabbbbaabba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabba := cutX (region := r5abbbabbbbaabba) g5abbbabbbbaabbaa g5abbbabbbbaabbab
noncomputable def r5abbbabbbbaabbb : Panel := {r5abbbabbbbaabb with yl := r5abbbabbbbaabb.yl.mid r5abbbabbbbaabb.yr}
noncomputable def hg5abbbabbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbaabbb : SqPack.T5.Geo12.Scfb43f689284a440.fees.valid (55/262144) (7/32768) r5abbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfb43f689284a440.valid
theorem cents5abbbabbbbaabbb : SqPack.T5.Geo12.Scfb43f689284a440.fees.pass 5 14 (select hg5abbbabbbbaabbb hw) (select vg5abbbabbbbaabbb vw) = true := by decide +kernel
theorem g5abbbabbbbaabbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbaabbb hg5abbbabbbbaabbb vg5abbbabbbbaabbb cents5abbbabbbbaabbb
theorem g5abbbabbbbaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaabb := cutY (region := r5abbbabbbbaabb) g5abbbabbbbaabba g5abbbabbbbaabbb
theorem g5abbbabbbbaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaab := cutX (region := r5abbbabbbbaab) g5abbbabbbbaaba g5abbbabbbbaabb
theorem g5abbbabbbbaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaa := cutY (region := r5abbbabbbbaa) g5abbbabbbbaaa g5abbbabbbbaab
#print axioms g5abbbabbbbaa
end SqPack.T5.Cell20.Alt5N14B0
