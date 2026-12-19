import SqPack.T5.Geo12.P05791
import SqPack.T5.Geo12.P05794
import SqPack.T5.Geo12.P05796
import SqPack.T5.Geo12.P06263
import SqPack.T5.Geo12.P06984
import SqPack.T5.Geo12.P08084
import SqPack.T5.Geo12.P08289
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N34B0Frame0
import SqPack.T5.Cell20.Alt5N34B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N34B0
noncomputable def r5abbbbab : Panel := {r5abbbba with yl := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def r5abbbbaba : Panel := {r5abbbbab with xr := r5abbbbab.xl.mid r5abbbbab.xr}
noncomputable def r5abbbbabaa : Panel := {r5abbbbaba with yr := r5abbbbaba.yl.mid r5abbbbaba.yr}
noncomputable def r5abbbbabaaa : Panel := {r5abbbbabaa with yr := r5abbbbabaa.yl.mid r5abbbbabaa.yr}
noncomputable def r5abbbbabaaaa : Panel := {r5abbbbabaaa with xr := r5abbbbabaaa.xl.mid r5abbbbabaaa.xr}
noncomputable def r5abbbbabaaaaa : Panel := {r5abbbbabaaaa with xr := r5abbbbabaaaa.xl.mid r5abbbbabaaaa.xr}
noncomputable def r5abbbbabaaaaaa : Panel := {r5abbbbabaaaaa with yr := r5abbbbabaaaaa.yl.mid r5abbbbabaaaaa.yr}
noncomputable def hg5abbbbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaaa : SqPack.T5.Geo12.Se8608a6266565452.fees.valid (7/32768) (1/4096) r5abbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8608a6266565452.valid
theorem cents5abbbbabaaaaaa : SqPack.T5.Geo12.Se8608a6266565452.fees.pass 5 34 (select hg5abbbbabaaaaaa hw) (select vg5abbbbabaaaaaa vw) = true := by decide +kernel
theorem g5abbbbabaaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaaa hg5abbbbabaaaaaa vg5abbbbabaaaaaa cents5abbbbabaaaaaa
noncomputable def r5abbbbabaaaaab : Panel := {r5abbbbabaaaaa with yl := r5abbbbabaaaaa.yl.mid r5abbbbabaaaaa.yr}
noncomputable def r5abbbbabaaaaaba : Panel := {r5abbbbabaaaaab with yr := r5abbbbabaaaaab.yl.mid r5abbbbabaaaaab.yr}
noncomputable def hg5abbbbabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaaba : SqPack.T5.Geo12.S72c2a97343da7494.fees.valid (7/32768) (1/4096) r5abbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72c2a97343da7494.valid
theorem cents5abbbbabaaaaaba : SqPack.T5.Geo12.S72c2a97343da7494.fees.pass 5 34 (select hg5abbbbabaaaaaba hw) (select vg5abbbbabaaaaaba vw) = true := by decide +kernel
theorem g5abbbbabaaaaaba : At table 5 34 (7/32768) (1/4096) r5abbbbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaaba hg5abbbbabaaaaaba vg5abbbbabaaaaaba cents5abbbbabaaaaaba
noncomputable def r5abbbbabaaaaabb : Panel := {r5abbbbabaaaaab with yl := r5abbbbabaaaaab.yl.mid r5abbbbabaaaaab.yr}
noncomputable def hg5abbbbabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaabb : SqPack.T5.Geo12.Sa0fec75dab75cbe8.fees.valid (7/32768) (1/4096) r5abbbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0fec75dab75cbe8.valid
theorem cents5abbbbabaaaaabb : SqPack.T5.Geo12.Sa0fec75dab75cbe8.fees.pass 5 34 (select hg5abbbbabaaaaabb hw) (select vg5abbbbabaaaaabb vw) = true := by decide +kernel
theorem g5abbbbabaaaaabb : At table 5 34 (7/32768) (1/4096) r5abbbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabb hg5abbbbabaaaaabb vg5abbbbabaaaaabb cents5abbbbabaaaaabb
theorem g5abbbbabaaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbabaaaaab := cutY (region := r5abbbbabaaaaab) g5abbbbabaaaaaba g5abbbbabaaaaabb
theorem g5abbbbabaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbabaaaaa := cutY (region := r5abbbbabaaaaa) g5abbbbabaaaaaa g5abbbbabaaaaab
noncomputable def r5abbbbabaaaab : Panel := {r5abbbbabaaaa with xl := r5abbbbabaaaa.xl.mid r5abbbbabaaaa.xr}
noncomputable def hg5abbbbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaab : SqPack.T5.Geo12.Sd74f0f2ad71d0ac6.fees.valid (7/32768) (1/4096) r5abbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd74f0f2ad71d0ac6.valid
theorem cents5abbbbabaaaab : SqPack.T5.Geo12.Sd74f0f2ad71d0ac6.fees.pass 5 34 (select hg5abbbbabaaaab hw) (select vg5abbbbabaaaab vw) = true := by decide +kernel
theorem g5abbbbabaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaab hg5abbbbabaaaab vg5abbbbabaaaab cents5abbbbabaaaab
theorem g5abbbbabaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbabaaaa := cutX (region := r5abbbbabaaaa) g5abbbbabaaaaa g5abbbbabaaaab
noncomputable def r5abbbbabaaab : Panel := {r5abbbbabaaa with xl := r5abbbbabaaa.xl.mid r5abbbbabaaa.xr}
noncomputable def hg5abbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaab : SqPack.T5.Geo12.Sc3e433eb45490d30.fees.valid (7/32768) (1/4096) r5abbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3e433eb45490d30.valid
theorem cents5abbbbabaaab : SqPack.T5.Geo12.Sc3e433eb45490d30.fees.pass 5 34 (select hg5abbbbabaaab hw) (select vg5abbbbabaaab vw) = true := by decide +kernel
theorem g5abbbbabaaab : At table 5 34 (7/32768) (1/4096) r5abbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaab hg5abbbbabaaab vg5abbbbabaaab cents5abbbbabaaab
theorem g5abbbbabaaa : At table 5 34 (7/32768) (1/4096) r5abbbbabaaa := cutX (region := r5abbbbabaaa) g5abbbbabaaaa g5abbbbabaaab
noncomputable def r5abbbbabaab : Panel := {r5abbbbabaa with yl := r5abbbbabaa.yl.mid r5abbbbabaa.yr}
noncomputable def hg5abbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaab : SqPack.T5.Geo12.S480afb51425cd762.fees.valid (7/32768) (1/4096) r5abbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S480afb51425cd762.valid
theorem cents5abbbbabaab : SqPack.T5.Geo12.S480afb51425cd762.fees.pass 5 34 (select hg5abbbbabaab hw) (select vg5abbbbabaab vw) = true := by decide +kernel
theorem g5abbbbabaab : At table 5 34 (7/32768) (1/4096) r5abbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaab hg5abbbbabaab vg5abbbbabaab cents5abbbbabaab
theorem g5abbbbabaa : At table 5 34 (7/32768) (1/4096) r5abbbbabaa := cutY (region := r5abbbbabaa) g5abbbbabaaa g5abbbbabaab
noncomputable def r5abbbbabab : Panel := {r5abbbbaba with yl := r5abbbbaba.yl.mid r5abbbbaba.yr}
noncomputable def r5abbbbababa : Panel := {r5abbbbabab with yr := r5abbbbabab.yl.mid r5abbbbabab.yr}
noncomputable def r5abbbbababaa : Panel := {r5abbbbababa with yr := r5abbbbababa.yl.mid r5abbbbababa.yr}
noncomputable def hg5abbbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaa : SqPack.T5.Geo12.Sb0fe1e8c7ee6505f.fees.valid (7/32768) (1/4096) r5abbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0fe1e8c7ee6505f.valid
theorem cents5abbbbababaa : SqPack.T5.Geo12.Sb0fe1e8c7ee6505f.fees.pass 5 34 (select hg5abbbbababaa hw) (select vg5abbbbababaa vw) = true := by decide +kernel
theorem g5abbbbababaa : At table 5 34 (7/32768) (1/4096) r5abbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaa hg5abbbbababaa vg5abbbbababaa cents5abbbbababaa
noncomputable def r5abbbbababab : Panel := {r5abbbbababa with yl := r5abbbbababa.yl.mid r5abbbbababa.yr}
noncomputable def r5abbbbabababa : Panel := {r5abbbbababab with yr := r5abbbbababab.yl.mid r5abbbbababab.yr}
noncomputable def r5abbbbabababaa : Panel := {r5abbbbabababa with xr := r5abbbbabababa.xl.mid r5abbbbabababa.xr}
noncomputable def hg5abbbbabababaa : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabababaa : SqPack.T5.Geo12.S4b8406674924d2ad.fees.valid (7/32768) (1/4096) r5abbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b8406674924d2ad.valid
theorem cents5abbbbabababaa : SqPack.T5.Geo12.S4b8406674924d2ad.fees.pass 5 34 (select hg5abbbbabababaa hw) (select vg5abbbbabababaa vw) = true := by decide +kernel
theorem g5abbbbabababaa : At table 5 34 (7/32768) (1/4096) r5abbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabababaa hg5abbbbabababaa vg5abbbbabababaa cents5abbbbabababaa
noncomputable def r5abbbbabababab : Panel := {r5abbbbabababa with xl := r5abbbbabababa.xl.mid r5abbbbabababa.xr}
noncomputable def hg5abbbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabababab : SqPack.T5.Geo12.S5b70b6e305da8e55.fees.valid (7/32768) (1/4096) r5abbbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b70b6e305da8e55.valid
theorem cents5abbbbabababab : SqPack.T5.Geo12.S5b70b6e305da8e55.fees.pass 5 34 (select hg5abbbbabababab hw) (select vg5abbbbabababab vw) = true := by decide +kernel
theorem g5abbbbabababab : At table 5 34 (7/32768) (1/4096) r5abbbbabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabababab hg5abbbbabababab vg5abbbbabababab cents5abbbbabababab
theorem g5abbbbabababa : At table 5 34 (7/32768) (1/4096) r5abbbbabababa := cutX (region := r5abbbbabababa) g5abbbbabababaa g5abbbbabababab
noncomputable def r5abbbbabababb : Panel := {r5abbbbababab with yl := r5abbbbababab.yl.mid r5abbbbababab.yr}
noncomputable def hg5abbbbabababb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabababb : SqPack.T5.Geo12.S0633ea1834007505.fees.valid (7/32768) (1/4096) r5abbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0633ea1834007505.valid
theorem cents5abbbbabababb : SqPack.T5.Geo12.S0633ea1834007505.fees.pass 5 34 (select hg5abbbbabababb hw) (select vg5abbbbabababb vw) = true := by decide +kernel
theorem g5abbbbabababb : At table 5 34 (7/32768) (1/4096) r5abbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabababb hg5abbbbabababb vg5abbbbabababb cents5abbbbabababb
theorem g5abbbbababab : At table 5 34 (7/32768) (1/4096) r5abbbbababab := cutY (region := r5abbbbababab) g5abbbbabababa g5abbbbabababb
theorem g5abbbbababa : At table 5 34 (7/32768) (1/4096) r5abbbbababa := cutY (region := r5abbbbababa) g5abbbbababaa g5abbbbababab
noncomputable def r5abbbbababb : Panel := {r5abbbbabab with yl := r5abbbbabab.yl.mid r5abbbbabab.yr}
noncomputable def hg5abbbbababb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababb : SqPack.T5.Geo12.S33776749fd406eee.fees.valid (7/32768) (1/4096) r5abbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33776749fd406eee.valid
theorem cents5abbbbababb : SqPack.T5.Geo12.S33776749fd406eee.fees.pass 5 34 (select hg5abbbbababb hw) (select vg5abbbbababb vw) = true := by decide +kernel
theorem g5abbbbababb : At table 5 34 (7/32768) (1/4096) r5abbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababb hg5abbbbababb vg5abbbbababb cents5abbbbababb
theorem g5abbbbabab : At table 5 34 (7/32768) (1/4096) r5abbbbabab := cutY (region := r5abbbbabab) g5abbbbababa g5abbbbababb
theorem g5abbbbaba : At table 5 34 (7/32768) (1/4096) r5abbbbaba := cutY (region := r5abbbbaba) g5abbbbabaa g5abbbbabab
noncomputable def r5abbbbabb : Panel := {r5abbbbab with xl := r5abbbbab.xl.mid r5abbbbab.xr}
noncomputable def r5abbbbabba : Panel := {r5abbbbabb with yr := r5abbbbabb.yl.mid r5abbbbabb.yr}
noncomputable def r5abbbbabbaa : Panel := {r5abbbbabba with yr := r5abbbbabba.yl.mid r5abbbbabba.yr}
noncomputable def hg5abbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaa : SqPack.T5.Geo12.S391db3704186b64c.fees.valid (7/32768) (1/4096) r5abbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S391db3704186b64c.valid
theorem cents5abbbbabbaa : SqPack.T5.Geo12.S391db3704186b64c.fees.pass 5 34 (select hg5abbbbabbaa hw) (select vg5abbbbabbaa vw) = true := by decide +kernel
theorem g5abbbbabbaa : At table 5 34 (7/32768) (1/4096) r5abbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaa hg5abbbbabbaa vg5abbbbabbaa cents5abbbbabbaa
noncomputable def r5abbbbabbab : Panel := {r5abbbbabba with yl := r5abbbbabba.yl.mid r5abbbbabba.yr}
noncomputable def r5abbbbabbaba : Panel := {r5abbbbabbab with yr := r5abbbbabbab.yl.mid r5abbbbabbab.yr}
noncomputable def r5abbbbabbabaa : Panel := {r5abbbbabbaba with yr := r5abbbbabbaba.yl.mid r5abbbbabbaba.yr}
noncomputable def hg5abbbbabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabaa : SqPack.T5.Geo12.S093ee3d3a3389b95.fees.valid (7/32768) (1/4096) r5abbbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S093ee3d3a3389b95.valid
theorem cents5abbbbabbabaa : SqPack.T5.Geo12.S093ee3d3a3389b95.fees.pass 5 34 (select hg5abbbbabbabaa hw) (select vg5abbbbabbabaa vw) = true := by decide +kernel
theorem g5abbbbabbabaa : At table 5 34 (7/32768) (1/4096) r5abbbbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabaa hg5abbbbabbabaa vg5abbbbabbabaa cents5abbbbabbabaa
noncomputable def r5abbbbabbabab : Panel := {r5abbbbabbaba with yl := r5abbbbabbaba.yl.mid r5abbbbabbaba.yr}
noncomputable def hg5abbbbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,4],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabab : SqPack.T5.Geo12.S3b436a9c02db9725.fees.valid (7/32768) (1/4096) r5abbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b436a9c02db9725.valid
theorem cents5abbbbabbabab : SqPack.T5.Geo12.S3b436a9c02db9725.fees.pass 5 34 (select hg5abbbbabbabab hw) (select vg5abbbbabbabab vw) = true := by decide +kernel
theorem g5abbbbabbabab : At table 5 34 (7/32768) (1/4096) r5abbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabab hg5abbbbabbabab vg5abbbbabbabab cents5abbbbabbabab
theorem g5abbbbabbaba : At table 5 34 (7/32768) (1/4096) r5abbbbabbaba := cutY (region := r5abbbbabbaba) g5abbbbabbabaa g5abbbbabbabab
noncomputable def r5abbbbabbabb : Panel := {r5abbbbabbab with yl := r5abbbbabbab.yl.mid r5abbbbabbab.yr}
noncomputable def hg5abbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabb : SqPack.T5.Geo12.S1964cae56c3152fa.fees.valid (7/32768) (1/4096) r5abbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1964cae56c3152fa.valid
theorem cents5abbbbabbabb : SqPack.T5.Geo12.S1964cae56c3152fa.fees.pass 5 34 (select hg5abbbbabbabb hw) (select vg5abbbbabbabb vw) = true := by decide +kernel
theorem g5abbbbabbabb : At table 5 34 (7/32768) (1/4096) r5abbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabb hg5abbbbabbabb vg5abbbbabbabb cents5abbbbabbabb
theorem g5abbbbabbab : At table 5 34 (7/32768) (1/4096) r5abbbbabbab := cutY (region := r5abbbbabbab) g5abbbbabbaba g5abbbbabbabb
theorem g5abbbbabba : At table 5 34 (7/32768) (1/4096) r5abbbbabba := cutY (region := r5abbbbabba) g5abbbbabbaa g5abbbbabbab
noncomputable def r5abbbbabbb : Panel := {r5abbbbabb with yl := r5abbbbabb.yl.mid r5abbbbabb.yr}
noncomputable def r5abbbbabbba : Panel := {r5abbbbabbb with yr := r5abbbbabbb.yl.mid r5abbbbabbb.yr}
noncomputable def hg5abbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbba : SqPack.T5.Geo12.Sa91d36cb42b733d3.fees.valid (7/32768) (1/4096) r5abbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa91d36cb42b733d3.valid
theorem cents5abbbbabbba : SqPack.T5.Geo12.Sa91d36cb42b733d3.fees.pass 5 34 (select hg5abbbbabbba hw) (select vg5abbbbabbba vw) = true := by decide +kernel
theorem g5abbbbabbba : At table 5 34 (7/32768) (1/4096) r5abbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbba hg5abbbbabbba vg5abbbbabbba cents5abbbbabbba
noncomputable def r5abbbbabbbb : Panel := {r5abbbbabbb with yl := r5abbbbabbb.yl.mid r5abbbbabbb.yr}
noncomputable def hg5abbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbbb : SqPack.T5.Geo12.S4954b5953c966fb5.fees.valid (7/32768) (1/4096) r5abbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4954b5953c966fb5.valid
theorem cents5abbbbabbbb : SqPack.T5.Geo12.S4954b5953c966fb5.fees.pass 5 34 (select hg5abbbbabbbb hw) (select vg5abbbbabbbb vw) = true := by decide +kernel
theorem g5abbbbabbbb : At table 5 34 (7/32768) (1/4096) r5abbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbbb hg5abbbbabbbb vg5abbbbabbbb cents5abbbbabbbb
theorem g5abbbbabbb : At table 5 34 (7/32768) (1/4096) r5abbbbabbb := cutY (region := r5abbbbabbb) g5abbbbabbba g5abbbbabbbb
theorem g5abbbbabb : At table 5 34 (7/32768) (1/4096) r5abbbbabb := cutY (region := r5abbbbabb) g5abbbbabba g5abbbbabbb
theorem g5abbbbab : At table 5 34 (7/32768) (1/4096) r5abbbbab := cutX (region := r5abbbbab) g5abbbbaba g5abbbbabb
#print axioms g5abbbbab
end SqPack.T5.Cell20.Alt5N34B0
