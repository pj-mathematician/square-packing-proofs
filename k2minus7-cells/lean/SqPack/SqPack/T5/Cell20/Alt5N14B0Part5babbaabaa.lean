import SqPack.T5.Geo12.P01511
import SqPack.T5.Geo12.P01512
import SqPack.T5.Geo12.P01514
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame31
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5babbaabaa : Panel := {r5babbaaba with xr := r5babbaaba.xl.mid r5babbaaba.xr}
noncomputable def r5babbaabaaa : Panel := {r5babbaabaa with yr := r5babbaabaa.yl.mid r5babbaabaa.yr}
noncomputable def r5babbaabaaaa : Panel := {r5babbaabaaa with yr := r5babbaabaaa.yl.mid r5babbaabaaa.yr}
noncomputable def hg5babbaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5babbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaaaa : SqPack.T5.Geo12.S8f9b2e151847b4b5.fees.valid (3/4096) (13/16384) r5babbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f9b2e151847b4b5.valid
theorem cents5babbaabaaaa : SqPack.T5.Geo12.S8f9b2e151847b4b5.fees.pass 5 14 (select hg5babbaabaaaa hw) (select vg5babbaabaaaa vw) = true := by decide +kernel
theorem g5babbaabaaaa : At table 5 14 (3/4096) (13/16384) r5babbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaa hg5babbaabaaaa vg5babbaabaaaa cents5babbaabaaaa
noncomputable def r5babbaabaaab : Panel := {r5babbaabaaa with yl := r5babbaabaaa.yl.mid r5babbaabaaa.yr}
noncomputable def hg5babbaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5babbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaaab : SqPack.T5.Geo12.S459dd60a6236ec37.fees.valid (3/4096) (13/16384) r5babbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S459dd60a6236ec37.valid
theorem cents5babbaabaaab : SqPack.T5.Geo12.S459dd60a6236ec37.fees.pass 5 14 (select hg5babbaabaaab hw) (select vg5babbaabaaab vw) = true := by decide +kernel
theorem g5babbaabaaab : At table 5 14 (3/4096) (13/16384) r5babbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaab hg5babbaabaaab vg5babbaabaaab cents5babbaabaaab
theorem g5babbaabaaa : At table 5 14 (3/4096) (13/16384) r5babbaabaaa := cutY (region := r5babbaabaaa) g5babbaabaaaa g5babbaabaaab
noncomputable def r5babbaabaab : Panel := {r5babbaabaa with yl := r5babbaabaa.yl.mid r5babbaabaa.yr}
noncomputable def r5babbaabaaba : Panel := {r5babbaabaab with xr := r5babbaabaab.xl.mid r5babbaabaab.xr}
noncomputable def r5babbaabaabaa : Panel := {r5babbaabaaba with yr := r5babbaabaaba.yl.mid r5babbaabaaba.yr}
noncomputable def r5babbaabaabaaa : Panel := {r5babbaabaabaa with xr := r5babbaabaabaa.xl.mid r5babbaabaabaa.xr}
noncomputable def r5babbaabaabaaaa : Panel := {r5babbaabaabaaa with yr := r5babbaabaabaaa.yl.mid r5babbaabaabaaa.yr}
noncomputable def r5babbaabaabaaaaa : Panel := {r5babbaabaabaaaa with yr := r5babbaabaabaaaa.yl.mid r5babbaabaabaaaa.yr}
noncomputable def hg5babbaabaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabaaaaa : SqPack.T5.Geo12.S2574aff89432dccf.fees.valid (3/4096) (13/16384) r5babbaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2574aff89432dccf.valid
theorem cents5babbaabaabaaaaa : SqPack.T5.Geo12.S2574aff89432dccf.fees.pass 5 14 (select hg5babbaabaabaaaaa hw) (select vg5babbaabaabaaaaa vw) = true := by decide +kernel
theorem g5babbaabaabaaaaa : At table 5 14 (3/4096) (13/16384) r5babbaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabaaaaa hg5babbaabaabaaaaa vg5babbaabaabaaaaa cents5babbaabaabaaaaa
noncomputable def r5babbaabaabaaaab : Panel := {r5babbaabaabaaaa with yl := r5babbaabaabaaaa.yl.mid r5babbaabaabaaaa.yr}
noncomputable def r5babbaabaabaaaaba : Panel := {r5babbaabaabaaaab with yr := r5babbaabaabaaaab.yl.mid r5babbaabaabaaaab.yr}
noncomputable def hg5babbaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabaaaaba : SqPack.T5.Geo12.Sc918824a66e41853.fees.valid (3/4096) (13/16384) r5babbaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc918824a66e41853.valid
theorem cents5babbaabaabaaaaba : SqPack.T5.Geo12.Sc918824a66e41853.fees.pass 5 14 (select hg5babbaabaabaaaaba hw) (select vg5babbaabaabaaaaba vw) = true := by decide +kernel
theorem g5babbaabaabaaaaba : At table 5 14 (3/4096) (13/16384) r5babbaabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabaaaaba hg5babbaabaabaaaaba vg5babbaabaabaaaaba cents5babbaabaabaaaaba
noncomputable def r5babbaabaabaaaabb : Panel := {r5babbaabaabaaaab with yl := r5babbaabaabaaaab.yl.mid r5babbaabaabaaaab.yr}
noncomputable def r5babbaabaabaaaabba : Panel := {r5babbaabaabaaaabb with yr := r5babbaabaabaaaabb.yl.mid r5babbaabaabaaaabb.yr}
noncomputable def r5babbaabaabaaaabbaa : Panel := {r5babbaabaabaaaabba with xr := r5babbaabaabaaaabba.xl.mid r5babbaabaabaaaabba.xr}
noncomputable def r5babbaabaabaaaabbaaa : Panel := {r5babbaabaabaaaabbaa with yr := r5babbaabaabaaaabbaa.yl.mid r5babbaabaabaaaabbaa.yr}
noncomputable def hg5babbaabaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabaaaabbaaa : SqPack.T5.Geo12.Se505f777c52adf49.fees.valid (3/4096) (13/16384) r5babbaabaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se505f777c52adf49.valid
theorem cents5babbaabaabaaaabbaaa : SqPack.T5.Geo12.Se505f777c52adf49.fees.pass 5 14 (select hg5babbaabaabaaaabbaaa hw) (select vg5babbaabaabaaaabbaaa vw) = true := by decide +kernel
theorem g5babbaabaabaaaabbaaa : At table 5 14 (3/4096) (13/16384) r5babbaabaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabaaaabbaaa hg5babbaabaabaaaabbaaa vg5babbaabaabaaaabbaaa cents5babbaabaabaaaabbaaa
noncomputable def r5babbaabaabaaaabbaab : Panel := {r5babbaabaabaaaabbaa with yl := r5babbaabaabaaaabbaa.yl.mid r5babbaabaabaaaabbaa.yr}
noncomputable def r5babbaabaabaaaabbaaba : Panel := {r5babbaabaabaaaabbaab with yr := r5babbaabaabaaaabbaab.yl.mid r5babbaabaabaaaabbaab.yr}
noncomputable def hg5babbaabaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabaaaabbaaba : SqPack.T5.Geo12.S16623d58459c706d.fees.valid (3/4096) (13/16384) r5babbaabaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16623d58459c706d.valid
theorem cents5babbaabaabaaaabbaaba : SqPack.T5.Geo12.S16623d58459c706d.fees.pass 5 14 (select hg5babbaabaabaaaabbaaba hw) (select vg5babbaabaabaaaabbaaba vw) = true := by decide +kernel
theorem g5babbaabaabaaaabbaaba : At table 5 14 (3/4096) (13/16384) r5babbaabaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabaaaabbaaba hg5babbaabaabaaaabbaaba vg5babbaabaabaaaabbaaba cents5babbaabaabaaaabbaaba
noncomputable def r5babbaabaabaaaabbaabb : Panel := {r5babbaabaabaaaabbaab with yl := r5babbaabaabaaaabbaab.yl.mid r5babbaabaabaaaabbaab.yr}
noncomputable def hg5babbaabaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabaaaabbaabb : SqPack.T5.Geo12.S539b7e10e3577baa.fees.valid (3/4096) (13/16384) r5babbaabaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S539b7e10e3577baa.valid
theorem cents5babbaabaabaaaabbaabb : SqPack.T5.Geo12.S539b7e10e3577baa.fees.pass 5 14 (select hg5babbaabaabaaaabbaabb hw) (select vg5babbaabaabaaaabbaabb vw) = true := by decide +kernel
theorem g5babbaabaabaaaabbaabb : At table 5 14 (3/4096) (13/16384) r5babbaabaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabaaaabbaabb hg5babbaabaabaaaabbaabb vg5babbaabaabaaaabbaabb cents5babbaabaabaaaabbaabb
theorem g5babbaabaabaaaabbaab : At table 5 14 (3/4096) (13/16384) r5babbaabaabaaaabbaab := cutY (region := r5babbaabaabaaaabbaab) g5babbaabaabaaaabbaaba g5babbaabaabaaaabbaabb
theorem g5babbaabaabaaaabbaa : At table 5 14 (3/4096) (13/16384) r5babbaabaabaaaabbaa := cutY (region := r5babbaabaabaaaabbaa) g5babbaabaabaaaabbaaa g5babbaabaabaaaabbaab
noncomputable def r5babbaabaabaaaabbab : Panel := {r5babbaabaabaaaabba with xl := r5babbaabaabaaaabba.xl.mid r5babbaabaabaaaabba.xr}
noncomputable def hg5babbaabaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabaaaabbab : SqPack.T5.Geo12.S21b735210721b027.fees.valid (3/4096) (13/16384) r5babbaabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b735210721b027.valid
theorem cents5babbaabaabaaaabbab : SqPack.T5.Geo12.S21b735210721b027.fees.pass 5 14 (select hg5babbaabaabaaaabbab hw) (select vg5babbaabaabaaaabbab vw) = true := by decide +kernel
theorem g5babbaabaabaaaabbab : At table 5 14 (3/4096) (13/16384) r5babbaabaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabaaaabbab hg5babbaabaabaaaabbab vg5babbaabaabaaaabbab cents5babbaabaabaaaabbab
theorem g5babbaabaabaaaabba : At table 5 14 (3/4096) (13/16384) r5babbaabaabaaaabba := cutX (region := r5babbaabaabaaaabba) g5babbaabaabaaaabbaa g5babbaabaabaaaabbab
noncomputable def r5babbaabaabaaaabbb : Panel := {r5babbaabaabaaaabb with yl := r5babbaabaabaaaabb.yl.mid r5babbaabaabaaaabb.yr}
noncomputable def r5babbaabaabaaaabbba : Panel := {r5babbaabaabaaaabbb with xr := r5babbaabaabaaaabbb.xl.mid r5babbaabaabaaaabbb.xr}
noncomputable def hg5babbaabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabaaaabbba : SqPack.T5.Geo12.S1e152a48950577cd.fees.valid (3/4096) (13/16384) r5babbaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e152a48950577cd.valid
theorem cents5babbaabaabaaaabbba : SqPack.T5.Geo12.S1e152a48950577cd.fees.pass 5 14 (select hg5babbaabaabaaaabbba hw) (select vg5babbaabaabaaaabbba vw) = true := by decide +kernel
theorem g5babbaabaabaaaabbba : At table 5 14 (3/4096) (13/16384) r5babbaabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabaaaabbba hg5babbaabaabaaaabbba vg5babbaabaabaaaabbba cents5babbaabaabaaaabbba
noncomputable def r5babbaabaabaaaabbbb : Panel := {r5babbaabaabaaaabbb with xl := r5babbaabaabaaaabbb.xl.mid r5babbaabaabaaaabbb.xr}
noncomputable def r5babbaabaabaaaabbbba : Panel := {r5babbaabaabaaaabbbb with yr := r5babbaabaabaaaabbbb.yl.mid r5babbaabaabaaaabbbb.yr}
noncomputable def hg5babbaabaabaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabaaaabbbba : SqPack.T5.Geo12.Sb0ca4bf27f9cae43.fees.valid (3/4096) (13/16384) r5babbaabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0ca4bf27f9cae43.valid
theorem cents5babbaabaabaaaabbbba : SqPack.T5.Geo12.Sb0ca4bf27f9cae43.fees.pass 5 14 (select hg5babbaabaabaaaabbbba hw) (select vg5babbaabaabaaaabbbba vw) = true := by decide +kernel
theorem g5babbaabaabaaaabbbba : At table 5 14 (3/4096) (13/16384) r5babbaabaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabaaaabbbba hg5babbaabaabaaaabbbba vg5babbaabaabaaaabbbba cents5babbaabaabaaaabbbba
noncomputable def r5babbaabaabaaaabbbbb : Panel := {r5babbaabaabaaaabbbb with yl := r5babbaabaabaaaabbbb.yl.mid r5babbaabaabaaaabbbb.yr}
noncomputable def hg5babbaabaabaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabaaaabbbbb : SqPack.T5.Geo12.Sd0a0dee203cf6cde.fees.valid (3/4096) (13/16384) r5babbaabaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0a0dee203cf6cde.valid
theorem cents5babbaabaabaaaabbbbb : SqPack.T5.Geo12.Sd0a0dee203cf6cde.fees.pass 5 14 (select hg5babbaabaabaaaabbbbb hw) (select vg5babbaabaabaaaabbbbb vw) = true := by decide +kernel
theorem g5babbaabaabaaaabbbbb : At table 5 14 (3/4096) (13/16384) r5babbaabaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabaaaabbbbb hg5babbaabaabaaaabbbbb vg5babbaabaabaaaabbbbb cents5babbaabaabaaaabbbbb
theorem g5babbaabaabaaaabbbb : At table 5 14 (3/4096) (13/16384) r5babbaabaabaaaabbbb := cutY (region := r5babbaabaabaaaabbbb) g5babbaabaabaaaabbbba g5babbaabaabaaaabbbbb
theorem g5babbaabaabaaaabbb : At table 5 14 (3/4096) (13/16384) r5babbaabaabaaaabbb := cutX (region := r5babbaabaabaaaabbb) g5babbaabaabaaaabbba g5babbaabaabaaaabbbb
theorem g5babbaabaabaaaabb : At table 5 14 (3/4096) (13/16384) r5babbaabaabaaaabb := cutY (region := r5babbaabaabaaaabb) g5babbaabaabaaaabba g5babbaabaabaaaabbb
theorem g5babbaabaabaaaab : At table 5 14 (3/4096) (13/16384) r5babbaabaabaaaab := cutY (region := r5babbaabaabaaaab) g5babbaabaabaaaaba g5babbaabaabaaaabb
theorem g5babbaabaabaaaa : At table 5 14 (3/4096) (13/16384) r5babbaabaabaaaa := cutY (region := r5babbaabaabaaaa) g5babbaabaabaaaaa g5babbaabaabaaaab
noncomputable def r5babbaabaabaaab : Panel := {r5babbaabaabaaa with yl := r5babbaabaabaaa.yl.mid r5babbaabaabaaa.yr}
noncomputable def hg5babbaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabaaab : SqPack.T5.Geo12.S76bcd25c4989836e.fees.valid (3/4096) (13/16384) r5babbaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76bcd25c4989836e.valid
theorem cents5babbaabaabaaab : SqPack.T5.Geo12.S76bcd25c4989836e.fees.pass 5 14 (select hg5babbaabaabaaab hw) (select vg5babbaabaabaaab vw) = true := by decide +kernel
theorem g5babbaabaabaaab : At table 5 14 (3/4096) (13/16384) r5babbaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabaaab hg5babbaabaabaaab vg5babbaabaabaaab cents5babbaabaabaaab
theorem g5babbaabaabaaa : At table 5 14 (3/4096) (13/16384) r5babbaabaabaaa := cutY (region := r5babbaabaabaaa) g5babbaabaabaaaa g5babbaabaabaaab
noncomputable def r5babbaabaabaab : Panel := {r5babbaabaabaa with xl := r5babbaabaabaa.xl.mid r5babbaabaabaa.xr}
noncomputable def r5babbaabaabaaba : Panel := {r5babbaabaabaab with yr := r5babbaabaabaab.yl.mid r5babbaabaabaab.yr}
noncomputable def hg5babbaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabaaba : SqPack.T5.Geo12.Sfc1a36de0354befb.fees.valid (3/4096) (13/16384) r5babbaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc1a36de0354befb.valid
theorem cents5babbaabaabaaba : SqPack.T5.Geo12.Sfc1a36de0354befb.fees.pass 5 14 (select hg5babbaabaabaaba hw) (select vg5babbaabaabaaba vw) = true := by decide +kernel
theorem g5babbaabaabaaba : At table 5 14 (3/4096) (13/16384) r5babbaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabaaba hg5babbaabaabaaba vg5babbaabaabaaba cents5babbaabaabaaba
noncomputable def r5babbaabaabaabb : Panel := {r5babbaabaabaab with yl := r5babbaabaabaab.yl.mid r5babbaabaabaab.yr}
noncomputable def r5babbaabaabaabba : Panel := {r5babbaabaabaabb with yr := r5babbaabaabaabb.yl.mid r5babbaabaabaabb.yr}
noncomputable def r5babbaabaabaabbaa : Panel := {r5babbaabaabaabba with yr := r5babbaabaabaabba.yl.mid r5babbaabaabaabba.yr}
noncomputable def r5babbaabaabaabbaaa : Panel := {r5babbaabaabaabbaa with yr := r5babbaabaabaabbaa.yl.mid r5babbaabaabaabbaa.yr}
noncomputable def r5babbaabaabaabbaaaa : Panel := {r5babbaabaabaabbaaa with xr := r5babbaabaabaabbaaa.xl.mid r5babbaabaabaabbaaa.xr}
noncomputable def r5babbaabaabaabbaaaaa : Panel := {r5babbaabaabaabbaaaa with yr := r5babbaabaabaabbaaaa.yl.mid r5babbaabaabaabbaaaa.yr}
noncomputable def r5babbaabaabaabbaaaaaa : Panel := {r5babbaabaabaabbaaaaa with xr := r5babbaabaabaabbaaaaa.xl.mid r5babbaabaabaabbaaaaa.xr}
noncomputable def hg5babbaabaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabaabbaaaaaa : SqPack.T5.Geo12.S68145b6fb53e55b8.fees.valid (3/4096) (13/16384) r5babbaabaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68145b6fb53e55b8.valid
theorem cents5babbaabaabaabbaaaaaa : SqPack.T5.Geo12.S68145b6fb53e55b8.fees.pass 5 14 (select hg5babbaabaabaabbaaaaaa hw) (select vg5babbaabaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5babbaabaabaabbaaaaaa : At table 5 14 (3/4096) (13/16384) r5babbaabaabaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabaabbaaaaaa hg5babbaabaabaabbaaaaaa vg5babbaabaabaabbaaaaaa cents5babbaabaabaabbaaaaaa
noncomputable def r5babbaabaabaabbaaaaab : Panel := {r5babbaabaabaabbaaaaa with xl := r5babbaabaabaabbaaaaa.xl.mid r5babbaabaabaabbaaaaa.xr}
noncomputable def hg5babbaabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabaabbaaaaab : SqPack.T5.Geo12.S360a091a365515fc.fees.valid (3/4096) (13/16384) r5babbaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S360a091a365515fc.valid
theorem cents5babbaabaabaabbaaaaab : SqPack.T5.Geo12.S360a091a365515fc.fees.pass 5 14 (select hg5babbaabaabaabbaaaaab hw) (select vg5babbaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5babbaabaabaabbaaaaab : At table 5 14 (3/4096) (13/16384) r5babbaabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabaabbaaaaab hg5babbaabaabaabbaaaaab vg5babbaabaabaabbaaaaab cents5babbaabaabaabbaaaaab
theorem g5babbaabaabaabbaaaaa : At table 5 14 (3/4096) (13/16384) r5babbaabaabaabbaaaaa := cutX (region := r5babbaabaabaabbaaaaa) g5babbaabaabaabbaaaaaa g5babbaabaabaabbaaaaab
noncomputable def r5babbaabaabaabbaaaab : Panel := {r5babbaabaabaabbaaaa with yl := r5babbaabaabaabbaaaa.yl.mid r5babbaabaabaabbaaaa.yr}
noncomputable def hg5babbaabaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabaabbaaaab : SqPack.T5.Geo12.S714068170b4259ac.fees.valid (3/4096) (13/16384) r5babbaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S714068170b4259ac.valid
theorem cents5babbaabaabaabbaaaab : SqPack.T5.Geo12.S714068170b4259ac.fees.pass 5 14 (select hg5babbaabaabaabbaaaab hw) (select vg5babbaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5babbaabaabaabbaaaab : At table 5 14 (3/4096) (13/16384) r5babbaabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabaabbaaaab hg5babbaabaabaabbaaaab vg5babbaabaabaabbaaaab cents5babbaabaabaabbaaaab
theorem g5babbaabaabaabbaaaa : At table 5 14 (3/4096) (13/16384) r5babbaabaabaabbaaaa := cutY (region := r5babbaabaabaabbaaaa) g5babbaabaabaabbaaaaa g5babbaabaabaabbaaaab
noncomputable def r5babbaabaabaabbaaab : Panel := {r5babbaabaabaabbaaa with xl := r5babbaabaabaabbaaa.xl.mid r5babbaabaabaabbaaa.xr}
noncomputable def hg5babbaabaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabaabbaaab : SqPack.T5.Geo12.Sf6a86cf2631d119c.fees.valid (3/4096) (13/16384) r5babbaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6a86cf2631d119c.valid
theorem cents5babbaabaabaabbaaab : SqPack.T5.Geo12.Sf6a86cf2631d119c.fees.pass 5 14 (select hg5babbaabaabaabbaaab hw) (select vg5babbaabaabaabbaaab vw) = true := by decide +kernel
theorem g5babbaabaabaabbaaab : At table 5 14 (3/4096) (13/16384) r5babbaabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabaabbaaab hg5babbaabaabaabbaaab vg5babbaabaabaabbaaab cents5babbaabaabaabbaaab
theorem g5babbaabaabaabbaaa : At table 5 14 (3/4096) (13/16384) r5babbaabaabaabbaaa := cutX (region := r5babbaabaabaabbaaa) g5babbaabaabaabbaaaa g5babbaabaabaabbaaab
noncomputable def r5babbaabaabaabbaab : Panel := {r5babbaabaabaabbaa with yl := r5babbaabaabaabbaa.yl.mid r5babbaabaabaabbaa.yr}
noncomputable def r5babbaabaabaabbaaba : Panel := {r5babbaabaabaabbaab with yr := r5babbaabaabaabbaab.yl.mid r5babbaabaabaabbaab.yr}
noncomputable def r5babbaabaabaabbaabaa : Panel := {r5babbaabaabaabbaaba with xr := r5babbaabaabaabbaaba.xl.mid r5babbaabaabaabbaaba.xr}
noncomputable def hg5babbaabaabaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabaabbaabaa : SqPack.T5.Geo12.S6d3937dcba194d06.fees.valid (3/4096) (13/16384) r5babbaabaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d3937dcba194d06.valid
theorem cents5babbaabaabaabbaabaa : SqPack.T5.Geo12.S6d3937dcba194d06.fees.pass 5 14 (select hg5babbaabaabaabbaabaa hw) (select vg5babbaabaabaabbaabaa vw) = true := by decide +kernel
theorem g5babbaabaabaabbaabaa : At table 5 14 (3/4096) (13/16384) r5babbaabaabaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabaabbaabaa hg5babbaabaabaabbaabaa vg5babbaabaabaabbaabaa cents5babbaabaabaabbaabaa
noncomputable def r5babbaabaabaabbaabab : Panel := {r5babbaabaabaabbaaba with xl := r5babbaabaabaabbaaba.xl.mid r5babbaabaabaabbaaba.xr}
noncomputable def r5babbaabaabaabbaababa : Panel := {r5babbaabaabaabbaabab with xr := r5babbaabaabaabbaabab.xl.mid r5babbaabaabaabbaabab.xr}
noncomputable def hg5babbaabaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabaabbaababa : SqPack.T5.Geo12.S33aa7c2ddb46f751.fees.valid (3/4096) (13/16384) r5babbaabaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33aa7c2ddb46f751.valid
theorem cents5babbaabaabaabbaababa : SqPack.T5.Geo12.S33aa7c2ddb46f751.fees.pass 5 14 (select hg5babbaabaabaabbaababa hw) (select vg5babbaabaabaabbaababa vw) = true := by decide +kernel
theorem g5babbaabaabaabbaababa : At table 5 14 (3/4096) (13/16384) r5babbaabaabaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabaabbaababa hg5babbaabaabaabbaababa vg5babbaabaabaabbaababa cents5babbaabaabaabbaababa
noncomputable def r5babbaabaabaabbaababb : Panel := {r5babbaabaabaabbaabab with xl := r5babbaabaabaabbaabab.xl.mid r5babbaabaabaabbaabab.xr}
noncomputable def hg5babbaabaabaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabaabbaababb : SqPack.T5.Geo12.S4716c00da5a8c049.fees.valid (3/4096) (13/16384) r5babbaabaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4716c00da5a8c049.valid
theorem cents5babbaabaabaabbaababb : SqPack.T5.Geo12.S4716c00da5a8c049.fees.pass 5 14 (select hg5babbaabaabaabbaababb hw) (select vg5babbaabaabaabbaababb vw) = true := by decide +kernel
theorem g5babbaabaabaabbaababb : At table 5 14 (3/4096) (13/16384) r5babbaabaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabaabbaababb hg5babbaabaabaabbaababb vg5babbaabaabaabbaababb cents5babbaabaabaabbaababb
theorem g5babbaabaabaabbaabab : At table 5 14 (3/4096) (13/16384) r5babbaabaabaabbaabab := cutX (region := r5babbaabaabaabbaabab) g5babbaabaabaabbaababa g5babbaabaabaabbaababb
theorem g5babbaabaabaabbaaba : At table 5 14 (3/4096) (13/16384) r5babbaabaabaabbaaba := cutX (region := r5babbaabaabaabbaaba) g5babbaabaabaabbaabaa g5babbaabaabaabbaabab
noncomputable def r5babbaabaabaabbaabb : Panel := {r5babbaabaabaabbaab with yl := r5babbaabaabaabbaab.yl.mid r5babbaabaabaabbaab.yr}
noncomputable def hg5babbaabaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabaabbaabb : SqPack.T5.Geo12.S343e4da3c524e49f.fees.valid (3/4096) (13/16384) r5babbaabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S343e4da3c524e49f.valid
theorem cents5babbaabaabaabbaabb : SqPack.T5.Geo12.S343e4da3c524e49f.fees.pass 5 14 (select hg5babbaabaabaabbaabb hw) (select vg5babbaabaabaabbaabb vw) = true := by decide +kernel
theorem g5babbaabaabaabbaabb : At table 5 14 (3/4096) (13/16384) r5babbaabaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabaabbaabb hg5babbaabaabaabbaabb vg5babbaabaabaabbaabb cents5babbaabaabaabbaabb
theorem g5babbaabaabaabbaab : At table 5 14 (3/4096) (13/16384) r5babbaabaabaabbaab := cutY (region := r5babbaabaabaabbaab) g5babbaabaabaabbaaba g5babbaabaabaabbaabb
theorem g5babbaabaabaabbaa : At table 5 14 (3/4096) (13/16384) r5babbaabaabaabbaa := cutY (region := r5babbaabaabaabbaa) g5babbaabaabaabbaaa g5babbaabaabaabbaab
noncomputable def r5babbaabaabaabbab : Panel := {r5babbaabaabaabba with yl := r5babbaabaabaabba.yl.mid r5babbaabaabaabba.yr}
noncomputable def hg5babbaabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabaabbab : SqPack.T5.Geo12.S79c64b396a142e85.fees.valid (3/4096) (13/16384) r5babbaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c64b396a142e85.valid
theorem cents5babbaabaabaabbab : SqPack.T5.Geo12.S79c64b396a142e85.fees.pass 5 14 (select hg5babbaabaabaabbab hw) (select vg5babbaabaabaabbab vw) = true := by decide +kernel
theorem g5babbaabaabaabbab : At table 5 14 (3/4096) (13/16384) r5babbaabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabaabbab hg5babbaabaabaabbab vg5babbaabaabaabbab cents5babbaabaabaabbab
theorem g5babbaabaabaabba : At table 5 14 (3/4096) (13/16384) r5babbaabaabaabba := cutY (region := r5babbaabaabaabba) g5babbaabaabaabbaa g5babbaabaabaabbab
noncomputable def r5babbaabaabaabbb : Panel := {r5babbaabaabaabb with yl := r5babbaabaabaabb.yl.mid r5babbaabaabaabb.yr}
noncomputable def hg5babbaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabaabbb : SqPack.T5.Geo12.S4dcdf813443c9ad2.fees.valid (3/4096) (13/16384) r5babbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dcdf813443c9ad2.valid
theorem cents5babbaabaabaabbb : SqPack.T5.Geo12.S4dcdf813443c9ad2.fees.pass 5 14 (select hg5babbaabaabaabbb hw) (select vg5babbaabaabaabbb vw) = true := by decide +kernel
theorem g5babbaabaabaabbb : At table 5 14 (3/4096) (13/16384) r5babbaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabaabbb hg5babbaabaabaabbb vg5babbaabaabaabbb cents5babbaabaabaabbb
theorem g5babbaabaabaabb : At table 5 14 (3/4096) (13/16384) r5babbaabaabaabb := cutY (region := r5babbaabaabaabb) g5babbaabaabaabba g5babbaabaabaabbb
theorem g5babbaabaabaab : At table 5 14 (3/4096) (13/16384) r5babbaabaabaab := cutY (region := r5babbaabaabaab) g5babbaabaabaaba g5babbaabaabaabb
theorem g5babbaabaabaa : At table 5 14 (3/4096) (13/16384) r5babbaabaabaa := cutX (region := r5babbaabaabaa) g5babbaabaabaaa g5babbaabaabaab
noncomputable def r5babbaabaabab : Panel := {r5babbaabaaba with yl := r5babbaabaaba.yl.mid r5babbaabaaba.yr}
noncomputable def hg5babbaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabab : SqPack.T5.Geo12.Sd0b30b0a52f52bcb.fees.valid (3/4096) (13/16384) r5babbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0b30b0a52f52bcb.valid
theorem cents5babbaabaabab : SqPack.T5.Geo12.Sd0b30b0a52f52bcb.fees.pass 5 14 (select hg5babbaabaabab hw) (select vg5babbaabaabab vw) = true := by decide +kernel
theorem g5babbaabaabab : At table 5 14 (3/4096) (13/16384) r5babbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabab hg5babbaabaabab vg5babbaabaabab cents5babbaabaabab
theorem g5babbaabaaba : At table 5 14 (3/4096) (13/16384) r5babbaabaaba := cutY (region := r5babbaabaaba) g5babbaabaabaa g5babbaabaabab
noncomputable def r5babbaabaabb : Panel := {r5babbaabaab with xl := r5babbaabaab.xl.mid r5babbaabaab.xr}
noncomputable def r5babbaabaabba : Panel := {r5babbaabaabb with yr := r5babbaabaabb.yl.mid r5babbaabaabb.yr}
noncomputable def r5babbaabaabbaa : Panel := {r5babbaabaabba with xr := r5babbaabaabba.xl.mid r5babbaabaabba.xr}
noncomputable def r5babbaabaabbaaa : Panel := {r5babbaabaabbaa with yr := r5babbaabaabbaa.yl.mid r5babbaabaabbaa.yr}
noncomputable def hg5babbaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabbaaa : SqPack.T5.Geo12.S6efed1960e0b2e53.fees.valid (3/4096) (13/16384) r5babbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6efed1960e0b2e53.valid
theorem cents5babbaabaabbaaa : SqPack.T5.Geo12.S6efed1960e0b2e53.fees.pass 5 14 (select hg5babbaabaabbaaa hw) (select vg5babbaabaabbaaa vw) = true := by decide +kernel
theorem g5babbaabaabbaaa : At table 5 14 (3/4096) (13/16384) r5babbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabbaaa hg5babbaabaabbaaa vg5babbaabaabbaaa cents5babbaabaabbaaa
noncomputable def r5babbaabaabbaab : Panel := {r5babbaabaabbaa with yl := r5babbaabaabbaa.yl.mid r5babbaabaabbaa.yr}
noncomputable def r5babbaabaabbaaba : Panel := {r5babbaabaabbaab with yr := r5babbaabaabbaab.yl.mid r5babbaabaabbaab.yr}
noncomputable def r5babbaabaabbaabaa : Panel := {r5babbaabaabbaaba with yr := r5babbaabaabbaaba.yl.mid r5babbaabaabbaaba.yr}
noncomputable def hg5babbaabaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabbaabaa : SqPack.T5.Geo12.Se09e279c29febab3.fees.valid (3/4096) (13/16384) r5babbaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se09e279c29febab3.valid
theorem cents5babbaabaabbaabaa : SqPack.T5.Geo12.Se09e279c29febab3.fees.pass 5 14 (select hg5babbaabaabbaabaa hw) (select vg5babbaabaabbaabaa vw) = true := by decide +kernel
theorem g5babbaabaabbaabaa : At table 5 14 (3/4096) (13/16384) r5babbaabaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabbaabaa hg5babbaabaabbaabaa vg5babbaabaabbaabaa cents5babbaabaabbaabaa
noncomputable def r5babbaabaabbaabab : Panel := {r5babbaabaabbaaba with yl := r5babbaabaabbaaba.yl.mid r5babbaabaabbaaba.yr}
noncomputable def r5babbaabaabbaababa : Panel := {r5babbaabaabbaabab with yr := r5babbaabaabbaabab.yl.mid r5babbaabaabbaabab.yr}
noncomputable def r5babbaabaabbaababaa : Panel := {r5babbaabaabbaababa with xr := r5babbaabaabbaababa.xl.mid r5babbaabaabbaababa.xr}
noncomputable def hg5babbaabaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabbaababaa : SqPack.T5.Geo12.Sd8e05ae8d32bddcd.fees.valid (3/4096) (13/16384) r5babbaabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e05ae8d32bddcd.valid
theorem cents5babbaabaabbaababaa : SqPack.T5.Geo12.Sd8e05ae8d32bddcd.fees.pass 5 14 (select hg5babbaabaabbaababaa hw) (select vg5babbaabaabbaababaa vw) = true := by decide +kernel
theorem g5babbaabaabbaababaa : At table 5 14 (3/4096) (13/16384) r5babbaabaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabbaababaa hg5babbaabaabbaababaa vg5babbaabaabbaababaa cents5babbaabaabbaababaa
noncomputable def r5babbaabaabbaababab : Panel := {r5babbaabaabbaababa with xl := r5babbaabaabbaababa.xl.mid r5babbaabaabbaababa.xr}
noncomputable def r5babbaabaabbaabababa : Panel := {r5babbaabaabbaababab with yr := r5babbaabaabbaababab.yl.mid r5babbaabaabbaababab.yr}
noncomputable def hg5babbaabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabbaabababa : SqPack.T5.Geo12.S276971d53595f9b5.fees.valid (3/4096) (13/16384) r5babbaabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S276971d53595f9b5.valid
theorem cents5babbaabaabbaabababa : SqPack.T5.Geo12.S276971d53595f9b5.fees.pass 5 14 (select hg5babbaabaabbaabababa hw) (select vg5babbaabaabbaabababa vw) = true := by decide +kernel
theorem g5babbaabaabbaabababa : At table 5 14 (3/4096) (13/16384) r5babbaabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabbaabababa hg5babbaabaabbaabababa vg5babbaabaabbaabababa cents5babbaabaabbaabababa
noncomputable def r5babbaabaabbaabababb : Panel := {r5babbaabaabbaababab with yl := r5babbaabaabbaababab.yl.mid r5babbaabaabbaababab.yr}
noncomputable def r5babbaabaabbaabababba : Panel := {r5babbaabaabbaabababb with xr := r5babbaabaabbaabababb.xl.mid r5babbaabaabbaabababb.xr}
noncomputable def hg5babbaabaabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabbaabababba : SqPack.T5.Geo12.Sd9483be434ea2f23.fees.valid (3/4096) (13/16384) r5babbaabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9483be434ea2f23.valid
theorem cents5babbaabaabbaabababba : SqPack.T5.Geo12.Sd9483be434ea2f23.fees.pass 5 14 (select hg5babbaabaabbaabababba hw) (select vg5babbaabaabbaabababba vw) = true := by decide +kernel
theorem g5babbaabaabbaabababba : At table 5 14 (3/4096) (13/16384) r5babbaabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabbaabababba hg5babbaabaabbaabababba vg5babbaabaabbaabababba cents5babbaabaabbaabababba
noncomputable def r5babbaabaabbaabababbb : Panel := {r5babbaabaabbaabababb with xl := r5babbaabaabbaabababb.xl.mid r5babbaabaabbaabababb.xr}
noncomputable def hg5babbaabaabbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabbaabababbb : SqPack.T5.Geo12.S9329eb003e318883.fees.valid (3/4096) (13/16384) r5babbaabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9329eb003e318883.valid
theorem cents5babbaabaabbaabababbb : SqPack.T5.Geo12.S9329eb003e318883.fees.pass 5 14 (select hg5babbaabaabbaabababbb hw) (select vg5babbaabaabbaabababbb vw) = true := by decide +kernel
theorem g5babbaabaabbaabababbb : At table 5 14 (3/4096) (13/16384) r5babbaabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabbaabababbb hg5babbaabaabbaabababbb vg5babbaabaabbaabababbb cents5babbaabaabbaabababbb
theorem g5babbaabaabbaabababb : At table 5 14 (3/4096) (13/16384) r5babbaabaabbaabababb := cutX (region := r5babbaabaabbaabababb) g5babbaabaabbaabababba g5babbaabaabbaabababbb
theorem g5babbaabaabbaababab : At table 5 14 (3/4096) (13/16384) r5babbaabaabbaababab := cutY (region := r5babbaabaabbaababab) g5babbaabaabbaabababa g5babbaabaabbaabababb
theorem g5babbaabaabbaababa : At table 5 14 (3/4096) (13/16384) r5babbaabaabbaababa := cutX (region := r5babbaabaabbaababa) g5babbaabaabbaababaa g5babbaabaabbaababab
noncomputable def r5babbaabaabbaababb : Panel := {r5babbaabaabbaabab with yl := r5babbaabaabbaabab.yl.mid r5babbaabaabbaabab.yr}
noncomputable def hg5babbaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabbaababb : SqPack.T5.Geo12.Sdf300f28397e74a6.fees.valid (3/4096) (13/16384) r5babbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf300f28397e74a6.valid
theorem cents5babbaabaabbaababb : SqPack.T5.Geo12.Sdf300f28397e74a6.fees.pass 5 14 (select hg5babbaabaabbaababb hw) (select vg5babbaabaabbaababb vw) = true := by decide +kernel
theorem g5babbaabaabbaababb : At table 5 14 (3/4096) (13/16384) r5babbaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabbaababb hg5babbaabaabbaababb vg5babbaabaabbaababb cents5babbaabaabbaababb
theorem g5babbaabaabbaabab : At table 5 14 (3/4096) (13/16384) r5babbaabaabbaabab := cutY (region := r5babbaabaabbaabab) g5babbaabaabbaababa g5babbaabaabbaababb
theorem g5babbaabaabbaaba : At table 5 14 (3/4096) (13/16384) r5babbaabaabbaaba := cutY (region := r5babbaabaabbaaba) g5babbaabaabbaabaa g5babbaabaabbaabab
noncomputable def r5babbaabaabbaabb : Panel := {r5babbaabaabbaab with yl := r5babbaabaabbaab.yl.mid r5babbaabaabbaab.yr}
noncomputable def hg5babbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabbaabb : SqPack.T5.Geo12.Sac9e510ef35944b8.fees.valid (3/4096) (13/16384) r5babbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac9e510ef35944b8.valid
theorem cents5babbaabaabbaabb : SqPack.T5.Geo12.Sac9e510ef35944b8.fees.pass 5 14 (select hg5babbaabaabbaabb hw) (select vg5babbaabaabbaabb vw) = true := by decide +kernel
theorem g5babbaabaabbaabb : At table 5 14 (3/4096) (13/16384) r5babbaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabbaabb hg5babbaabaabbaabb vg5babbaabaabbaabb cents5babbaabaabbaabb
theorem g5babbaabaabbaab : At table 5 14 (3/4096) (13/16384) r5babbaabaabbaab := cutY (region := r5babbaabaabbaab) g5babbaabaabbaaba g5babbaabaabbaabb
theorem g5babbaabaabbaa : At table 5 14 (3/4096) (13/16384) r5babbaabaabbaa := cutY (region := r5babbaabaabbaa) g5babbaabaabbaaa g5babbaabaabbaab
noncomputable def r5babbaabaabbab : Panel := {r5babbaabaabba with xl := r5babbaabaabba.xl.mid r5babbaabaabba.xr}
noncomputable def r5babbaabaabbaba : Panel := {r5babbaabaabbab with yr := r5babbaabaabbab.yl.mid r5babbaabaabbab.yr}
noncomputable def hg5babbaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabbaba : SqPack.T5.Geo12.Sa221497182fab098.fees.valid (3/4096) (13/16384) r5babbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa221497182fab098.valid
theorem cents5babbaabaabbaba : SqPack.T5.Geo12.Sa221497182fab098.fees.pass 5 14 (select hg5babbaabaabbaba hw) (select vg5babbaabaabbaba vw) = true := by decide +kernel
theorem g5babbaabaabbaba : At table 5 14 (3/4096) (13/16384) r5babbaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabbaba hg5babbaabaabbaba vg5babbaabaabbaba cents5babbaabaabbaba
noncomputable def r5babbaabaabbabb : Panel := {r5babbaabaabbab with yl := r5babbaabaabbab.yl.mid r5babbaabaabbab.yr}
noncomputable def r5babbaabaabbabba : Panel := {r5babbaabaabbabb with xr := r5babbaabaabbabb.xl.mid r5babbaabaabbabb.xr}
noncomputable def r5babbaabaabbabbaa : Panel := {r5babbaabaabbabba with yr := r5babbaabaabbabba.yl.mid r5babbaabaabbabba.yr}
noncomputable def r5babbaabaabbabbaaa : Panel := {r5babbaabaabbabbaa with xr := r5babbaabaabbabbaa.xl.mid r5babbaabaabbabbaa.xr}
noncomputable def r5babbaabaabbabbaaaa : Panel := {r5babbaabaabbabbaaa with yr := r5babbaabaabbabbaaa.yl.mid r5babbaabaabbabbaaa.yr}
noncomputable def hg5babbaabaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabbabbaaaa : SqPack.T5.Geo12.Sa94cabf72c30bc27.fees.valid (3/4096) (13/16384) r5babbaabaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa94cabf72c30bc27.valid
theorem cents5babbaabaabbabbaaaa : SqPack.T5.Geo12.Sa94cabf72c30bc27.fees.pass 5 14 (select hg5babbaabaabbabbaaaa hw) (select vg5babbaabaabbabbaaaa vw) = true := by decide +kernel
theorem g5babbaabaabbabbaaaa : At table 5 14 (3/4096) (13/16384) r5babbaabaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabbabbaaaa hg5babbaabaabbabbaaaa vg5babbaabaabbabbaaaa cents5babbaabaabbabbaaaa
noncomputable def r5babbaabaabbabbaaab : Panel := {r5babbaabaabbabbaaa with yl := r5babbaabaabbabbaaa.yl.mid r5babbaabaabbabbaaa.yr}
noncomputable def r5babbaabaabbabbaaaba : Panel := {r5babbaabaabbabbaaab with yr := r5babbaabaabbabbaaab.yl.mid r5babbaabaabbabbaaab.yr}
noncomputable def hg5babbaabaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabbabbaaaba : SqPack.T5.Geo12.S8f78c71041a28623.fees.valid (3/4096) (13/16384) r5babbaabaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f78c71041a28623.valid
theorem cents5babbaabaabbabbaaaba : SqPack.T5.Geo12.S8f78c71041a28623.fees.pass 5 14 (select hg5babbaabaabbabbaaaba hw) (select vg5babbaabaabbabbaaaba vw) = true := by decide +kernel
theorem g5babbaabaabbabbaaaba : At table 5 14 (3/4096) (13/16384) r5babbaabaabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabbabbaaaba hg5babbaabaabbabbaaaba vg5babbaabaabbabbaaaba cents5babbaabaabbabbaaaba
noncomputable def r5babbaabaabbabbaaabb : Panel := {r5babbaabaabbabbaaab with yl := r5babbaabaabbabbaaab.yl.mid r5babbaabaabbabbaaab.yr}
noncomputable def hg5babbaabaabbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabbabbaaabb : SqPack.T5.Geo12.S30c97be67dea9a21.fees.valid (3/4096) (13/16384) r5babbaabaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30c97be67dea9a21.valid
theorem cents5babbaabaabbabbaaabb : SqPack.T5.Geo12.S30c97be67dea9a21.fees.pass 5 14 (select hg5babbaabaabbabbaaabb hw) (select vg5babbaabaabbabbaaabb vw) = true := by decide +kernel
theorem g5babbaabaabbabbaaabb : At table 5 14 (3/4096) (13/16384) r5babbaabaabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabbabbaaabb hg5babbaabaabbabbaaabb vg5babbaabaabbabbaaabb cents5babbaabaabbabbaaabb
theorem g5babbaabaabbabbaaab : At table 5 14 (3/4096) (13/16384) r5babbaabaabbabbaaab := cutY (region := r5babbaabaabbabbaaab) g5babbaabaabbabbaaaba g5babbaabaabbabbaaabb
theorem g5babbaabaabbabbaaa : At table 5 14 (3/4096) (13/16384) r5babbaabaabbabbaaa := cutY (region := r5babbaabaabbabbaaa) g5babbaabaabbabbaaaa g5babbaabaabbabbaaab
noncomputable def r5babbaabaabbabbaab : Panel := {r5babbaabaabbabbaa with xl := r5babbaabaabbabbaa.xl.mid r5babbaabaabbabbaa.xr}
noncomputable def hg5babbaabaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabbabbaab : SqPack.T5.Geo12.Sefe9d44458801ea3.fees.valid (3/4096) (13/16384) r5babbaabaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefe9d44458801ea3.valid
theorem cents5babbaabaabbabbaab : SqPack.T5.Geo12.Sefe9d44458801ea3.fees.pass 5 14 (select hg5babbaabaabbabbaab hw) (select vg5babbaabaabbabbaab vw) = true := by decide +kernel
theorem g5babbaabaabbabbaab : At table 5 14 (3/4096) (13/16384) r5babbaabaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabbabbaab hg5babbaabaabbabbaab vg5babbaabaabbabbaab cents5babbaabaabbabbaab
theorem g5babbaabaabbabbaa : At table 5 14 (3/4096) (13/16384) r5babbaabaabbabbaa := cutX (region := r5babbaabaabbabbaa) g5babbaabaabbabbaaa g5babbaabaabbabbaab
noncomputable def r5babbaabaabbabbab : Panel := {r5babbaabaabbabba with yl := r5babbaabaabbabba.yl.mid r5babbaabaabbabba.yr}
noncomputable def hg5babbaabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabbabbab : SqPack.T5.Geo12.Sfc30e6a6ca82b57d.fees.valid (3/4096) (13/16384) r5babbaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc30e6a6ca82b57d.valid
theorem cents5babbaabaabbabbab : SqPack.T5.Geo12.Sfc30e6a6ca82b57d.fees.pass 5 14 (select hg5babbaabaabbabbab hw) (select vg5babbaabaabbabbab vw) = true := by decide +kernel
theorem g5babbaabaabbabbab : At table 5 14 (3/4096) (13/16384) r5babbaabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabbabbab hg5babbaabaabbabbab vg5babbaabaabbabbab cents5babbaabaabbabbab
theorem g5babbaabaabbabba : At table 5 14 (3/4096) (13/16384) r5babbaabaabbabba := cutY (region := r5babbaabaabbabba) g5babbaabaabbabbaa g5babbaabaabbabbab
noncomputable def r5babbaabaabbabbb : Panel := {r5babbaabaabbabb with xl := r5babbaabaabbabb.xl.mid r5babbaabaabbabb.xr}
noncomputable def r5babbaabaabbabbba : Panel := {r5babbaabaabbabbb with yr := r5babbaabaabbabbb.yl.mid r5babbaabaabbabbb.yr}
noncomputable def hg5babbaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabbabbba : SqPack.T5.Geo12.S63c87bb65891c9b1.fees.valid (3/4096) (13/16384) r5babbaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63c87bb65891c9b1.valid
theorem cents5babbaabaabbabbba : SqPack.T5.Geo12.S63c87bb65891c9b1.fees.pass 5 14 (select hg5babbaabaabbabbba hw) (select vg5babbaabaabbabbba vw) = true := by decide +kernel
theorem g5babbaabaabbabbba : At table 5 14 (3/4096) (13/16384) r5babbaabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabbabbba hg5babbaabaabbabbba vg5babbaabaabbabbba cents5babbaabaabbabbba
noncomputable def r5babbaabaabbabbbb : Panel := {r5babbaabaabbabbb with yl := r5babbaabaabbabbb.yl.mid r5babbaabaabbabbb.yr}
noncomputable def r5babbaabaabbabbbba : Panel := {r5babbaabaabbabbbb with xr := r5babbaabaabbabbbb.xl.mid r5babbaabaabbabbbb.xr}
noncomputable def hg5babbaabaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabbabbbba : SqPack.T5.Geo12.Sa0fdc0ad3a88aa74.fees.valid (3/4096) (13/16384) r5babbaabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0fdc0ad3a88aa74.valid
theorem cents5babbaabaabbabbbba : SqPack.T5.Geo12.Sa0fdc0ad3a88aa74.fees.pass 5 14 (select hg5babbaabaabbabbbba hw) (select vg5babbaabaabbabbbba vw) = true := by decide +kernel
theorem g5babbaabaabbabbbba : At table 5 14 (3/4096) (13/16384) r5babbaabaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabbabbbba hg5babbaabaabbabbbba vg5babbaabaabbabbbba cents5babbaabaabbabbbba
noncomputable def r5babbaabaabbabbbbb : Panel := {r5babbaabaabbabbbb with xl := r5babbaabaabbabbbb.xl.mid r5babbaabaabbabbbb.xr}
noncomputable def r5babbaabaabbabbbbba : Panel := {r5babbaabaabbabbbbb with yr := r5babbaabaabbabbbbb.yl.mid r5babbaabaabbabbbbb.yr}
noncomputable def r5babbaabaabbabbbbbaa : Panel := {r5babbaabaabbabbbbba with xr := r5babbaabaabbabbbbba.xl.mid r5babbaabaabbabbbbba.xr}
noncomputable def hg5babbaabaabbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabbabbbbbaa : SqPack.T5.Geo12.S79329a293fcae8c1.fees.valid (3/4096) (13/16384) r5babbaabaabbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79329a293fcae8c1.valid
theorem cents5babbaabaabbabbbbbaa : SqPack.T5.Geo12.S79329a293fcae8c1.fees.pass 5 14 (select hg5babbaabaabbabbbbbaa hw) (select vg5babbaabaabbabbbbbaa vw) = true := by decide +kernel
theorem g5babbaabaabbabbbbbaa : At table 5 14 (3/4096) (13/16384) r5babbaabaabbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabbabbbbbaa hg5babbaabaabbabbbbbaa vg5babbaabaabbabbbbbaa cents5babbaabaabbabbbbbaa
noncomputable def r5babbaabaabbabbbbbab : Panel := {r5babbaabaabbabbbbba with xl := r5babbaabaabbabbbbba.xl.mid r5babbaabaabbabbbbba.xr}
noncomputable def r5babbaabaabbabbbbbaba : Panel := {r5babbaabaabbabbbbbab with yr := r5babbaabaabbabbbbbab.yl.mid r5babbaabaabbabbbbbab.yr}
noncomputable def hg5babbaabaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabbabbbbbaba : SqPack.T5.Geo12.Sabf1c125d1384d9a.fees.valid (3/4096) (13/16384) r5babbaabaabbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabf1c125d1384d9a.valid
theorem cents5babbaabaabbabbbbbaba : SqPack.T5.Geo12.Sabf1c125d1384d9a.fees.pass 5 14 (select hg5babbaabaabbabbbbbaba hw) (select vg5babbaabaabbabbbbbaba vw) = true := by decide +kernel
theorem g5babbaabaabbabbbbbaba : At table 5 14 (3/4096) (13/16384) r5babbaabaabbabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabbabbbbbaba hg5babbaabaabbabbbbbaba vg5babbaabaabbabbbbbaba cents5babbaabaabbabbbbbaba
noncomputable def r5babbaabaabbabbbbbabb : Panel := {r5babbaabaabbabbbbbab with yl := r5babbaabaabbabbbbbab.yl.mid r5babbaabaabbabbbbbab.yr}
noncomputable def hg5babbaabaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabbabbbbbabb : SqPack.T5.Geo12.Se38a0d5b1a5213e7.fees.valid (3/4096) (13/16384) r5babbaabaabbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se38a0d5b1a5213e7.valid
theorem cents5babbaabaabbabbbbbabb : SqPack.T5.Geo12.Se38a0d5b1a5213e7.fees.pass 5 14 (select hg5babbaabaabbabbbbbabb hw) (select vg5babbaabaabbabbbbbabb vw) = true := by decide +kernel
theorem g5babbaabaabbabbbbbabb : At table 5 14 (3/4096) (13/16384) r5babbaabaabbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabbabbbbbabb hg5babbaabaabbabbbbbabb vg5babbaabaabbabbbbbabb cents5babbaabaabbabbbbbabb
theorem g5babbaabaabbabbbbbab : At table 5 14 (3/4096) (13/16384) r5babbaabaabbabbbbbab := cutY (region := r5babbaabaabbabbbbbab) g5babbaabaabbabbbbbaba g5babbaabaabbabbbbbabb
theorem g5babbaabaabbabbbbba : At table 5 14 (3/4096) (13/16384) r5babbaabaabbabbbbba := cutX (region := r5babbaabaabbabbbbba) g5babbaabaabbabbbbbaa g5babbaabaabbabbbbbab
noncomputable def r5babbaabaabbabbbbbb : Panel := {r5babbaabaabbabbbbb with yl := r5babbaabaabbabbbbb.yl.mid r5babbaabaabbabbbbb.yr}
noncomputable def hg5babbaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabbabbbbbb : SqPack.T5.Geo12.Sc52398616f53de2b.fees.valid (3/4096) (13/16384) r5babbaabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc52398616f53de2b.valid
theorem cents5babbaabaabbabbbbbb : SqPack.T5.Geo12.Sc52398616f53de2b.fees.pass 5 14 (select hg5babbaabaabbabbbbbb hw) (select vg5babbaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5babbaabaabbabbbbbb : At table 5 14 (3/4096) (13/16384) r5babbaabaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabbabbbbbb hg5babbaabaabbabbbbbb vg5babbaabaabbabbbbbb cents5babbaabaabbabbbbbb
theorem g5babbaabaabbabbbbb : At table 5 14 (3/4096) (13/16384) r5babbaabaabbabbbbb := cutY (region := r5babbaabaabbabbbbb) g5babbaabaabbabbbbba g5babbaabaabbabbbbbb
theorem g5babbaabaabbabbbb : At table 5 14 (3/4096) (13/16384) r5babbaabaabbabbbb := cutX (region := r5babbaabaabbabbbb) g5babbaabaabbabbbba g5babbaabaabbabbbbb
theorem g5babbaabaabbabbb : At table 5 14 (3/4096) (13/16384) r5babbaabaabbabbb := cutY (region := r5babbaabaabbabbb) g5babbaabaabbabbba g5babbaabaabbabbbb
theorem g5babbaabaabbabb : At table 5 14 (3/4096) (13/16384) r5babbaabaabbabb := cutX (region := r5babbaabaabbabb) g5babbaabaabbabba g5babbaabaabbabbb
theorem g5babbaabaabbab : At table 5 14 (3/4096) (13/16384) r5babbaabaabbab := cutY (region := r5babbaabaabbab) g5babbaabaabbaba g5babbaabaabbabb
theorem g5babbaabaabba : At table 5 14 (3/4096) (13/16384) r5babbaabaabba := cutX (region := r5babbaabaabba) g5babbaabaabbaa g5babbaabaabbab
noncomputable def r5babbaabaabbb : Panel := {r5babbaabaabb with yl := r5babbaabaabb.yl.mid r5babbaabaabb.yr}
noncomputable def hg5babbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabbb : SqPack.T5.Geo12.Secd2a21dc753b9ca.fees.valid (3/4096) (13/16384) r5babbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secd2a21dc753b9ca.valid
theorem cents5babbaabaabbb : SqPack.T5.Geo12.Secd2a21dc753b9ca.fees.pass 5 14 (select hg5babbaabaabbb hw) (select vg5babbaabaabbb vw) = true := by decide +kernel
theorem g5babbaabaabbb : At table 5 14 (3/4096) (13/16384) r5babbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabbb hg5babbaabaabbb vg5babbaabaabbb cents5babbaabaabbb
theorem g5babbaabaabb : At table 5 14 (3/4096) (13/16384) r5babbaabaabb := cutY (region := r5babbaabaabb) g5babbaabaabba g5babbaabaabbb
theorem g5babbaabaab : At table 5 14 (3/4096) (13/16384) r5babbaabaab := cutX (region := r5babbaabaab) g5babbaabaaba g5babbaabaabb
theorem g5babbaabaa : At table 5 14 (3/4096) (13/16384) r5babbaabaa := cutY (region := r5babbaabaa) g5babbaabaaa g5babbaabaab
#print axioms g5babbaabaa
end SqPack.T5.Cell20.Alt5N14B0
