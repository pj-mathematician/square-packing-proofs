import SqPack.T5.Geo12.P06646
import SqPack.T5.Geo12.P06648
import SqPack.T5.Geo12.P06821
import SqPack.T5.Geo12.P06822
import SqPack.T5.Geo12.P07360
import SqPack.T5.Geo12.P07936
import SqPack.T5.Geo12.P09352
import SqPack.T5.Geo12.P09975
import SqPack.T5.Geo12.P09976
import SqPack.T5.Geo12.P11438
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut6N34B0Frame0
import SqPack.T5.Cell20.Cut6N34B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut6N34B0
noncomputable def r5bbbaa : Panel := {r5bbba with xr := r5bbba.xl.mid r5bbba.xr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with xr := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with yr := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with xr := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
noncomputable def r5bbbaaaaaaa : Panel := {r5bbbaaaaaa with yr := r5bbbaaaaaa.yl.mid r5bbbaaaaaa.yr}
noncomputable def hg5bbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5bbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaaaaa : SqPack.T5.Geo12.S851466b060eb85fc.fees.valid (1/512) (1/256) r5bbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S851466b060eb85fc.valid
theorem cents5bbbaaaaaaa : SqPack.T5.Geo12.S851466b060eb85fc.fees.pass 6 34 (select hg5bbbaaaaaaa hw) (select vg5bbbaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaa : At table 6 34 (1/512) (1/256) r5bbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaa hg5bbbaaaaaaa vg5bbbaaaaaaa cents5bbbaaaaaaa
noncomputable def r5bbbaaaaaab : Panel := {r5bbbaaaaaa with yl := r5bbbaaaaaa.yl.mid r5bbbaaaaaa.yr}
noncomputable def r5bbbaaaaaaba : Panel := {r5bbbaaaaaab with xr := r5bbbaaaaaab.xl.mid r5bbbaaaaaab.xr}
noncomputable def r5bbbaaaaaabaa : Panel := {r5bbbaaaaaaba with yr := r5bbbaaaaaaba.yl.mid r5bbbaaaaaaba.yr}
noncomputable def hg5bbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1]]
noncomputable def vg5bbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaaaabaa : SqPack.T5.Geo12.Se6d8d49affd7cd43.fees.valid (1/512) (1/256) r5bbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6d8d49affd7cd43.valid
theorem cents5bbbaaaaaabaa : SqPack.T5.Geo12.Se6d8d49affd7cd43.fees.pass 6 34 (select hg5bbbaaaaaabaa hw) (select vg5bbbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabaa : At table 6 34 (1/512) (1/256) r5bbbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaa hg5bbbaaaaaabaa vg5bbbaaaaaabaa cents5bbbaaaaaabaa
noncomputable def r5bbbaaaaaabab : Panel := {r5bbbaaaaaaba with yl := r5bbbaaaaaaba.yl.mid r5bbbaaaaaaba.yr}
noncomputable def r5bbbaaaaaababa : Panel := {r5bbbaaaaaabab with xr := r5bbbaaaaaabab.xl.mid r5bbbaaaaaabab.xr}
noncomputable def r5bbbaaaaaababaa : Panel := {r5bbbaaaaaababa with yr := r5bbbaaaaaababa.yl.mid r5bbbaaaaaababa.yr}
noncomputable def r5bbbaaaaaababaaa : Panel := {r5bbbaaaaaababaa with xr := r5bbbaaaaaababaa.xl.mid r5bbbaaaaaababaa.xr}
noncomputable def r5bbbaaaaaababaaaa : Panel := {r5bbbaaaaaababaaa with yr := r5bbbaaaaaababaaa.yl.mid r5bbbaaaaaababaaa.yr}
noncomputable def hg5bbbaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1]]
noncomputable def vg5bbbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaaaababaaaa : SqPack.T5.Geo12.Sb5e03af545816198.fees.valid (1/512) (1/256) r5bbbaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5e03af545816198.valid
theorem cents5bbbaaaaaababaaaa : SqPack.T5.Geo12.Sb5e03af545816198.fees.pass 6 34 (select hg5bbbaaaaaababaaaa hw) (select vg5bbbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaababaaaa : At table 6 34 (1/512) (1/256) r5bbbaaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababaaaa hg5bbbaaaaaababaaaa vg5bbbaaaaaababaaaa cents5bbbaaaaaababaaaa
noncomputable def r5bbbaaaaaababaaab : Panel := {r5bbbaaaaaababaaa with yl := r5bbbaaaaaababaaa.yl.mid r5bbbaaaaaababaaa.yr}
noncomputable def hg5bbbaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,4,1]]
noncomputable def vg5bbbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaaaababaaab : SqPack.T5.Geo12.S4927d20d6f714b1b.fees.valid (1/512) (1/256) r5bbbaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4927d20d6f714b1b.valid
theorem cents5bbbaaaaaababaaab : SqPack.T5.Geo12.S4927d20d6f714b1b.fees.pass 6 34 (select hg5bbbaaaaaababaaab hw) (select vg5bbbaaaaaababaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaababaaab : At table 6 34 (1/512) (1/256) r5bbbaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababaaab hg5bbbaaaaaababaaab vg5bbbaaaaaababaaab cents5bbbaaaaaababaaab
theorem g5bbbaaaaaababaaa : At table 6 34 (1/512) (1/256) r5bbbaaaaaababaaa := cutY (region := r5bbbaaaaaababaaa) g5bbbaaaaaababaaaa g5bbbaaaaaababaaab
noncomputable def r5bbbaaaaaababaab : Panel := {r5bbbaaaaaababaa with xl := r5bbbaaaaaababaa.xl.mid r5bbbaaaaaababaa.xr}
noncomputable def hg5bbbaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5bbbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom5bbbaaaaaababaab : SqPack.T5.Geo12.S97e36ddf34a25c67.fees.valid (1/512) (1/256) r5bbbaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97e36ddf34a25c67.valid
theorem cents5bbbaaaaaababaab : SqPack.T5.Geo12.S97e36ddf34a25c67.fees.pass 6 34 (select hg5bbbaaaaaababaab hw) (select vg5bbbaaaaaababaab vw) = true := by decide +kernel
theorem g5bbbaaaaaababaab : At table 6 34 (1/512) (1/256) r5bbbaaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababaab hg5bbbaaaaaababaab vg5bbbaaaaaababaab cents5bbbaaaaaababaab
theorem g5bbbaaaaaababaa : At table 6 34 (1/512) (1/256) r5bbbaaaaaababaa := cutX (region := r5bbbaaaaaababaa) g5bbbaaaaaababaaa g5bbbaaaaaababaab
noncomputable def r5bbbaaaaaababab : Panel := {r5bbbaaaaaababa with yl := r5bbbaaaaaababa.yl.mid r5bbbaaaaaababa.yr}
noncomputable def hg5bbbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaaaababab : SqPack.T5.Geo12.Sfb2b480b287400a4.fees.valid (1/512) (1/256) r5bbbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb2b480b287400a4.valid
theorem cents5bbbaaaaaababab : SqPack.T5.Geo12.Sfb2b480b287400a4.fees.pass 6 34 (select hg5bbbaaaaaababab hw) (select vg5bbbaaaaaababab vw) = true := by decide +kernel
theorem g5bbbaaaaaababab : At table 6 34 (1/512) (1/256) r5bbbaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababab hg5bbbaaaaaababab vg5bbbaaaaaababab cents5bbbaaaaaababab
theorem g5bbbaaaaaababa : At table 6 34 (1/512) (1/256) r5bbbaaaaaababa := cutY (region := r5bbbaaaaaababa) g5bbbaaaaaababaa g5bbbaaaaaababab
noncomputable def r5bbbaaaaaababb : Panel := {r5bbbaaaaaabab with xl := r5bbbaaaaaabab.xl.mid r5bbbaaaaaabab.xr}
noncomputable def r5bbbaaaaaababba : Panel := {r5bbbaaaaaababb with yr := r5bbbaaaaaababb.yl.mid r5bbbaaaaaababb.yr}
noncomputable def hg5bbbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5bbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom5bbbaaaaaababba : SqPack.T5.Geo12.Sd29b1e923e264f8d.fees.valid (1/512) (1/256) r5bbbaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29b1e923e264f8d.valid
theorem cents5bbbaaaaaababba : SqPack.T5.Geo12.Sd29b1e923e264f8d.fees.pass 6 34 (select hg5bbbaaaaaababba hw) (select vg5bbbaaaaaababba vw) = true := by decide +kernel
theorem g5bbbaaaaaababba : At table 6 34 (1/512) (1/256) r5bbbaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababba hg5bbbaaaaaababba vg5bbbaaaaaababba cents5bbbaaaaaababba
noncomputable def r5bbbaaaaaababbb : Panel := {r5bbbaaaaaababb with yl := r5bbbaaaaaababb.yl.mid r5bbbaaaaaababb.yr}
noncomputable def hg5bbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,1,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaaaababbb : SqPack.T5.Geo12.S2b3135f7c0415339.fees.valid (1/512) (1/256) r5bbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b3135f7c0415339.valid
theorem cents5bbbaaaaaababbb : SqPack.T5.Geo12.S2b3135f7c0415339.fees.pass 6 34 (select hg5bbbaaaaaababbb hw) (select vg5bbbaaaaaababbb vw) = true := by decide +kernel
theorem g5bbbaaaaaababbb : At table 6 34 (1/512) (1/256) r5bbbaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababbb hg5bbbaaaaaababbb vg5bbbaaaaaababbb cents5bbbaaaaaababbb
theorem g5bbbaaaaaababb : At table 6 34 (1/512) (1/256) r5bbbaaaaaababb := cutY (region := r5bbbaaaaaababb) g5bbbaaaaaababba g5bbbaaaaaababbb
theorem g5bbbaaaaaabab : At table 6 34 (1/512) (1/256) r5bbbaaaaaabab := cutX (region := r5bbbaaaaaabab) g5bbbaaaaaababa g5bbbaaaaaababb
theorem g5bbbaaaaaaba : At table 6 34 (1/512) (1/256) r5bbbaaaaaaba := cutY (region := r5bbbaaaaaaba) g5bbbaaaaaabaa g5bbbaaaaaabab
noncomputable def r5bbbaaaaaabb : Panel := {r5bbbaaaaaab with xl := r5bbbaaaaaab.xl.mid r5bbbaaaaaab.xr}
noncomputable def r5bbbaaaaaabba : Panel := {r5bbbaaaaaabb with yr := r5bbbaaaaaabb.yl.mid r5bbbaaaaaabb.yr}
noncomputable def hg5bbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1]]
noncomputable def vg5bbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaaaabba : SqPack.T5.Geo12.Sfce16945b9e8ea88.fees.valid (1/512) (1/256) r5bbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfce16945b9e8ea88.valid
theorem cents5bbbaaaaaabba : SqPack.T5.Geo12.Sfce16945b9e8ea88.fees.pass 6 34 (select hg5bbbaaaaaabba hw) (select vg5bbbaaaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaaaabba : At table 6 34 (1/512) (1/256) r5bbbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabba hg5bbbaaaaaabba vg5bbbaaaaaabba cents5bbbaaaaaabba
noncomputable def r5bbbaaaaaabbb : Panel := {r5bbbaaaaaabb with yl := r5bbbaaaaaabb.yl.mid r5bbbaaaaaabb.yr}
noncomputable def r5bbbaaaaaabbba : Panel := {r5bbbaaaaaabbb with xr := r5bbbaaaaaabbb.xl.mid r5bbbaaaaaabbb.xr}
noncomputable def r5bbbaaaaaabbbaa : Panel := {r5bbbaaaaaabbba with yr := r5bbbaaaaaabbba.yl.mid r5bbbaaaaaabbba.yr}
noncomputable def hg5bbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5bbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaaaabbbaa : SqPack.T5.Geo12.S33a2063b7a145462.fees.valid (1/512) (1/256) r5bbbaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33a2063b7a145462.valid
theorem cents5bbbaaaaaabbbaa : SqPack.T5.Geo12.S33a2063b7a145462.fees.pass 6 34 (select hg5bbbaaaaaabbbaa hw) (select vg5bbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbaa : At table 6 34 (1/512) (1/256) r5bbbaaaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbaa hg5bbbaaaaaabbbaa vg5bbbaaaaaabbbaa cents5bbbaaaaaabbbaa
noncomputable def r5bbbaaaaaabbbab : Panel := {r5bbbaaaaaabbba with yl := r5bbbaaaaaabbba.yl.mid r5bbbaaaaaabbba.yr}
noncomputable def hg5bbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,3,0,0,0]]
noncomputable def vg5bbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaaaabbbab : SqPack.T5.Geo12.S49b54aeb1cb9a8c6.fees.valid (1/512) (1/256) r5bbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b54aeb1cb9a8c6.valid
theorem cents5bbbaaaaaabbbab : SqPack.T5.Geo12.S49b54aeb1cb9a8c6.fees.pass 6 34 (select hg5bbbaaaaaabbbab hw) (select vg5bbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbab : At table 6 34 (1/512) (1/256) r5bbbaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbab hg5bbbaaaaaabbbab vg5bbbaaaaaabbbab cents5bbbaaaaaabbbab
theorem g5bbbaaaaaabbba : At table 6 34 (1/512) (1/256) r5bbbaaaaaabbba := cutY (region := r5bbbaaaaaabbba) g5bbbaaaaaabbbaa g5bbbaaaaaabbbab
noncomputable def r5bbbaaaaaabbbb : Panel := {r5bbbaaaaaabbb with xl := r5bbbaaaaaabbb.xl.mid r5bbbaaaaaabbb.xr}
noncomputable def r5bbbaaaaaabbbba : Panel := {r5bbbaaaaaabbbb with yr := r5bbbaaaaaabbbb.yl.mid r5bbbaaaaaabbbb.yr}
noncomputable def hg5bbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1]]
noncomputable def vg5bbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaaaabbbba : SqPack.T5.Geo12.S2b7fbbfd86cb7abe.fees.valid (1/512) (1/256) r5bbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b7fbbfd86cb7abe.valid
theorem cents5bbbaaaaaabbbba : SqPack.T5.Geo12.S2b7fbbfd86cb7abe.fees.pass 6 34 (select hg5bbbaaaaaabbbba hw) (select vg5bbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbba : At table 6 34 (1/512) (1/256) r5bbbaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbba hg5bbbaaaaaabbbba vg5bbbaaaaaabbbba cents5bbbaaaaaabbbba
noncomputable def r5bbbaaaaaabbbbb : Panel := {r5bbbaaaaaabbbb with yl := r5bbbaaaaaabbbb.yl.mid r5bbbaaaaaabbbb.yr}
noncomputable def hg5bbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,4,1,1]]
noncomputable def vg5bbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom5bbbaaaaaabbbbb : SqPack.T5.Geo12.Sc2a6634bb63e9759.fees.valid (1/512) (1/256) r5bbbaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2a6634bb63e9759.valid
theorem cents5bbbaaaaaabbbbb : SqPack.T5.Geo12.Sc2a6634bb63e9759.fees.pass 6 34 (select hg5bbbaaaaaabbbbb hw) (select vg5bbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbb : At table 6 34 (1/512) (1/256) r5bbbaaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbb hg5bbbaaaaaabbbbb vg5bbbaaaaaabbbbb cents5bbbaaaaaabbbbb
theorem g5bbbaaaaaabbbb : At table 6 34 (1/512) (1/256) r5bbbaaaaaabbbb := cutY (region := r5bbbaaaaaabbbb) g5bbbaaaaaabbbba g5bbbaaaaaabbbbb
theorem g5bbbaaaaaabbb : At table 6 34 (1/512) (1/256) r5bbbaaaaaabbb := cutX (region := r5bbbaaaaaabbb) g5bbbaaaaaabbba g5bbbaaaaaabbbb
theorem g5bbbaaaaaabb : At table 6 34 (1/512) (1/256) r5bbbaaaaaabb := cutY (region := r5bbbaaaaaabb) g5bbbaaaaaabba g5bbbaaaaaabbb
theorem g5bbbaaaaaab : At table 6 34 (1/512) (1/256) r5bbbaaaaaab := cutX (region := r5bbbaaaaaab) g5bbbaaaaaaba g5bbbaaaaaabb
theorem g5bbbaaaaaa : At table 6 34 (1/512) (1/256) r5bbbaaaaaa := cutY (region := r5bbbaaaaaa) g5bbbaaaaaaa g5bbbaaaaaab
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with xl := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
noncomputable def r5bbbaaaaaba : Panel := {r5bbbaaaaab with yr := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def hg5bbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[10]]
noncomputable def vg5bbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaaaba : SqPack.T5.Geo12.S190ee11438292192.fees.valid (1/512) (1/256) r5bbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S190ee11438292192.valid
theorem cents5bbbaaaaaba : SqPack.T5.Geo12.S190ee11438292192.fees.pass 6 34 (select hg5bbbaaaaaba hw) (select vg5bbbaaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaba : At table 6 34 (1/512) (1/256) r5bbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaba hg5bbbaaaaaba vg5bbbaaaaaba cents5bbbaaaaaba
noncomputable def r5bbbaaaaabb : Panel := {r5bbbaaaaab with yl := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def r5bbbaaaaabba : Panel := {r5bbbaaaaabb with xr := r5bbbaaaaabb.xl.mid r5bbbaaaaabb.xr}
noncomputable def r5bbbaaaaabbaa : Panel := {r5bbbaaaaabba with yr := r5bbbaaaaabba.yl.mid r5bbbaaaaabba.yr}
noncomputable def hg5bbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1]]
noncomputable def vg5bbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaaabbaa : SqPack.T5.Geo12.S7014866253aa2b43.fees.valid (1/512) (1/256) r5bbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7014866253aa2b43.valid
theorem cents5bbbaaaaabbaa : SqPack.T5.Geo12.S7014866253aa2b43.fees.pass 6 34 (select hg5bbbaaaaabbaa hw) (select vg5bbbaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbaaaaabbaa : At table 6 34 (1/512) (1/256) r5bbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbaa hg5bbbaaaaabbaa vg5bbbaaaaabbaa cents5bbbaaaaabbaa
noncomputable def r5bbbaaaaabbab : Panel := {r5bbbaaaaabba with yl := r5bbbaaaaabba.yl.mid r5bbbaaaaabba.yr}
noncomputable def r5bbbaaaaabbaba : Panel := {r5bbbaaaaabbab with xr := r5bbbaaaaabbab.xl.mid r5bbbaaaaabbab.xr}
noncomputable def r5bbbaaaaabbabaa : Panel := {r5bbbaaaaabbaba with yr := r5bbbaaaaabbaba.yl.mid r5bbbaaaaabbaba.yr}
noncomputable def hg5bbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1]]
noncomputable def vg5bbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaaabbabaa : SqPack.T5.Geo12.S37234f4b2a02dc0f.fees.valid (1/512) (1/256) r5bbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37234f4b2a02dc0f.valid
theorem cents5bbbaaaaabbabaa : SqPack.T5.Geo12.S37234f4b2a02dc0f.fees.pass 6 34 (select hg5bbbaaaaabbabaa hw) (select vg5bbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5bbbaaaaabbabaa : At table 6 34 (1/512) (1/256) r5bbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbabaa hg5bbbaaaaabbabaa vg5bbbaaaaabbabaa cents5bbbaaaaabbabaa
noncomputable def r5bbbaaaaabbabab : Panel := {r5bbbaaaaabbaba with yl := r5bbbaaaaabbaba.yl.mid r5bbbaaaaabbaba.yr}
noncomputable def r5bbbaaaaabbababa : Panel := {r5bbbaaaaabbabab with xr := r5bbbaaaaabbabab.xl.mid r5bbbaaaaabbabab.xr}
noncomputable def hg5bbbaaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,2,0],[1,6,1]]
noncomputable def vg5bbbaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom5bbbaaaaabbababa : SqPack.T5.Geo12.S30019b0649ce0500.fees.valid (1/512) (1/256) r5bbbaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30019b0649ce0500.valid
theorem cents5bbbaaaaabbababa : SqPack.T5.Geo12.S30019b0649ce0500.fees.pass 6 34 (select hg5bbbaaaaabbababa hw) (select vg5bbbaaaaabbababa vw) = true := by decide +kernel
theorem g5bbbaaaaabbababa : At table 6 34 (1/512) (1/256) r5bbbaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbababa hg5bbbaaaaabbababa vg5bbbaaaaabbababa cents5bbbaaaaabbababa
noncomputable def r5bbbaaaaabbababb : Panel := {r5bbbaaaaabbabab with xl := r5bbbaaaaabbabab.xl.mid r5bbbaaaaabbabab.xr}
noncomputable def r5bbbaaaaabbababba : Panel := {r5bbbaaaaabbababb with yr := r5bbbaaaaabbababb.yl.mid r5bbbaaaaabbababb.yr}
noncomputable def hg5bbbaaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5bbbaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaaabbababba : SqPack.T5.Geo12.Se0354df18fb3e8e4.fees.valid (1/512) (1/256) r5bbbaaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0354df18fb3e8e4.valid
theorem cents5bbbaaaaabbababba : SqPack.T5.Geo12.Se0354df18fb3e8e4.fees.pass 6 34 (select hg5bbbaaaaabbababba hw) (select vg5bbbaaaaabbababba vw) = true := by decide +kernel
theorem g5bbbaaaaabbababba : At table 6 34 (1/512) (1/256) r5bbbaaaaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbababba hg5bbbaaaaabbababba vg5bbbaaaaabbababba cents5bbbaaaaabbababba
noncomputable def r5bbbaaaaabbababbb : Panel := {r5bbbaaaaabbababb with yl := r5bbbaaaaabbababb.yl.mid r5bbbaaaaabbababb.yr}
noncomputable def hg5bbbaaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,3,0,0,0]]
noncomputable def vg5bbbaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaaabbababbb : SqPack.T5.Geo12.Sf86e0ed4ef82ed93.fees.valid (1/512) (1/256) r5bbbaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf86e0ed4ef82ed93.valid
theorem cents5bbbaaaaabbababbb : SqPack.T5.Geo12.Sf86e0ed4ef82ed93.fees.pass 6 34 (select hg5bbbaaaaabbababbb hw) (select vg5bbbaaaaabbababbb vw) = true := by decide +kernel
theorem g5bbbaaaaabbababbb : At table 6 34 (1/512) (1/256) r5bbbaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbababbb hg5bbbaaaaabbababbb vg5bbbaaaaabbababbb cents5bbbaaaaabbababbb
theorem g5bbbaaaaabbababb : At table 6 34 (1/512) (1/256) r5bbbaaaaabbababb := cutY (region := r5bbbaaaaabbababb) g5bbbaaaaabbababba g5bbbaaaaabbababbb
theorem g5bbbaaaaabbabab : At table 6 34 (1/512) (1/256) r5bbbaaaaabbabab := cutX (region := r5bbbaaaaabbabab) g5bbbaaaaabbababa g5bbbaaaaabbababb
theorem g5bbbaaaaabbaba : At table 6 34 (1/512) (1/256) r5bbbaaaaabbaba := cutY (region := r5bbbaaaaabbaba) g5bbbaaaaabbabaa g5bbbaaaaabbabab
noncomputable def r5bbbaaaaabbabb : Panel := {r5bbbaaaaabbab with xl := r5bbbaaaaabbab.xl.mid r5bbbaaaaabbab.xr}
noncomputable def r5bbbaaaaabbabba : Panel := {r5bbbaaaaabbabb with yr := r5bbbaaaaabbabb.yl.mid r5bbbaaaaabbabb.yr}
noncomputable def hg5bbbaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1]]
noncomputable def vg5bbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaaabbabba : SqPack.T5.Geo12.S68e079d688b2e82a.fees.valid (1/512) (1/256) r5bbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68e079d688b2e82a.valid
theorem cents5bbbaaaaabbabba : SqPack.T5.Geo12.S68e079d688b2e82a.fees.pass 6 34 (select hg5bbbaaaaabbabba hw) (select vg5bbbaaaaabbabba vw) = true := by decide +kernel
theorem g5bbbaaaaabbabba : At table 6 34 (1/512) (1/256) r5bbbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbabba hg5bbbaaaaabbabba vg5bbbaaaaabbabba cents5bbbaaaaabbabba
noncomputable def r5bbbaaaaabbabbb : Panel := {r5bbbaaaaabbabb with yl := r5bbbaaaaabbabb.yl.mid r5bbbaaaaabbabb.yr}
noncomputable def r5bbbaaaaabbabbba : Panel := {r5bbbaaaaabbabbb with xr := r5bbbaaaaabbabbb.xl.mid r5bbbaaaaabbabbb.xr}
noncomputable def r5bbbaaaaabbabbbaa : Panel := {r5bbbaaaaabbabbba with yr := r5bbbaaaaabbabbba.yl.mid r5bbbaaaaabbabbba.yr}
noncomputable def hg5bbbaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1]]
noncomputable def vg5bbbaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaaabbabbbaa : SqPack.T5.Geo12.S3ae9e6d410db7ffc.fees.valid (1/512) (1/256) r5bbbaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ae9e6d410db7ffc.valid
theorem cents5bbbaaaaabbabbbaa : SqPack.T5.Geo12.S3ae9e6d410db7ffc.fees.pass 6 34 (select hg5bbbaaaaabbabbbaa hw) (select vg5bbbaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5bbbaaaaabbabbbaa : At table 6 34 (1/512) (1/256) r5bbbaaaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbabbbaa hg5bbbaaaaabbabbbaa vg5bbbaaaaabbabbbaa cents5bbbaaaaabbabbbaa
noncomputable def r5bbbaaaaabbabbbab : Panel := {r5bbbaaaaabbabbba with yl := r5bbbaaaaabbabbba.yl.mid r5bbbaaaaabbabbba.yr}
noncomputable def hg5bbbaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,3,0,1]]
noncomputable def vg5bbbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaaabbabbbab : SqPack.T5.Geo12.S0057f8697fde06e8.fees.valid (1/512) (1/256) r5bbbaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0057f8697fde06e8.valid
theorem cents5bbbaaaaabbabbbab : SqPack.T5.Geo12.S0057f8697fde06e8.fees.pass 6 34 (select hg5bbbaaaaabbabbbab hw) (select vg5bbbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5bbbaaaaabbabbbab : At table 6 34 (1/512) (1/256) r5bbbaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbabbbab hg5bbbaaaaabbabbbab vg5bbbaaaaabbabbbab cents5bbbaaaaabbabbbab
theorem g5bbbaaaaabbabbba : At table 6 34 (1/512) (1/256) r5bbbaaaaabbabbba := cutY (region := r5bbbaaaaabbabbba) g5bbbaaaaabbabbbaa g5bbbaaaaabbabbbab
noncomputable def r5bbbaaaaabbabbbb : Panel := {r5bbbaaaaabbabbb with xl := r5bbbaaaaabbabbb.xl.mid r5bbbaaaaabbabbb.xr}
noncomputable def hg5bbbaaaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,8]]
noncomputable def vg5bbbaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom5bbbaaaaabbabbbb : SqPack.T5.Geo12.Sc2d7605735e69a96.fees.valid (1/512) (1/256) r5bbbaaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2d7605735e69a96.valid
theorem cents5bbbaaaaabbabbbb : SqPack.T5.Geo12.Sc2d7605735e69a96.fees.pass 6 34 (select hg5bbbaaaaabbabbbb hw) (select vg5bbbaaaaabbabbbb vw) = true := by decide +kernel
theorem g5bbbaaaaabbabbbb : At table 6 34 (1/512) (1/256) r5bbbaaaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbabbbb hg5bbbaaaaabbabbbb vg5bbbaaaaabbabbbb cents5bbbaaaaabbabbbb
theorem g5bbbaaaaabbabbb : At table 6 34 (1/512) (1/256) r5bbbaaaaabbabbb := cutX (region := r5bbbaaaaabbabbb) g5bbbaaaaabbabbba g5bbbaaaaabbabbbb
theorem g5bbbaaaaabbabb : At table 6 34 (1/512) (1/256) r5bbbaaaaabbabb := cutY (region := r5bbbaaaaabbabb) g5bbbaaaaabbabba g5bbbaaaaabbabbb
theorem g5bbbaaaaabbab : At table 6 34 (1/512) (1/256) r5bbbaaaaabbab := cutX (region := r5bbbaaaaabbab) g5bbbaaaaabbaba g5bbbaaaaabbabb
theorem g5bbbaaaaabba : At table 6 34 (1/512) (1/256) r5bbbaaaaabba := cutY (region := r5bbbaaaaabba) g5bbbaaaaabbaa g5bbbaaaaabbab
noncomputable def r5bbbaaaaabbb : Panel := {r5bbbaaaaabb with xl := r5bbbaaaaabb.xl.mid r5bbbaaaaabb.xr}
noncomputable def hg5bbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,8]]
noncomputable def vg5bbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom5bbbaaaaabbb : SqPack.T5.Geo12.S9ede7783195fab8a.fees.valid (1/512) (1/256) r5bbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ede7783195fab8a.valid
theorem cents5bbbaaaaabbb : SqPack.T5.Geo12.S9ede7783195fab8a.fees.pass 6 34 (select hg5bbbaaaaabbb hw) (select vg5bbbaaaaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaabbb : At table 6 34 (1/512) (1/256) r5bbbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbb hg5bbbaaaaabbb vg5bbbaaaaabbb cents5bbbaaaaabbb
theorem g5bbbaaaaabb : At table 6 34 (1/512) (1/256) r5bbbaaaaabb := cutX (region := r5bbbaaaaabb) g5bbbaaaaabba g5bbbaaaaabbb
theorem g5bbbaaaaab : At table 6 34 (1/512) (1/256) r5bbbaaaaab := cutY (region := r5bbbaaaaab) g5bbbaaaaaba g5bbbaaaaabb
theorem g5bbbaaaaa : At table 6 34 (1/512) (1/256) r5bbbaaaaa := cutX (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with yl := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def r5bbbaaaaba : Panel := {r5bbbaaaab with xr := r5bbbaaaab.xl.mid r5bbbaaaab.xr}
noncomputable def r5bbbaaaabaa : Panel := {r5bbbaaaaba with yr := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def hg5bbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaabaa : SqPack.T5.Geo12.S308764e2945d9e8e.fees.valid (1/512) (1/256) r5bbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S308764e2945d9e8e.valid
theorem cents5bbbaaaabaa : SqPack.T5.Geo12.S308764e2945d9e8e.fees.pass 6 34 (select hg5bbbaaaabaa hw) (select vg5bbbaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaabaa : At table 6 34 (1/512) (1/256) r5bbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaa hg5bbbaaaabaa vg5bbbaaaabaa cents5bbbaaaabaa
noncomputable def r5bbbaaaabab : Panel := {r5bbbaaaaba with yl := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def r5bbbaaaababa : Panel := {r5bbbaaaabab with xr := r5bbbaaaabab.xl.mid r5bbbaaaabab.xr}
noncomputable def r5bbbaaaababaa : Panel := {r5bbbaaaababa with yr := r5bbbaaaababa.yl.mid r5bbbaaaababa.yr}
noncomputable def r5bbbaaaababaaa : Panel := {r5bbbaaaababaa with xr := r5bbbaaaababaa.xl.mid r5bbbaaaababaa.xr}
noncomputable def r5bbbaaaababaaaa : Panel := {r5bbbaaaababaaa with yr := r5bbbaaaababaaa.yl.mid r5bbbaaaababaaa.yr}
noncomputable def hg5bbbaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaababaaaa : SqPack.T5.Geo12.Sf42d9a8337077bea.fees.valid (1/512) (1/256) r5bbbaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf42d9a8337077bea.valid
theorem cents5bbbaaaababaaaa : SqPack.T5.Geo12.Sf42d9a8337077bea.fees.pass 6 34 (select hg5bbbaaaababaaaa hw) (select vg5bbbaaaababaaaa vw) = true := by decide +kernel
theorem g5bbbaaaababaaaa : At table 6 34 (1/512) (1/256) r5bbbaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaaaa hg5bbbaaaababaaaa vg5bbbaaaababaaaa cents5bbbaaaababaaaa
noncomputable def r5bbbaaaababaaab : Panel := {r5bbbaaaababaaa with yl := r5bbbaaaababaaa.yl.mid r5bbbaaaababaaa.yr}
noncomputable def hg5bbbaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaababaaab : SqPack.T5.Geo12.S03826345114814d4.fees.valid (1/512) (1/256) r5bbbaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03826345114814d4.valid
theorem cents5bbbaaaababaaab : SqPack.T5.Geo12.S03826345114814d4.fees.pass 6 34 (select hg5bbbaaaababaaab hw) (select vg5bbbaaaababaaab vw) = true := by decide +kernel
theorem g5bbbaaaababaaab : At table 6 34 (1/512) (1/256) r5bbbaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaaab hg5bbbaaaababaaab vg5bbbaaaababaaab cents5bbbaaaababaaab
theorem g5bbbaaaababaaa : At table 6 34 (1/512) (1/256) r5bbbaaaababaaa := cutY (region := r5bbbaaaababaaa) g5bbbaaaababaaaa g5bbbaaaababaaab
noncomputable def r5bbbaaaababaab : Panel := {r5bbbaaaababaa with xl := r5bbbaaaababaa.xl.mid r5bbbaaaababaa.xr}
noncomputable def hg5bbbaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababaab : List (List ℕ) := [[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom5bbbaaaababaab : SqPack.T5.Geo12.S1b07ec11b6aa1767.fees.valid (1/512) (1/256) r5bbbaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b07ec11b6aa1767.valid
theorem cents5bbbaaaababaab : SqPack.T5.Geo12.S1b07ec11b6aa1767.fees.pass 6 34 (select hg5bbbaaaababaab hw) (select vg5bbbaaaababaab vw) = true := by decide +kernel
theorem g5bbbaaaababaab : At table 6 34 (1/512) (1/256) r5bbbaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaab hg5bbbaaaababaab vg5bbbaaaababaab cents5bbbaaaababaab
theorem g5bbbaaaababaa : At table 6 34 (1/512) (1/256) r5bbbaaaababaa := cutX (region := r5bbbaaaababaa) g5bbbaaaababaaa g5bbbaaaababaab
noncomputable def r5bbbaaaababab : Panel := {r5bbbaaaababa with yl := r5bbbaaaababa.yl.mid r5bbbaaaababa.yr}
noncomputable def hg5bbbaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababab : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaababab : SqPack.T5.Geo12.S6858eae3334f1a0c.fees.valid (1/512) (1/256) r5bbbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6858eae3334f1a0c.valid
theorem cents5bbbaaaababab : SqPack.T5.Geo12.S6858eae3334f1a0c.fees.pass 6 34 (select hg5bbbaaaababab hw) (select vg5bbbaaaababab vw) = true := by decide +kernel
theorem g5bbbaaaababab : At table 6 34 (1/512) (1/256) r5bbbaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababab hg5bbbaaaababab vg5bbbaaaababab cents5bbbaaaababab
theorem g5bbbaaaababa : At table 6 34 (1/512) (1/256) r5bbbaaaababa := cutY (region := r5bbbaaaababa) g5bbbaaaababaa g5bbbaaaababab
noncomputable def r5bbbaaaababb : Panel := {r5bbbaaaabab with xl := r5bbbaaaabab.xl.mid r5bbbaaaabab.xr}
noncomputable def r5bbbaaaababba : Panel := {r5bbbaaaababb with yr := r5bbbaaaababb.yl.mid r5bbbaaaababb.yr}
noncomputable def hg5bbbaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababba : List (List ℕ) := [[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom5bbbaaaababba : SqPack.T5.Geo12.Sea2fb9e70ed0ae27.fees.valid (1/512) (1/256) r5bbbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea2fb9e70ed0ae27.valid
theorem cents5bbbaaaababba : SqPack.T5.Geo12.Sea2fb9e70ed0ae27.fees.pass 6 34 (select hg5bbbaaaababba hw) (select vg5bbbaaaababba vw) = true := by decide +kernel
theorem g5bbbaaaababba : At table 6 34 (1/512) (1/256) r5bbbaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababba hg5bbbaaaababba vg5bbbaaaababba cents5bbbaaaababba
noncomputable def r5bbbaaaababbb : Panel := {r5bbbaaaababb with yl := r5bbbaaaababb.yl.mid r5bbbaaaababb.yr}
noncomputable def hg5bbbaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababbb : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaababbb : SqPack.T5.Geo12.S3f64bfd1feafeaac.fees.valid (1/512) (1/256) r5bbbaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f64bfd1feafeaac.valid
theorem cents5bbbaaaababbb : SqPack.T5.Geo12.S3f64bfd1feafeaac.fees.pass 6 34 (select hg5bbbaaaababbb hw) (select vg5bbbaaaababbb vw) = true := by decide +kernel
theorem g5bbbaaaababbb : At table 6 34 (1/512) (1/256) r5bbbaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababbb hg5bbbaaaababbb vg5bbbaaaababbb cents5bbbaaaababbb
theorem g5bbbaaaababb : At table 6 34 (1/512) (1/256) r5bbbaaaababb := cutY (region := r5bbbaaaababb) g5bbbaaaababba g5bbbaaaababbb
theorem g5bbbaaaabab : At table 6 34 (1/512) (1/256) r5bbbaaaabab := cutX (region := r5bbbaaaabab) g5bbbaaaababa g5bbbaaaababb
theorem g5bbbaaaaba : At table 6 34 (1/512) (1/256) r5bbbaaaaba := cutY (region := r5bbbaaaaba) g5bbbaaaabaa g5bbbaaaabab
noncomputable def r5bbbaaaabb : Panel := {r5bbbaaaab with xl := r5bbbaaaab.xl.mid r5bbbaaaab.xr}
noncomputable def r5bbbaaaabba : Panel := {r5bbbaaaabb with yr := r5bbbaaaabb.yl.mid r5bbbaaaabb.yr}
noncomputable def hg5bbbaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaaaabba : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaabba : SqPack.T5.Geo12.S66d07240a1e9628b.fees.valid (1/512) (1/256) r5bbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66d07240a1e9628b.valid
theorem cents5bbbaaaabba : SqPack.T5.Geo12.S66d07240a1e9628b.fees.pass 6 34 (select hg5bbbaaaabba hw) (select vg5bbbaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaabba : At table 6 34 (1/512) (1/256) r5bbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabba hg5bbbaaaabba vg5bbbaaaabba cents5bbbaaaabba
noncomputable def r5bbbaaaabbb : Panel := {r5bbbaaaabb with yl := r5bbbaaaabb.yl.mid r5bbbaaaabb.yr}
noncomputable def r5bbbaaaabbba : Panel := {r5bbbaaaabbb with xr := r5bbbaaaabbb.xl.mid r5bbbaaaabbb.xr}
noncomputable def r5bbbaaaabbbaa : Panel := {r5bbbaaaabbba with yr := r5bbbaaaabbba.yl.mid r5bbbaaaabbba.yr}
noncomputable def hg5bbbaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaabbbaa : SqPack.T5.Geo12.S24a0e09c6b74688d.fees.valid (1/512) (1/256) r5bbbaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24a0e09c6b74688d.valid
theorem cents5bbbaaaabbbaa : SqPack.T5.Geo12.S24a0e09c6b74688d.fees.pass 6 34 (select hg5bbbaaaabbbaa hw) (select vg5bbbaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaaaabbbaa : At table 6 34 (1/512) (1/256) r5bbbaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaa hg5bbbaaaabbbaa vg5bbbaaaabbbaa cents5bbbaaaabbbaa
noncomputable def r5bbbaaaabbbab : Panel := {r5bbbaaaabbba with yl := r5bbbaaaabbba.yl.mid r5bbbaaaabbba.yr}
noncomputable def hg5bbbaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbab : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaabbbab : SqPack.T5.Geo12.S72a6a3aea7ecf17e.fees.valid (1/512) (1/256) r5bbbaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72a6a3aea7ecf17e.valid
theorem cents5bbbaaaabbbab : SqPack.T5.Geo12.S72a6a3aea7ecf17e.fees.pass 6 34 (select hg5bbbaaaabbbab hw) (select vg5bbbaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaaaabbbab : At table 6 34 (1/512) (1/256) r5bbbaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbab hg5bbbaaaabbbab vg5bbbaaaabbbab cents5bbbaaaabbbab
theorem g5bbbaaaabbba : At table 6 34 (1/512) (1/256) r5bbbaaaabbba := cutY (region := r5bbbaaaabbba) g5bbbaaaabbbaa g5bbbaaaabbbab
noncomputable def r5bbbaaaabbbb : Panel := {r5bbbaaaabbb with xl := r5bbbaaaabbb.xl.mid r5bbbaaaabbb.xr}
noncomputable def r5bbbaaaabbbba : Panel := {r5bbbaaaabbbb with yr := r5bbbaaaabbbb.yl.mid r5bbbaaaabbbb.yr}
noncomputable def hg5bbbaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,1],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbba : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaabbbba : SqPack.T5.Geo12.Sa9cda5ae50872aac.fees.valid (1/512) (1/256) r5bbbaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9cda5ae50872aac.valid
theorem cents5bbbaaaabbbba : SqPack.T5.Geo12.Sa9cda5ae50872aac.fees.pass 6 34 (select hg5bbbaaaabbbba hw) (select vg5bbbaaaabbbba vw) = true := by decide +kernel
theorem g5bbbaaaabbbba : At table 6 34 (1/512) (1/256) r5bbbaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbba hg5bbbaaaabbbba vg5bbbaaaabbbba cents5bbbaaaabbbba
noncomputable def r5bbbaaaabbbbb : Panel := {r5bbbaaaabbbb with yl := r5bbbaaaabbbb.yl.mid r5bbbaaaabbbb.yr}
noncomputable def hg5bbbaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaabbbbb : SqPack.T5.Geo12.Saa751bce2982f98a.fees.valid (1/512) (1/256) r5bbbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa751bce2982f98a.valid
theorem cents5bbbaaaabbbbb : SqPack.T5.Geo12.Saa751bce2982f98a.fees.pass 6 34 (select hg5bbbaaaabbbbb hw) (select vg5bbbaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaaaabbbbb : At table 6 34 (1/512) (1/256) r5bbbaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbbb hg5bbbaaaabbbbb vg5bbbaaaabbbbb cents5bbbaaaabbbbb
theorem g5bbbaaaabbbb : At table 6 34 (1/512) (1/256) r5bbbaaaabbbb := cutY (region := r5bbbaaaabbbb) g5bbbaaaabbbba g5bbbaaaabbbbb
theorem g5bbbaaaabbb : At table 6 34 (1/512) (1/256) r5bbbaaaabbb := cutX (region := r5bbbaaaabbb) g5bbbaaaabbba g5bbbaaaabbbb
theorem g5bbbaaaabb : At table 6 34 (1/512) (1/256) r5bbbaaaabb := cutY (region := r5bbbaaaabb) g5bbbaaaabba g5bbbaaaabbb
theorem g5bbbaaaab : At table 6 34 (1/512) (1/256) r5bbbaaaab := cutX (region := r5bbbaaaab) g5bbbaaaaba g5bbbaaaabb
theorem g5bbbaaaa : At table 6 34 (1/512) (1/256) r5bbbaaaa := cutY (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with xl := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with yr := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def hg5bbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[10]]
noncomputable def vg5bbbaaaba : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaba : SqPack.T5.Geo12.S4bd90309a4c92ce1.fees.valid (1/512) (1/256) r5bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bd90309a4c92ce1.valid
theorem cents5bbbaaaba : SqPack.T5.Geo12.S4bd90309a4c92ce1.fees.pass 6 34 (select hg5bbbaaaba hw) (select vg5bbbaaaba vw) = true := by decide +kernel
theorem g5bbbaaaba : At table 6 34 (1/512) (1/256) r5bbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaba hg5bbbaaaba vg5bbbaaaba cents5bbbaaaba
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with yl := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def r5bbbaaabba : Panel := {r5bbbaaabb with xr := r5bbbaaabb.xl.mid r5bbbaaabb.xr}
noncomputable def r5bbbaaabbaa : Panel := {r5bbbaaabba with yr := r5bbbaaabba.yl.mid r5bbbaaabba.yr}
noncomputable def r5bbbaaabbaaa : Panel := {r5bbbaaabbaa with xr := r5bbbaaabbaa.xl.mid r5bbbaaabbaa.xr}
noncomputable def hg5bbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,2,0,0,0,0,1]]
noncomputable def vg5bbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom5bbbaaabbaaa : SqPack.T5.Geo12.S7084e0e188c57145.fees.valid (1/512) (1/256) r5bbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7084e0e188c57145.valid
theorem cents5bbbaaabbaaa : SqPack.T5.Geo12.S7084e0e188c57145.fees.pass 6 34 (select hg5bbbaaabbaaa hw) (select vg5bbbaaabbaaa vw) = true := by decide +kernel
theorem g5bbbaaabbaaa : At table 6 34 (1/512) (1/256) r5bbbaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaaa hg5bbbaaabbaaa vg5bbbaaabbaaa cents5bbbaaabbaaa
noncomputable def r5bbbaaabbaab : Panel := {r5bbbaaabbaa with xl := r5bbbaaabbaa.xl.mid r5bbbaaabbaa.xr}
noncomputable def r5bbbaaabbaaba : Panel := {r5bbbaaabbaab with yr := r5bbbaaabbaab.yl.mid r5bbbaaabbaab.yr}
noncomputable def r5bbbaaabbaabaa : Panel := {r5bbbaaabbaaba with xr := r5bbbaaabbaaba.xl.mid r5bbbaaabbaaba.xr}
noncomputable def r5bbbaaabbaabaaa : Panel := {r5bbbaaabbaabaa with yr := r5bbbaaabbaabaa.yl.mid r5bbbaaabbaabaa.yr}
noncomputable def hg5bbbaaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[0,0,7,0]]
noncomputable def vg5bbbaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,4],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom5bbbaaabbaabaaa : SqPack.T5.Geo12.Sab27ccb52ee73861.fees.valid (1/512) (1/256) r5bbbaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab27ccb52ee73861.valid
theorem cents5bbbaaabbaabaaa : SqPack.T5.Geo12.Sab27ccb52ee73861.fees.pass 6 34 (select hg5bbbaaabbaabaaa hw) (select vg5bbbaaabbaabaaa vw) = true := by decide +kernel
theorem g5bbbaaabbaabaaa : At table 6 34 (1/512) (1/256) r5bbbaaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaabaaa hg5bbbaaabbaabaaa vg5bbbaaabbaabaaa cents5bbbaaabbaabaaa
noncomputable def r5bbbaaabbaabaab : Panel := {r5bbbaaabbaabaa with yl := r5bbbaaabbaabaa.yl.mid r5bbbaaabbaabaa.yr}
noncomputable def hg5bbbaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,3],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,1,0,0,0,0,0,1]]
noncomputable def vg5bbbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaabbaabaab : SqPack.T5.Geo12.Sab5224dfbc31e21f.fees.valid (1/512) (1/256) r5bbbaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab5224dfbc31e21f.valid
theorem cents5bbbaaabbaabaab : SqPack.T5.Geo12.Sab5224dfbc31e21f.fees.pass 6 34 (select hg5bbbaaabbaabaab hw) (select vg5bbbaaabbaabaab vw) = true := by decide +kernel
theorem g5bbbaaabbaabaab : At table 6 34 (1/512) (1/256) r5bbbaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaabaab hg5bbbaaabbaabaab vg5bbbaaabbaabaab cents5bbbaaabbaabaab
theorem g5bbbaaabbaabaa : At table 6 34 (1/512) (1/256) r5bbbaaabbaabaa := cutY (region := r5bbbaaabbaabaa) g5bbbaaabbaabaaa g5bbbaaabbaabaab
noncomputable def r5bbbaaabbaabab : Panel := {r5bbbaaabbaaba with xl := r5bbbaaabbaaba.xl.mid r5bbbaaabbaaba.xr}
noncomputable def r5bbbaaabbaababa : Panel := {r5bbbaaabbaabab with yr := r5bbbaaabbaabab.yl.mid r5bbbaaabbaabab.yr}
noncomputable def hg5bbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,8]]
noncomputable def vg5bbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom5bbbaaabbaababa : SqPack.T5.Geo12.Sad3af405084028f0.fees.valid (1/512) (1/256) r5bbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad3af405084028f0.valid
theorem cents5bbbaaabbaababa : SqPack.T5.Geo12.Sad3af405084028f0.fees.pass 6 34 (select hg5bbbaaabbaababa hw) (select vg5bbbaaabbaababa vw) = true := by decide +kernel
theorem g5bbbaaabbaababa : At table 6 34 (1/512) (1/256) r5bbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaababa hg5bbbaaabbaababa vg5bbbaaabbaababa cents5bbbaaabbaababa
noncomputable def r5bbbaaabbaababb : Panel := {r5bbbaaabbaabab with yl := r5bbbaaabbaabab.yl.mid r5bbbaaabbaabab.yr}
noncomputable def hg5bbbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,1],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,2,0,0,0,0,1]]
noncomputable def vg5bbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaabbaababb : SqPack.T5.Geo12.Sb670c8d2d255e07e.fees.valid (1/512) (1/256) r5bbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb670c8d2d255e07e.valid
theorem cents5bbbaaabbaababb : SqPack.T5.Geo12.Sb670c8d2d255e07e.fees.pass 6 34 (select hg5bbbaaabbaababb hw) (select vg5bbbaaabbaababb vw) = true := by decide +kernel
theorem g5bbbaaabbaababb : At table 6 34 (1/512) (1/256) r5bbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaababb hg5bbbaaabbaababb vg5bbbaaabbaababb cents5bbbaaabbaababb
theorem g5bbbaaabbaabab : At table 6 34 (1/512) (1/256) r5bbbaaabbaabab := cutY (region := r5bbbaaabbaabab) g5bbbaaabbaababa g5bbbaaabbaababb
theorem g5bbbaaabbaaba : At table 6 34 (1/512) (1/256) r5bbbaaabbaaba := cutX (region := r5bbbaaabbaaba) g5bbbaaabbaabaa g5bbbaaabbaabab
noncomputable def r5bbbaaabbaabb : Panel := {r5bbbaaabbaab with yl := r5bbbaaabbaab.yl.mid r5bbbaaabbaab.yr}
noncomputable def hg5bbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,3],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaabbaabb : SqPack.T5.Geo12.S424be34bcf078c34.fees.valid (1/512) (1/256) r5bbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S424be34bcf078c34.valid
theorem cents5bbbaaabbaabb : SqPack.T5.Geo12.S424be34bcf078c34.fees.pass 6 34 (select hg5bbbaaabbaabb hw) (select vg5bbbaaabbaabb vw) = true := by decide +kernel
theorem g5bbbaaabbaabb : At table 6 34 (1/512) (1/256) r5bbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaabb hg5bbbaaabbaabb vg5bbbaaabbaabb cents5bbbaaabbaabb
theorem g5bbbaaabbaab : At table 6 34 (1/512) (1/256) r5bbbaaabbaab := cutY (region := r5bbbaaabbaab) g5bbbaaabbaaba g5bbbaaabbaabb
theorem g5bbbaaabbaa : At table 6 34 (1/512) (1/256) r5bbbaaabbaa := cutX (region := r5bbbaaabbaa) g5bbbaaabbaaa g5bbbaaabbaab
noncomputable def r5bbbaaabbab : Panel := {r5bbbaaabba with yl := r5bbbaaabba.yl.mid r5bbbaaabba.yr}
noncomputable def r5bbbaaabbaba : Panel := {r5bbbaaabbab with xr := r5bbbaaabbab.xl.mid r5bbbaaabbab.xr}
noncomputable def r5bbbaaabbabaa : Panel := {r5bbbaaabbaba with yr := r5bbbaaabbaba.yl.mid r5bbbaaabbaba.yr}
noncomputable def hg5bbbaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,3],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaabbabaa : SqPack.T5.Geo12.S9b70f735fa5ae472.fees.valid (1/512) (1/256) r5bbbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b70f735fa5ae472.valid
theorem cents5bbbaaabbabaa : SqPack.T5.Geo12.S9b70f735fa5ae472.fees.pass 6 34 (select hg5bbbaaabbabaa hw) (select vg5bbbaaabbabaa vw) = true := by decide +kernel
theorem g5bbbaaabbabaa : At table 6 34 (1/512) (1/256) r5bbbaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabaa hg5bbbaaabbabaa vg5bbbaaabbabaa cents5bbbaaabbabaa
noncomputable def r5bbbaaabbabab : Panel := {r5bbbaaabbaba with yl := r5bbbaaabbaba.yl.mid r5bbbaaabbaba.yr}
noncomputable def hg5bbbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom5bbbaaabbabab : SqPack.T5.Geo12.S0f13df1f5d630031.fees.valid (1/512) (1/256) r5bbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f13df1f5d630031.valid
theorem cents5bbbaaabbabab : SqPack.T5.Geo12.S0f13df1f5d630031.fees.pass 6 34 (select hg5bbbaaabbabab hw) (select vg5bbbaaabbabab vw) = true := by decide +kernel
theorem g5bbbaaabbabab : At table 6 34 (1/512) (1/256) r5bbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabab hg5bbbaaabbabab vg5bbbaaabbabab cents5bbbaaabbabab
theorem g5bbbaaabbaba : At table 6 34 (1/512) (1/256) r5bbbaaabbaba := cutY (region := r5bbbaaabbaba) g5bbbaaabbabaa g5bbbaaabbabab
noncomputable def r5bbbaaabbabb : Panel := {r5bbbaaabbab with xl := r5bbbaaabbab.xl.mid r5bbbaaabbab.xr}
noncomputable def hg5bbbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[2,7],[4,5,3,0],[2,3,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[]]
theorem geom5bbbaaabbabb : SqPack.T5.Geo12.S1bb4274d3a8e5116.fees.valid (1/512) (1/256) r5bbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bb4274d3a8e5116.valid
theorem cents5bbbaaabbabb : SqPack.T5.Geo12.S1bb4274d3a8e5116.fees.pass 6 34 (select hg5bbbaaabbabb hw) (select vg5bbbaaabbabb vw) = true := by decide +kernel
theorem g5bbbaaabbabb : At table 6 34 (1/512) (1/256) r5bbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabb hg5bbbaaabbabb vg5bbbaaabbabb cents5bbbaaabbabb
theorem g5bbbaaabbab : At table 6 34 (1/512) (1/256) r5bbbaaabbab := cutX (region := r5bbbaaabbab) g5bbbaaabbaba g5bbbaaabbabb
theorem g5bbbaaabba : At table 6 34 (1/512) (1/256) r5bbbaaabba := cutY (region := r5bbbaaabba) g5bbbaaabbaa g5bbbaaabbab
noncomputable def r5bbbaaabbb : Panel := {r5bbbaaabb with xl := r5bbbaaabb.xl.mid r5bbbaaabb.xr}
noncomputable def r5bbbaaabbba : Panel := {r5bbbaaabbb with yr := r5bbbaaabbb.yl.mid r5bbbaaabbb.yr}
noncomputable def r5bbbaaabbbaa : Panel := {r5bbbaaabbba with xr := r5bbbaaabbba.xl.mid r5bbbaaabbba.xr}
noncomputable def r5bbbaaabbbaaa : Panel := {r5bbbaaabbbaa with yr := r5bbbaaabbbaa.yl.mid r5bbbaaabbbaa.yr}
noncomputable def r5bbbaaabbbaaaa : Panel := {r5bbbaaabbbaaa with xr := r5bbbaaabbbaaa.xl.mid r5bbbaaabbbaaa.xr}
noncomputable def r5bbbaaabbbaaaaa : Panel := {r5bbbaaabbbaaaa with yr := r5bbbaaabbbaaaa.yl.mid r5bbbaaabbbaaaa.yr}
noncomputable def hg5bbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,8]]
noncomputable def vg5bbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaabbbaaaaa : SqPack.T5.Geo12.Sacf37b95a53ad22f.fees.valid (1/512) (1/256) r5bbbaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacf37b95a53ad22f.valid
theorem cents5bbbaaabbbaaaaa : SqPack.T5.Geo12.Sacf37b95a53ad22f.fees.pass 6 34 (select hg5bbbaaabbbaaaaa hw) (select vg5bbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaaabbbaaaaa : At table 6 34 (1/512) (1/256) r5bbbaaabbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaaaaa hg5bbbaaabbbaaaaa vg5bbbaaabbbaaaaa cents5bbbaaabbbaaaaa
noncomputable def r5bbbaaabbbaaaab : Panel := {r5bbbaaabbbaaaa with yl := r5bbbaaabbbaaaa.yl.mid r5bbbaaabbbaaaa.yr}
noncomputable def hg5bbbaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,1],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,2,0,0,0,0,1]]
noncomputable def vg5bbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaabbbaaaab : SqPack.T5.Geo12.Se95415f58e40f80f.fees.valid (1/512) (1/256) r5bbbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se95415f58e40f80f.valid
theorem cents5bbbaaabbbaaaab : SqPack.T5.Geo12.Se95415f58e40f80f.fees.pass 6 34 (select hg5bbbaaabbbaaaab hw) (select vg5bbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbbaaabbbaaaab : At table 6 34 (1/512) (1/256) r5bbbaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaaaab hg5bbbaaabbbaaaab vg5bbbaaabbbaaaab cents5bbbaaabbbaaaab
theorem g5bbbaaabbbaaaa : At table 6 34 (1/512) (1/256) r5bbbaaabbbaaaa := cutY (region := r5bbbaaabbbaaaa) g5bbbaaabbbaaaaa g5bbbaaabbbaaaab
noncomputable def r5bbbaaabbbaaab : Panel := {r5bbbaaabbbaaa with xl := r5bbbaaabbbaaa.xl.mid r5bbbaaabbbaaa.xr}
noncomputable def r5bbbaaabbbaaaba : Panel := {r5bbbaaabbbaaab with yr := r5bbbaaabbbaaab.yl.mid r5bbbaaabbbaaab.yr}
noncomputable def hg5bbbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,1],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,8]]
noncomputable def vg5bbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaabbbaaaba : SqPack.T5.Geo12.S9449a7a539f9a78d.fees.valid (1/512) (1/256) r5bbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9449a7a539f9a78d.valid
theorem cents5bbbaaabbbaaaba : SqPack.T5.Geo12.S9449a7a539f9a78d.fees.pass 6 34 (select hg5bbbaaabbbaaaba hw) (select vg5bbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbbaaabbbaaaba : At table 6 34 (1/512) (1/256) r5bbbaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaaaba hg5bbbaaabbbaaaba vg5bbbaaabbbaaaba cents5bbbaaabbbaaaba
noncomputable def r5bbbaaabbbaaabb : Panel := {r5bbbaaabbbaaab with yl := r5bbbaaabbbaaab.yl.mid r5bbbaaabbbaaab.yr}
noncomputable def hg5bbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,3,0,1,1]]
noncomputable def vg5bbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaabbbaaabb : SqPack.T5.Geo12.Sa45330a7b8f260cf.fees.valid (1/512) (1/256) r5bbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa45330a7b8f260cf.valid
theorem cents5bbbaaabbbaaabb : SqPack.T5.Geo12.Sa45330a7b8f260cf.fees.pass 6 34 (select hg5bbbaaabbbaaabb hw) (select vg5bbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5bbbaaabbbaaabb : At table 6 34 (1/512) (1/256) r5bbbaaabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaaabb hg5bbbaaabbbaaabb vg5bbbaaabbbaaabb cents5bbbaaabbbaaabb
theorem g5bbbaaabbbaaab : At table 6 34 (1/512) (1/256) r5bbbaaabbbaaab := cutY (region := r5bbbaaabbbaaab) g5bbbaaabbbaaaba g5bbbaaabbbaaabb
theorem g5bbbaaabbbaaa : At table 6 34 (1/512) (1/256) r5bbbaaabbbaaa := cutX (region := r5bbbaaabbbaaa) g5bbbaaabbbaaaa g5bbbaaabbbaaab
noncomputable def r5bbbaaabbbaab : Panel := {r5bbbaaabbbaa with yl := r5bbbaaabbbaa.yl.mid r5bbbaaabbbaa.yr}
noncomputable def hg5bbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,3],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaabbbaab : SqPack.T5.Geo12.Sd25896f5693f2f7d.fees.valid (1/512) (1/256) r5bbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd25896f5693f2f7d.valid
theorem cents5bbbaaabbbaab : SqPack.T5.Geo12.Sd25896f5693f2f7d.fees.pass 6 34 (select hg5bbbaaabbbaab hw) (select vg5bbbaaabbbaab vw) = true := by decide +kernel
theorem g5bbbaaabbbaab : At table 6 34 (1/512) (1/256) r5bbbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaab hg5bbbaaabbbaab vg5bbbaaabbbaab cents5bbbaaabbbaab
theorem g5bbbaaabbbaa : At table 6 34 (1/512) (1/256) r5bbbaaabbbaa := cutY (region := r5bbbaaabbbaa) g5bbbaaabbbaaa g5bbbaaabbbaab
noncomputable def r5bbbaaabbbab : Panel := {r5bbbaaabbba with xl := r5bbbaaabbba.xl.mid r5bbbaaabbba.xr}
noncomputable def r5bbbaaabbbaba : Panel := {r5bbbaaabbbab with yr := r5bbbaaabbbab.yl.mid r5bbbaaabbbab.yr}
noncomputable def r5bbbaaabbbabaa : Panel := {r5bbbaaabbbaba with xr := r5bbbaaabbbaba.xl.mid r5bbbaaabbbaba.xr}
noncomputable def r5bbbaaabbbabaaa : Panel := {r5bbbaaabbbabaa with yr := r5bbbaaabbbabaa.yl.mid r5bbbaaabbbabaa.yr}
noncomputable def hg5bbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,1],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,8]]
noncomputable def vg5bbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaabbbabaaa : SqPack.T5.Geo12.S046bb6043c7d706e.fees.valid (1/512) (1/256) r5bbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S046bb6043c7d706e.valid
theorem cents5bbbaaabbbabaaa : SqPack.T5.Geo12.S046bb6043c7d706e.fees.pass 6 34 (select hg5bbbaaabbbabaaa hw) (select vg5bbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5bbbaaabbbabaaa : At table 6 34 (1/512) (1/256) r5bbbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbabaaa hg5bbbaaabbbabaaa vg5bbbaaabbbabaaa cents5bbbaaabbbabaaa
noncomputable def r5bbbaaabbbabaab : Panel := {r5bbbaaabbbabaa with yl := r5bbbaaabbbabaa.yl.mid r5bbbaaabbbabaa.yr}
noncomputable def hg5bbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[6,1,1]]
noncomputable def vg5bbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom5bbbaaabbbabaab : SqPack.T5.Geo12.S5346ee43f1a60f79.fees.valid (1/512) (1/256) r5bbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5346ee43f1a60f79.valid
theorem cents5bbbaaabbbabaab : SqPack.T5.Geo12.S5346ee43f1a60f79.fees.pass 6 34 (select hg5bbbaaabbbabaab hw) (select vg5bbbaaabbbabaab vw) = true := by decide +kernel
theorem g5bbbaaabbbabaab : At table 6 34 (1/512) (1/256) r5bbbaaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbabaab hg5bbbaaabbbabaab vg5bbbaaabbbabaab cents5bbbaaabbbabaab
theorem g5bbbaaabbbabaa : At table 6 34 (1/512) (1/256) r5bbbaaabbbabaa := cutY (region := r5bbbaaabbbabaa) g5bbbaaabbbabaaa g5bbbaaabbbabaab
noncomputable def r5bbbaaabbbabab : Panel := {r5bbbaaabbbaba with xl := r5bbbaaabbbaba.xl.mid r5bbbaaabbbaba.xr}
noncomputable def hg5bbbaaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,7,0]]
noncomputable def vg5bbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom5bbbaaabbbabab : SqPack.T5.Geo12.S2ba741947f470060.fees.valid (1/512) (1/256) r5bbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ba741947f470060.valid
theorem cents5bbbaaabbbabab : SqPack.T5.Geo12.S2ba741947f470060.fees.pass 6 34 (select hg5bbbaaabbbabab hw) (select vg5bbbaaabbbabab vw) = true := by decide +kernel
theorem g5bbbaaabbbabab : At table 6 34 (1/512) (1/256) r5bbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbabab hg5bbbaaabbbabab vg5bbbaaabbbabab cents5bbbaaabbbabab
theorem g5bbbaaabbbaba : At table 6 34 (1/512) (1/256) r5bbbaaabbbaba := cutX (region := r5bbbaaabbbaba) g5bbbaaabbbabaa g5bbbaaabbbabab
noncomputable def r5bbbaaabbbabb : Panel := {r5bbbaaabbbab with yl := r5bbbaaabbbab.yl.mid r5bbbaaabbbab.yr}
noncomputable def hg5bbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,3],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaabbbabb : SqPack.T5.Geo12.Sa49e8b1cc722b1db.fees.valid (1/512) (1/256) r5bbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa49e8b1cc722b1db.valid
theorem cents5bbbaaabbbabb : SqPack.T5.Geo12.Sa49e8b1cc722b1db.fees.pass 6 34 (select hg5bbbaaabbbabb hw) (select vg5bbbaaabbbabb vw) = true := by decide +kernel
theorem g5bbbaaabbbabb : At table 6 34 (1/512) (1/256) r5bbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbabb hg5bbbaaabbbabb vg5bbbaaabbbabb cents5bbbaaabbbabb
theorem g5bbbaaabbbab : At table 6 34 (1/512) (1/256) r5bbbaaabbbab := cutY (region := r5bbbaaabbbab) g5bbbaaabbbaba g5bbbaaabbbabb
theorem g5bbbaaabbba : At table 6 34 (1/512) (1/256) r5bbbaaabbba := cutX (region := r5bbbaaabbba) g5bbbaaabbbaa g5bbbaaabbbab
noncomputable def r5bbbaaabbbb : Panel := {r5bbbaaabbb with yl := r5bbbaaabbb.yl.mid r5bbbaaabbb.yr}
noncomputable def hg5bbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[5],[]]
theorem geom5bbbaaabbbb : SqPack.T5.Geo12.S4dee40a0b9488cf4.fees.valid (1/512) (1/256) r5bbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dee40a0b9488cf4.valid
theorem cents5bbbaaabbbb : SqPack.T5.Geo12.S4dee40a0b9488cf4.fees.pass 6 34 (select hg5bbbaaabbbb hw) (select vg5bbbaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaabbbb : At table 6 34 (1/512) (1/256) r5bbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbb hg5bbbaaabbbb vg5bbbaaabbbb cents5bbbaaabbbb
theorem g5bbbaaabbb : At table 6 34 (1/512) (1/256) r5bbbaaabbb := cutY (region := r5bbbaaabbb) g5bbbaaabbba g5bbbaaabbbb
theorem g5bbbaaabb : At table 6 34 (1/512) (1/256) r5bbbaaabb := cutX (region := r5bbbaaabb) g5bbbaaabba g5bbbaaabbb
theorem g5bbbaaab : At table 6 34 (1/512) (1/256) r5bbbaaab := cutY (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
theorem g5bbbaaa : At table 6 34 (1/512) (1/256) r5bbbaaa := cutX (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with xr := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with yr := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def hg5bbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaa : List (List ℕ) := [[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom5bbbaabaa : SqPack.T5.Geo12.Sac8dd9df02d862fa.fees.valid (1/512) (1/256) r5bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac8dd9df02d862fa.valid
theorem cents5bbbaabaa : SqPack.T5.Geo12.Sac8dd9df02d862fa.fees.pass 6 34 (select hg5bbbaabaa hw) (select vg5bbbaabaa vw) = true := by decide +kernel
theorem g5bbbaabaa : At table 6 34 (1/512) (1/256) r5bbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaa hg5bbbaabaa vg5bbbaabaa cents5bbbaabaa
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with yl := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def hg5bbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaabab : List (List ℕ) := [[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom5bbbaabab : SqPack.T5.Geo12.S4f4b7334bdb1974a.fees.valid (1/512) (1/256) r5bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f4b7334bdb1974a.valid
theorem cents5bbbaabab : SqPack.T5.Geo12.S4f4b7334bdb1974a.fees.pass 6 34 (select hg5bbbaabab hw) (select vg5bbbaabab vw) = true := by decide +kernel
theorem g5bbbaabab : At table 6 34 (1/512) (1/256) r5bbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabab hg5bbbaabab vg5bbbaabab cents5bbbaabab
theorem g5bbbaaba : At table 6 34 (1/512) (1/256) r5bbbaaba := cutY (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
noncomputable def r5bbbaabb : Panel := {r5bbbaab with xl := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def r5bbbaabba : Panel := {r5bbbaabb with yr := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def hg5bbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaabba : List (List ℕ) := [[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom5bbbaabba : SqPack.T5.Geo12.S84b21d9bc1151609.fees.valid (1/512) (1/256) r5bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84b21d9bc1151609.valid
theorem cents5bbbaabba : SqPack.T5.Geo12.S84b21d9bc1151609.fees.pass 6 34 (select hg5bbbaabba hw) (select vg5bbbaabba vw) = true := by decide +kernel
theorem g5bbbaabba : At table 6 34 (1/512) (1/256) r5bbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabba hg5bbbaabba vg5bbbaabba cents5bbbaabba
noncomputable def r5bbbaabbb : Panel := {r5bbbaabb with yl := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def r5bbbaabbba : Panel := {r5bbbaabbb with xr := r5bbbaabbb.xl.mid r5bbbaabbb.xr}
noncomputable def r5bbbaabbbaa : Panel := {r5bbbaabbba with yr := r5bbbaabbba.yl.mid r5bbbaabbba.yr}
noncomputable def hg5bbbaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaabbbaa : SqPack.T5.Geo12.S70ecb0e3962d093a.fees.valid (1/512) (1/256) r5bbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70ecb0e3962d093a.valid
theorem cents5bbbaabbbaa : SqPack.T5.Geo12.S70ecb0e3962d093a.fees.pass 6 34 (select hg5bbbaabbbaa hw) (select vg5bbbaabbbaa vw) = true := by decide +kernel
theorem g5bbbaabbbaa : At table 6 34 (1/512) (1/256) r5bbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaa hg5bbbaabbbaa vg5bbbaabbbaa cents5bbbaabbbaa
noncomputable def r5bbbaabbbab : Panel := {r5bbbaabbba with yl := r5bbbaabbba.yl.mid r5bbbaabbba.yr}
noncomputable def hg5bbbaabbbab : List (List ℕ) := [[],[2,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaabbbab : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaabbbab : SqPack.T5.Geo12.S419bc53fa63b5dd6.fees.valid (1/512) (1/256) r5bbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S419bc53fa63b5dd6.valid
theorem cents5bbbaabbbab : SqPack.T5.Geo12.S419bc53fa63b5dd6.fees.pass 6 34 (select hg5bbbaabbbab hw) (select vg5bbbaabbbab vw) = true := by decide +kernel
theorem g5bbbaabbbab : At table 6 34 (1/512) (1/256) r5bbbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbab hg5bbbaabbbab vg5bbbaabbbab cents5bbbaabbbab
theorem g5bbbaabbba : At table 6 34 (1/512) (1/256) r5bbbaabbba := cutY (region := r5bbbaabbba) g5bbbaabbbaa g5bbbaabbbab
noncomputable def r5bbbaabbbb : Panel := {r5bbbaabbb with xl := r5bbbaabbb.xl.mid r5bbbaabbb.xr}
noncomputable def hg5bbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbb : List (List ℕ) := [[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom5bbbaabbbb : SqPack.T5.Geo12.S8c468b83d1d7c7df.fees.valid (1/512) (1/256) r5bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c468b83d1d7c7df.valid
theorem cents5bbbaabbbb : SqPack.T5.Geo12.S8c468b83d1d7c7df.fees.pass 6 34 (select hg5bbbaabbbb hw) (select vg5bbbaabbbb vw) = true := by decide +kernel
theorem g5bbbaabbbb : At table 6 34 (1/512) (1/256) r5bbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbb hg5bbbaabbbb vg5bbbaabbbb cents5bbbaabbbb
theorem g5bbbaabbb : At table 6 34 (1/512) (1/256) r5bbbaabbb := cutX (region := r5bbbaabbb) g5bbbaabbba g5bbbaabbbb
theorem g5bbbaabb : At table 6 34 (1/512) (1/256) r5bbbaabb := cutY (region := r5bbbaabb) g5bbbaabba g5bbbaabbb
theorem g5bbbaab : At table 6 34 (1/512) (1/256) r5bbbaab := cutX (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 6 34 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
#print axioms g5bbbaa
end SqPack.T5.Cell20.Cut6N34B0
