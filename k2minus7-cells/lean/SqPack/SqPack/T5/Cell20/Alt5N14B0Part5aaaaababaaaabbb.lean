import SqPack.T5.Geo12.P00080
import SqPack.T5.Geo12.P00091
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaababaaaabbb : Panel := {r5aaaaababaaaabb with xl := r5aaaaababaaaabb.xl.mid r5aaaaababaaaabb.xr}
noncomputable def r5aaaaababaaaabbba : Panel := {r5aaaaababaaaabbb with yr := r5aaaaababaaaabbb.yl.mid r5aaaaababaaaabbb.yr}
noncomputable def hg5aaaaababaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbba : SqPack.T5.Geo12.Sb58910a68b42eb7d.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb58910a68b42eb7d.valid
theorem cents5aaaaababaaaabbba : SqPack.T5.Geo12.Sb58910a68b42eb7d.fees.pass 5 14 (select hg5aaaaababaaaabbba hw) (select vg5aaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aaaaababaaaabbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbba hg5aaaaababaaaabbba vg5aaaaababaaaabbba cents5aaaaababaaaabbba
noncomputable def r5aaaaababaaaabbbb : Panel := {r5aaaaababaaaabbb with yl := r5aaaaababaaaabbb.yl.mid r5aaaaababaaaabbb.yr}
noncomputable def r5aaaaababaaaabbbba : Panel := {r5aaaaababaaaabbbb with xr := r5aaaaababaaaabbbb.xl.mid r5aaaaababaaaabbbb.xr}
noncomputable def r5aaaaababaaaabbbbaa : Panel := {r5aaaaababaaaabbbba with yr := r5aaaaababaaaabbbba.yl.mid r5aaaaababaaaabbbba.yr}
noncomputable def hg5aaaaababaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbbbaa : SqPack.T5.Geo12.S28b78a85b792c5f6.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28b78a85b792c5f6.valid
theorem cents5aaaaababaaaabbbbaa : SqPack.T5.Geo12.S28b78a85b792c5f6.fees.pass 5 14 (select hg5aaaaababaaaabbbbaa hw) (select vg5aaaaababaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaababaaaabbbbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbbbaa hg5aaaaababaaaabbbbaa vg5aaaaababaaaabbbbaa cents5aaaaababaaaabbbbaa
noncomputable def r5aaaaababaaaabbbbab : Panel := {r5aaaaababaaaabbbba with yl := r5aaaaababaaaabbbba.yl.mid r5aaaaababaaaabbbba.yr}
noncomputable def r5aaaaababaaaabbbbaba : Panel := {r5aaaaababaaaabbbbab with xr := r5aaaaababaaaabbbbab.xl.mid r5aaaaababaaaabbbbab.xr}
noncomputable def r5aaaaababaaaabbbbabaa : Panel := {r5aaaaababaaaabbbbaba with yr := r5aaaaababaaaabbbbaba.yl.mid r5aaaaababaaaabbbbaba.yr}
noncomputable def hg5aaaaababaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbbbabaa : SqPack.T5.Geo12.S16cac2fb13167b0d.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16cac2fb13167b0d.valid
theorem cents5aaaaababaaaabbbbabaa : SqPack.T5.Geo12.S16cac2fb13167b0d.fees.pass 5 14 (select hg5aaaaababaaaabbbbabaa hw) (select vg5aaaaababaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaababaaaabbbbabaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbbbabaa hg5aaaaababaaaabbbbabaa vg5aaaaababaaaabbbbabaa cents5aaaaababaaaabbbbabaa
noncomputable def r5aaaaababaaaabbbbabab : Panel := {r5aaaaababaaaabbbbaba with yl := r5aaaaababaaaabbbbaba.yl.mid r5aaaaababaaaabbbbaba.yr}
noncomputable def r5aaaaababaaaabbbbababa : Panel := {r5aaaaababaaaabbbbabab with yr := r5aaaaababaaaabbbbabab.yl.mid r5aaaaababaaaabbbbabab.yr}
noncomputable def r5aaaaababaaaabbbbababaa : Panel := {r5aaaaababaaaabbbbababa with yr := r5aaaaababaaaabbbbababa.yl.mid r5aaaaababaaaabbbbababa.yr}
noncomputable def hg5aaaaababaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbbbababaa : SqPack.T5.Geo12.S40519475427a9b9d.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40519475427a9b9d.valid
theorem cents5aaaaababaaaabbbbababaa : SqPack.T5.Geo12.S40519475427a9b9d.fees.pass 5 14 (select hg5aaaaababaaaabbbbababaa hw) (select vg5aaaaababaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aaaaababaaaabbbbababaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbbbababaa hg5aaaaababaaaabbbbababaa vg5aaaaababaaaabbbbababaa cents5aaaaababaaaabbbbababaa
noncomputable def r5aaaaababaaaabbbbababab : Panel := {r5aaaaababaaaabbbbababa with yl := r5aaaaababaaaabbbbababa.yl.mid r5aaaaababaaaabbbbababa.yr}
noncomputable def r5aaaaababaaaabbbbabababa : Panel := {r5aaaaababaaaabbbbababab with xr := r5aaaaababaaaabbbbababab.xl.mid r5aaaaababaaaabbbbababab.xr}
noncomputable def hg5aaaaababaaaabbbbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbbbabababa : SqPack.T5.Geo12.Sdf88ccf5daf8ea22.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf88ccf5daf8ea22.valid
theorem cents5aaaaababaaaabbbbabababa : SqPack.T5.Geo12.Sdf88ccf5daf8ea22.fees.pass 5 14 (select hg5aaaaababaaaabbbbabababa hw) (select vg5aaaaababaaaabbbbabababa vw) = true := by decide +kernel
theorem g5aaaaababaaaabbbbabababa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbbbabababa hg5aaaaababaaaabbbbabababa vg5aaaaababaaaabbbbabababa cents5aaaaababaaaabbbbabababa
noncomputable def r5aaaaababaaaabbbbabababb : Panel := {r5aaaaababaaaabbbbababab with xl := r5aaaaababaaaabbbbababab.xl.mid r5aaaaababaaaabbbbababab.xr}
noncomputable def r5aaaaababaaaabbbbabababba : Panel := {r5aaaaababaaaabbbbabababb with yr := r5aaaaababaaaabbbbabababb.yl.mid r5aaaaababaaaabbbbabababb.yr}
noncomputable def r5aaaaababaaaabbbbabababbaa : Panel := {r5aaaaababaaaabbbbabababba with yr := r5aaaaababaaaabbbbabababba.yl.mid r5aaaaababaaaabbbbabababba.yr}
noncomputable def hg5aaaaababaaaabbbbabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbbbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbbbabababbaa : SqPack.T5.Geo12.Scd3d3b713dd44649.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd3d3b713dd44649.valid
theorem cents5aaaaababaaaabbbbabababbaa : SqPack.T5.Geo12.Scd3d3b713dd44649.fees.pass 5 14 (select hg5aaaaababaaaabbbbabababbaa hw) (select vg5aaaaababaaaabbbbabababbaa vw) = true := by decide +kernel
theorem g5aaaaababaaaabbbbabababbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbbbabababbaa hg5aaaaababaaaabbbbabababbaa vg5aaaaababaaaabbbbabababbaa cents5aaaaababaaaabbbbabababbaa
noncomputable def r5aaaaababaaaabbbbabababbab : Panel := {r5aaaaababaaaabbbbabababba with yl := r5aaaaababaaaabbbbabababba.yl.mid r5aaaaababaaaabbbbabababba.yr}
noncomputable def r5aaaaababaaaabbbbabababbaba : Panel := {r5aaaaababaaaabbbbabababbab with xr := r5aaaaababaaaabbbbabababbab.xl.mid r5aaaaababaaaabbbbabababbab.xr}
noncomputable def hg5aaaaababaaaabbbbabababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbbbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbbbabababbaba : SqPack.T5.Geo12.S10378d27633bc4c0.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10378d27633bc4c0.valid
theorem cents5aaaaababaaaabbbbabababbaba : SqPack.T5.Geo12.S10378d27633bc4c0.fees.pass 5 14 (select hg5aaaaababaaaabbbbabababbaba hw) (select vg5aaaaababaaaabbbbabababbaba vw) = true := by decide +kernel
theorem g5aaaaababaaaabbbbabababbaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbbbabababbaba hg5aaaaababaaaabbbbabababbaba vg5aaaaababaaaabbbbabababbaba cents5aaaaababaaaabbbbabababbaba
noncomputable def r5aaaaababaaaabbbbabababbabb : Panel := {r5aaaaababaaaabbbbabababbab with xl := r5aaaaababaaaabbbbabababbab.xl.mid r5aaaaababaaaabbbbabababbab.xr}
noncomputable def hg5aaaaababaaaabbbbabababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbbbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbbbabababbabb : SqPack.T5.Geo12.S5fc348bd76c47ef7.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fc348bd76c47ef7.valid
theorem cents5aaaaababaaaabbbbabababbabb : SqPack.T5.Geo12.S5fc348bd76c47ef7.fees.pass 5 14 (select hg5aaaaababaaaabbbbabababbabb hw) (select vg5aaaaababaaaabbbbabababbabb vw) = true := by decide +kernel
theorem g5aaaaababaaaabbbbabababbabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbbbabababbabb hg5aaaaababaaaabbbbabababbabb vg5aaaaababaaaabbbbabababbabb cents5aaaaababaaaabbbbabababbabb
theorem g5aaaaababaaaabbbbabababbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbabababbab := cutX (region := r5aaaaababaaaabbbbabababbab) g5aaaaababaaaabbbbabababbaba g5aaaaababaaaabbbbabababbabb
theorem g5aaaaababaaaabbbbabababba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbabababba := cutY (region := r5aaaaababaaaabbbbabababba) g5aaaaababaaaabbbbabababbaa g5aaaaababaaaabbbbabababbab
noncomputable def r5aaaaababaaaabbbbabababbb : Panel := {r5aaaaababaaaabbbbabababb with yl := r5aaaaababaaaabbbbabababb.yl.mid r5aaaaababaaaabbbbabababb.yr}
noncomputable def hg5aaaaababaaaabbbbabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbbbabababbb : SqPack.T5.Geo12.Sf496b28dbec4433e.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf496b28dbec4433e.valid
theorem cents5aaaaababaaaabbbbabababbb : SqPack.T5.Geo12.Sf496b28dbec4433e.fees.pass 5 14 (select hg5aaaaababaaaabbbbabababbb hw) (select vg5aaaaababaaaabbbbabababbb vw) = true := by decide +kernel
theorem g5aaaaababaaaabbbbabababbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbbbabababbb hg5aaaaababaaaabbbbabababbb vg5aaaaababaaaabbbbabababbb cents5aaaaababaaaabbbbabababbb
theorem g5aaaaababaaaabbbbabababb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbabababb := cutY (region := r5aaaaababaaaabbbbabababb) g5aaaaababaaaabbbbabababba g5aaaaababaaaabbbbabababbb
theorem g5aaaaababaaaabbbbababab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbababab := cutX (region := r5aaaaababaaaabbbbababab) g5aaaaababaaaabbbbabababa g5aaaaababaaaabbbbabababb
theorem g5aaaaababaaaabbbbababa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbababa := cutY (region := r5aaaaababaaaabbbbababa) g5aaaaababaaaabbbbababaa g5aaaaababaaaabbbbababab
noncomputable def r5aaaaababaaaabbbbababb : Panel := {r5aaaaababaaaabbbbabab with yl := r5aaaaababaaaabbbbabab.yl.mid r5aaaaababaaaabbbbabab.yr}
noncomputable def hg5aaaaababaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbbbababb : SqPack.T5.Geo12.S55dc810d3b2a1aea.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55dc810d3b2a1aea.valid
theorem cents5aaaaababaaaabbbbababb : SqPack.T5.Geo12.S55dc810d3b2a1aea.fees.pass 5 14 (select hg5aaaaababaaaabbbbababb hw) (select vg5aaaaababaaaabbbbababb vw) = true := by decide +kernel
theorem g5aaaaababaaaabbbbababb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbbbababb hg5aaaaababaaaabbbbababb vg5aaaaababaaaabbbbababb cents5aaaaababaaaabbbbababb
theorem g5aaaaababaaaabbbbabab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbabab := cutY (region := r5aaaaababaaaabbbbabab) g5aaaaababaaaabbbbababa g5aaaaababaaaabbbbababb
theorem g5aaaaababaaaabbbbaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbaba := cutY (region := r5aaaaababaaaabbbbaba) g5aaaaababaaaabbbbabaa g5aaaaababaaaabbbbabab
noncomputable def r5aaaaababaaaabbbbabb : Panel := {r5aaaaababaaaabbbbab with xl := r5aaaaababaaaabbbbab.xl.mid r5aaaaababaaaabbbbab.xr}
noncomputable def r5aaaaababaaaabbbbabba : Panel := {r5aaaaababaaaabbbbabb with yr := r5aaaaababaaaabbbbabb.yl.mid r5aaaaababaaaabbbbabb.yr}
noncomputable def hg5aaaaababaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbbbabba : SqPack.T5.Geo12.S39216aa4940fa3a6.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39216aa4940fa3a6.valid
theorem cents5aaaaababaaaabbbbabba : SqPack.T5.Geo12.S39216aa4940fa3a6.fees.pass 5 14 (select hg5aaaaababaaaabbbbabba hw) (select vg5aaaaababaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaaababaaaabbbbabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbbbabba hg5aaaaababaaaabbbbabba vg5aaaaababaaaabbbbabba cents5aaaaababaaaabbbbabba
noncomputable def r5aaaaababaaaabbbbabbb : Panel := {r5aaaaababaaaabbbbabb with yl := r5aaaaababaaaabbbbabb.yl.mid r5aaaaababaaaabbbbabb.yr}
noncomputable def r5aaaaababaaaabbbbabbba : Panel := {r5aaaaababaaaabbbbabbb with xr := r5aaaaababaaaabbbbabbb.xl.mid r5aaaaababaaaabbbbabbb.xr}
noncomputable def r5aaaaababaaaabbbbabbbaa : Panel := {r5aaaaababaaaabbbbabbba with yr := r5aaaaababaaaabbbbabbba.yl.mid r5aaaaababaaaabbbbabbba.yr}
noncomputable def r5aaaaababaaaabbbbabbbaaa : Panel := {r5aaaaababaaaabbbbabbbaa with yr := r5aaaaababaaaabbbbabbbaa.yl.mid r5aaaaababaaaabbbbabbbaa.yr}
noncomputable def hg5aaaaababaaaabbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbbbabbbaaa : SqPack.T5.Geo12.Sffed7d198d94e141.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffed7d198d94e141.valid
theorem cents5aaaaababaaaabbbbabbbaaa : SqPack.T5.Geo12.Sffed7d198d94e141.fees.pass 5 14 (select hg5aaaaababaaaabbbbabbbaaa hw) (select vg5aaaaababaaaabbbbabbbaaa vw) = true := by decide +kernel
theorem g5aaaaababaaaabbbbabbbaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbbbabbbaaa hg5aaaaababaaaabbbbabbbaaa vg5aaaaababaaaabbbbabbbaaa cents5aaaaababaaaabbbbabbbaaa
noncomputable def r5aaaaababaaaabbbbabbbaab : Panel := {r5aaaaababaaaabbbbabbbaa with yl := r5aaaaababaaaabbbbabbbaa.yl.mid r5aaaaababaaaabbbbabbbaa.yr}
noncomputable def r5aaaaababaaaabbbbabbbaaba : Panel := {r5aaaaababaaaabbbbabbbaab with yr := r5aaaaababaaaabbbbabbbaab.yl.mid r5aaaaababaaaabbbbabbbaab.yr}
noncomputable def hg5aaaaababaaaabbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbbbabbbaaba : SqPack.T5.Geo12.S10d87e7817ef5ff9.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10d87e7817ef5ff9.valid
theorem cents5aaaaababaaaabbbbabbbaaba : SqPack.T5.Geo12.S10d87e7817ef5ff9.fees.pass 5 14 (select hg5aaaaababaaaabbbbabbbaaba hw) (select vg5aaaaababaaaabbbbabbbaaba vw) = true := by decide +kernel
theorem g5aaaaababaaaabbbbabbbaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbbbabbbaaba hg5aaaaababaaaabbbbabbbaaba vg5aaaaababaaaabbbbabbbaaba cents5aaaaababaaaabbbbabbbaaba
noncomputable def r5aaaaababaaaabbbbabbbaabb : Panel := {r5aaaaababaaaabbbbabbbaab with yl := r5aaaaababaaaabbbbabbbaab.yl.mid r5aaaaababaaaabbbbabbbaab.yr}
noncomputable def r5aaaaababaaaabbbbabbbaabba : Panel := {r5aaaaababaaaabbbbabbbaabb with yr := r5aaaaababaaaabbbbabbbaabb.yl.mid r5aaaaababaaaabbbbabbbaabb.yr}
noncomputable def hg5aaaaababaaaabbbbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbbbabbbaabba : SqPack.T5.Geo12.S92bfab5d39f126ad.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92bfab5d39f126ad.valid
theorem cents5aaaaababaaaabbbbabbbaabba : SqPack.T5.Geo12.S92bfab5d39f126ad.fees.pass 5 14 (select hg5aaaaababaaaabbbbabbbaabba hw) (select vg5aaaaababaaaabbbbabbbaabba vw) = true := by decide +kernel
theorem g5aaaaababaaaabbbbabbbaabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbbbabbbaabba hg5aaaaababaaaabbbbabbbaabba vg5aaaaababaaaabbbbabbbaabba cents5aaaaababaaaabbbbabbbaabba
noncomputable def r5aaaaababaaaabbbbabbbaabbb : Panel := {r5aaaaababaaaabbbbabbbaabb with yl := r5aaaaababaaaabbbbabbbaabb.yl.mid r5aaaaababaaaabbbbabbbaabb.yr}
noncomputable def hg5aaaaababaaaabbbbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbbbabbbaabbb : SqPack.T5.Geo12.Sdf0db6e32366e94c.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf0db6e32366e94c.valid
theorem cents5aaaaababaaaabbbbabbbaabbb : SqPack.T5.Geo12.Sdf0db6e32366e94c.fees.pass 5 14 (select hg5aaaaababaaaabbbbabbbaabbb hw) (select vg5aaaaababaaaabbbbabbbaabbb vw) = true := by decide +kernel
theorem g5aaaaababaaaabbbbabbbaabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbbbabbbaabbb hg5aaaaababaaaabbbbabbbaabbb vg5aaaaababaaaabbbbabbbaabbb cents5aaaaababaaaabbbbabbbaabbb
theorem g5aaaaababaaaabbbbabbbaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbabbbaabb := cutY (region := r5aaaaababaaaabbbbabbbaabb) g5aaaaababaaaabbbbabbbaabba g5aaaaababaaaabbbbabbbaabbb
theorem g5aaaaababaaaabbbbabbbaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbabbbaab := cutY (region := r5aaaaababaaaabbbbabbbaab) g5aaaaababaaaabbbbabbbaaba g5aaaaababaaaabbbbabbbaabb
theorem g5aaaaababaaaabbbbabbbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbabbbaa := cutY (region := r5aaaaababaaaabbbbabbbaa) g5aaaaababaaaabbbbabbbaaa g5aaaaababaaaabbbbabbbaab
noncomputable def r5aaaaababaaaabbbbabbbab : Panel := {r5aaaaababaaaabbbbabbba with yl := r5aaaaababaaaabbbbabbba.yl.mid r5aaaaababaaaabbbbabbba.yr}
noncomputable def hg5aaaaababaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbbbabbbab : SqPack.T5.Geo12.Sc350b4bd009298a6.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc350b4bd009298a6.valid
theorem cents5aaaaababaaaabbbbabbbab : SqPack.T5.Geo12.Sc350b4bd009298a6.fees.pass 5 14 (select hg5aaaaababaaaabbbbabbbab hw) (select vg5aaaaababaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaaababaaaabbbbabbbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbbbabbbab hg5aaaaababaaaabbbbabbbab vg5aaaaababaaaabbbbabbbab cents5aaaaababaaaabbbbabbbab
theorem g5aaaaababaaaabbbbabbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbabbba := cutY (region := r5aaaaababaaaabbbbabbba) g5aaaaababaaaabbbbabbbaa g5aaaaababaaaabbbbabbbab
noncomputable def r5aaaaababaaaabbbbabbbb : Panel := {r5aaaaababaaaabbbbabbb with xl := r5aaaaababaaaabbbbabbb.xl.mid r5aaaaababaaaabbbbabbb.xr}
noncomputable def r5aaaaababaaaabbbbabbbba : Panel := {r5aaaaababaaaabbbbabbbb with yr := r5aaaaababaaaabbbbabbbb.yl.mid r5aaaaababaaaabbbbabbbb.yr}
noncomputable def hg5aaaaababaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbbbabbbba : SqPack.T5.Geo12.S2d1875e7ca741a49.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d1875e7ca741a49.valid
theorem cents5aaaaababaaaabbbbabbbba : SqPack.T5.Geo12.S2d1875e7ca741a49.fees.pass 5 14 (select hg5aaaaababaaaabbbbabbbba hw) (select vg5aaaaababaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaaababaaaabbbbabbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbbbabbbba hg5aaaaababaaaabbbbabbbba vg5aaaaababaaaabbbbabbbba cents5aaaaababaaaabbbbabbbba
noncomputable def r5aaaaababaaaabbbbabbbbb : Panel := {r5aaaaababaaaabbbbabbbb with yl := r5aaaaababaaaabbbbabbbb.yl.mid r5aaaaababaaaabbbbabbbb.yr}
noncomputable def r5aaaaababaaaabbbbabbbbba : Panel := {r5aaaaababaaaabbbbabbbbb with xr := r5aaaaababaaaabbbbabbbbb.xl.mid r5aaaaababaaaabbbbabbbbb.xr}
noncomputable def hg5aaaaababaaaabbbbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbbbabbbbba : SqPack.T5.Geo12.Sd48d35fd9464deca.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd48d35fd9464deca.valid
theorem cents5aaaaababaaaabbbbabbbbba : SqPack.T5.Geo12.Sd48d35fd9464deca.fees.pass 5 14 (select hg5aaaaababaaaabbbbabbbbba hw) (select vg5aaaaababaaaabbbbabbbbba vw) = true := by decide +kernel
theorem g5aaaaababaaaabbbbabbbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbbbabbbbba hg5aaaaababaaaabbbbabbbbba vg5aaaaababaaaabbbbabbbbba cents5aaaaababaaaabbbbabbbbba
noncomputable def r5aaaaababaaaabbbbabbbbbb : Panel := {r5aaaaababaaaabbbbabbbbb with xl := r5aaaaababaaaabbbbabbbbb.xl.mid r5aaaaababaaaabbbbabbbbb.xr}
noncomputable def r5aaaaababaaaabbbbabbbbbba : Panel := {r5aaaaababaaaabbbbabbbbbb with yr := r5aaaaababaaaabbbbabbbbbb.yl.mid r5aaaaababaaaabbbbabbbbbb.yr}
noncomputable def r5aaaaababaaaabbbbabbbbbbaa : Panel := {r5aaaaababaaaabbbbabbbbbba with xr := r5aaaaababaaaabbbbabbbbbba.xl.mid r5aaaaababaaaabbbbabbbbbba.xr}
noncomputable def hg5aaaaababaaaabbbbabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbbbabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbbbabbbbbbaa : SqPack.T5.Geo12.S7bfd1ed201368702.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bfd1ed201368702.valid
theorem cents5aaaaababaaaabbbbabbbbbbaa : SqPack.T5.Geo12.S7bfd1ed201368702.fees.pass 5 14 (select hg5aaaaababaaaabbbbabbbbbbaa hw) (select vg5aaaaababaaaabbbbabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaababaaaabbbbabbbbbbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbbbabbbbbbaa hg5aaaaababaaaabbbbabbbbbbaa vg5aaaaababaaaabbbbabbbbbbaa cents5aaaaababaaaabbbbabbbbbbaa
noncomputable def r5aaaaababaaaabbbbabbbbbbab : Panel := {r5aaaaababaaaabbbbabbbbbba with xl := r5aaaaababaaaabbbbabbbbbba.xl.mid r5aaaaababaaaabbbbabbbbbba.xr}
noncomputable def r5aaaaababaaaabbbbabbbbbbaba : Panel := {r5aaaaababaaaabbbbabbbbbbab with yr := r5aaaaababaaaabbbbabbbbbbab.yl.mid r5aaaaababaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaaaababaaaabbbbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbbbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbbbabbbbbbaba : SqPack.T5.Geo12.S54c5994605bdd515.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54c5994605bdd515.valid
theorem cents5aaaaababaaaabbbbabbbbbbaba : SqPack.T5.Geo12.S54c5994605bdd515.fees.pass 5 14 (select hg5aaaaababaaaabbbbabbbbbbaba hw) (select vg5aaaaababaaaabbbbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaaababaaaabbbbabbbbbbaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbabbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbbbabbbbbbaba hg5aaaaababaaaabbbbabbbbbbaba vg5aaaaababaaaabbbbabbbbbbaba cents5aaaaababaaaabbbbabbbbbbaba
noncomputable def r5aaaaababaaaabbbbabbbbbbabb : Panel := {r5aaaaababaaaabbbbabbbbbbab with yl := r5aaaaababaaaabbbbabbbbbbab.yl.mid r5aaaaababaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaaaababaaaabbbbabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbbbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbbbabbbbbbabb : SqPack.T5.Geo12.Sea9e2cb0ec86fabb.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9e2cb0ec86fabb.valid
theorem cents5aaaaababaaaabbbbabbbbbbabb : SqPack.T5.Geo12.Sea9e2cb0ec86fabb.fees.pass 5 14 (select hg5aaaaababaaaabbbbabbbbbbabb hw) (select vg5aaaaababaaaabbbbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaababaaaabbbbabbbbbbabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbbbabbbbbbabb hg5aaaaababaaaabbbbabbbbbbabb vg5aaaaababaaaabbbbabbbbbbabb cents5aaaaababaaaabbbbabbbbbbabb
theorem g5aaaaababaaaabbbbabbbbbbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbabbbbbbab := cutY (region := r5aaaaababaaaabbbbabbbbbbab) g5aaaaababaaaabbbbabbbbbbaba g5aaaaababaaaabbbbabbbbbbabb
theorem g5aaaaababaaaabbbbabbbbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbabbbbbba := cutX (region := r5aaaaababaaaabbbbabbbbbba) g5aaaaababaaaabbbbabbbbbbaa g5aaaaababaaaabbbbabbbbbbab
noncomputable def r5aaaaababaaaabbbbabbbbbbb : Panel := {r5aaaaababaaaabbbbabbbbbb with yl := r5aaaaababaaaabbbbabbbbbb.yl.mid r5aaaaababaaaabbbbabbbbbb.yr}
noncomputable def hg5aaaaababaaaabbbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbbbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbbbabbbbbbb : SqPack.T5.Geo12.S8e9eecb88e7c7fc3.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e9eecb88e7c7fc3.valid
theorem cents5aaaaababaaaabbbbabbbbbbb : SqPack.T5.Geo12.S8e9eecb88e7c7fc3.fees.pass 5 14 (select hg5aaaaababaaaabbbbabbbbbbb hw) (select vg5aaaaababaaaabbbbabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaababaaaabbbbabbbbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbbbabbbbbbb hg5aaaaababaaaabbbbabbbbbbb vg5aaaaababaaaabbbbabbbbbbb cents5aaaaababaaaabbbbabbbbbbb
theorem g5aaaaababaaaabbbbabbbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbabbbbbb := cutY (region := r5aaaaababaaaabbbbabbbbbb) g5aaaaababaaaabbbbabbbbbba g5aaaaababaaaabbbbabbbbbbb
theorem g5aaaaababaaaabbbbabbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbabbbbb := cutX (region := r5aaaaababaaaabbbbabbbbb) g5aaaaababaaaabbbbabbbbba g5aaaaababaaaabbbbabbbbbb
theorem g5aaaaababaaaabbbbabbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbabbbb := cutY (region := r5aaaaababaaaabbbbabbbb) g5aaaaababaaaabbbbabbbba g5aaaaababaaaabbbbabbbbb
theorem g5aaaaababaaaabbbbabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbabbb := cutX (region := r5aaaaababaaaabbbbabbb) g5aaaaababaaaabbbbabbba g5aaaaababaaaabbbbabbbb
theorem g5aaaaababaaaabbbbabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbabb := cutY (region := r5aaaaababaaaabbbbabb) g5aaaaababaaaabbbbabba g5aaaaababaaaabbbbabbb
theorem g5aaaaababaaaabbbbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbab := cutX (region := r5aaaaababaaaabbbbab) g5aaaaababaaaabbbbaba g5aaaaababaaaabbbbabb
theorem g5aaaaababaaaabbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbba := cutY (region := r5aaaaababaaaabbbba) g5aaaaababaaaabbbbaa g5aaaaababaaaabbbbab
noncomputable def r5aaaaababaaaabbbbb : Panel := {r5aaaaababaaaabbbb with xl := r5aaaaababaaaabbbb.xl.mid r5aaaaababaaaabbbb.xr}
noncomputable def r5aaaaababaaaabbbbba : Panel := {r5aaaaababaaaabbbbb with yr := r5aaaaababaaaabbbbb.yl.mid r5aaaaababaaaabbbbb.yr}
noncomputable def hg5aaaaababaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbbbba : SqPack.T5.Geo12.S1ac9074b56c54cf0.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ac9074b56c54cf0.valid
theorem cents5aaaaababaaaabbbbba : SqPack.T5.Geo12.S1ac9074b56c54cf0.fees.pass 5 14 (select hg5aaaaababaaaabbbbba hw) (select vg5aaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaababaaaabbbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbbbba hg5aaaaababaaaabbbbba vg5aaaaababaaaabbbbba cents5aaaaababaaaabbbbba
noncomputable def r5aaaaababaaaabbbbbb : Panel := {r5aaaaababaaaabbbbb with yl := r5aaaaababaaaabbbbb.yl.mid r5aaaaababaaaabbbbb.yr}
noncomputable def r5aaaaababaaaabbbbbba : Panel := {r5aaaaababaaaabbbbbb with yr := r5aaaaababaaaabbbbbb.yl.mid r5aaaaababaaaabbbbbb.yr}
noncomputable def hg5aaaaababaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbbbbba : SqPack.T5.Geo12.S6b7fb14e377e9bf1.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b7fb14e377e9bf1.valid
theorem cents5aaaaababaaaabbbbbba : SqPack.T5.Geo12.S6b7fb14e377e9bf1.fees.pass 5 14 (select hg5aaaaababaaaabbbbbba hw) (select vg5aaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaababaaaabbbbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbbbbba hg5aaaaababaaaabbbbbba vg5aaaaababaaaabbbbbba cents5aaaaababaaaabbbbbba
noncomputable def r5aaaaababaaaabbbbbbb : Panel := {r5aaaaababaaaabbbbbb with yl := r5aaaaababaaaabbbbbb.yl.mid r5aaaaababaaaabbbbbb.yr}
noncomputable def r5aaaaababaaaabbbbbbba : Panel := {r5aaaaababaaaabbbbbbb with yr := r5aaaaababaaaabbbbbbb.yl.mid r5aaaaababaaaabbbbbbb.yr}
noncomputable def hg5aaaaababaaaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbbbbbba : SqPack.T5.Geo12.S7722888af89c1458.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7722888af89c1458.valid
theorem cents5aaaaababaaaabbbbbbba : SqPack.T5.Geo12.S7722888af89c1458.fees.pass 5 14 (select hg5aaaaababaaaabbbbbbba hw) (select vg5aaaaababaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaaababaaaabbbbbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbbbbbba hg5aaaaababaaaabbbbbbba vg5aaaaababaaaabbbbbbba cents5aaaaababaaaabbbbbbba
noncomputable def r5aaaaababaaaabbbbbbbb : Panel := {r5aaaaababaaaabbbbbbb with yl := r5aaaaababaaaabbbbbbb.yl.mid r5aaaaababaaaabbbbbbb.yr}
noncomputable def r5aaaaababaaaabbbbbbbba : Panel := {r5aaaaababaaaabbbbbbbb with yr := r5aaaaababaaaabbbbbbbb.yl.mid r5aaaaababaaaabbbbbbbb.yr}
noncomputable def r5aaaaababaaaabbbbbbbbaa : Panel := {r5aaaaababaaaabbbbbbbba with yr := r5aaaaababaaaabbbbbbbba.yl.mid r5aaaaababaaaabbbbbbbba.yr}
noncomputable def hg5aaaaababaaaabbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbbbbbbbaa : SqPack.T5.Geo12.S277530d0f6e55a31.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S277530d0f6e55a31.valid
theorem cents5aaaaababaaaabbbbbbbbaa : SqPack.T5.Geo12.S277530d0f6e55a31.fees.pass 5 14 (select hg5aaaaababaaaabbbbbbbbaa hw) (select vg5aaaaababaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaababaaaabbbbbbbbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbbbbbbbaa hg5aaaaababaaaabbbbbbbbaa vg5aaaaababaaaabbbbbbbbaa cents5aaaaababaaaabbbbbbbbaa
noncomputable def r5aaaaababaaaabbbbbbbbab : Panel := {r5aaaaababaaaabbbbbbbba with yl := r5aaaaababaaaabbbbbbbba.yl.mid r5aaaaababaaaabbbbbbbba.yr}
noncomputable def r5aaaaababaaaabbbbbbbbaba : Panel := {r5aaaaababaaaabbbbbbbbab with xr := r5aaaaababaaaabbbbbbbbab.xl.mid r5aaaaababaaaabbbbbbbbab.xr}
noncomputable def r5aaaaababaaaabbbbbbbbabaa : Panel := {r5aaaaababaaaabbbbbbbbaba with xr := r5aaaaababaaaabbbbbbbbaba.xl.mid r5aaaaababaaaabbbbbbbbaba.xr}
noncomputable def hg5aaaaababaaaabbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbbbbbbbabaa : SqPack.T5.Geo12.S9d383340f15daa26.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d383340f15daa26.valid
theorem cents5aaaaababaaaabbbbbbbbabaa : SqPack.T5.Geo12.S9d383340f15daa26.fees.pass 5 14 (select hg5aaaaababaaaabbbbbbbbabaa hw) (select vg5aaaaababaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaaababaaaabbbbbbbbabaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbbbbbbbabaa hg5aaaaababaaaabbbbbbbbabaa vg5aaaaababaaaabbbbbbbbabaa cents5aaaaababaaaabbbbbbbbabaa
noncomputable def r5aaaaababaaaabbbbbbbbabab : Panel := {r5aaaaababaaaabbbbbbbbaba with xl := r5aaaaababaaaabbbbbbbbaba.xl.mid r5aaaaababaaaabbbbbbbbaba.xr}
noncomputable def hg5aaaaababaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbbbbbbbabab : SqPack.T5.Geo12.S89b3e15c55f536f4.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89b3e15c55f536f4.valid
theorem cents5aaaaababaaaabbbbbbbbabab : SqPack.T5.Geo12.S89b3e15c55f536f4.fees.pass 5 14 (select hg5aaaaababaaaabbbbbbbbabab hw) (select vg5aaaaababaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaaababaaaabbbbbbbbabab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbbbbbbbabab hg5aaaaababaaaabbbbbbbbabab vg5aaaaababaaaabbbbbbbbabab cents5aaaaababaaaabbbbbbbbabab
theorem g5aaaaababaaaabbbbbbbbaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbbbbbaba := cutX (region := r5aaaaababaaaabbbbbbbbaba) g5aaaaababaaaabbbbbbbbabaa g5aaaaababaaaabbbbbbbbabab
noncomputable def r5aaaaababaaaabbbbbbbbabb : Panel := {r5aaaaababaaaabbbbbbbbab with xl := r5aaaaababaaaabbbbbbbbab.xl.mid r5aaaaababaaaabbbbbbbbab.xr}
noncomputable def hg5aaaaababaaaabbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbbbbbbbabb : SqPack.T5.Geo12.S93e39ff2b94d25ab.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93e39ff2b94d25ab.valid
theorem cents5aaaaababaaaabbbbbbbbabb : SqPack.T5.Geo12.S93e39ff2b94d25ab.fees.pass 5 14 (select hg5aaaaababaaaabbbbbbbbabb hw) (select vg5aaaaababaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaababaaaabbbbbbbbabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbbbbbbbabb hg5aaaaababaaaabbbbbbbbabb vg5aaaaababaaaabbbbbbbbabb cents5aaaaababaaaabbbbbbbbabb
theorem g5aaaaababaaaabbbbbbbbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbbbbbab := cutX (region := r5aaaaababaaaabbbbbbbbab) g5aaaaababaaaabbbbbbbbaba g5aaaaababaaaabbbbbbbbabb
theorem g5aaaaababaaaabbbbbbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbbbbba := cutY (region := r5aaaaababaaaabbbbbbbba) g5aaaaababaaaabbbbbbbbaa g5aaaaababaaaabbbbbbbbab
noncomputable def r5aaaaababaaaabbbbbbbbb : Panel := {r5aaaaababaaaabbbbbbbb with yl := r5aaaaababaaaabbbbbbbb.yl.mid r5aaaaababaaaabbbbbbbb.yr}
noncomputable def r5aaaaababaaaabbbbbbbbba : Panel := {r5aaaaababaaaabbbbbbbbb with xr := r5aaaaababaaaabbbbbbbbb.xl.mid r5aaaaababaaaabbbbbbbbb.xr}
noncomputable def hg5aaaaababaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbbbbbbbba : SqPack.T5.Geo12.S938d1c43f9e2fec8.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S938d1c43f9e2fec8.valid
theorem cents5aaaaababaaaabbbbbbbbba : SqPack.T5.Geo12.S938d1c43f9e2fec8.fees.pass 5 14 (select hg5aaaaababaaaabbbbbbbbba hw) (select vg5aaaaababaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaababaaaabbbbbbbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbbbbbbbba hg5aaaaababaaaabbbbbbbbba vg5aaaaababaaaabbbbbbbbba cents5aaaaababaaaabbbbbbbbba
noncomputable def r5aaaaababaaaabbbbbbbbbb : Panel := {r5aaaaababaaaabbbbbbbbb with xl := r5aaaaababaaaabbbbbbbbb.xl.mid r5aaaaababaaaabbbbbbbbb.xr}
noncomputable def r5aaaaababaaaabbbbbbbbbba : Panel := {r5aaaaababaaaabbbbbbbbbb with yr := r5aaaaababaaaabbbbbbbbbb.yl.mid r5aaaaababaaaabbbbbbbbbb.yr}
noncomputable def r5aaaaababaaaabbbbbbbbbbaa : Panel := {r5aaaaababaaaabbbbbbbbbba with yr := r5aaaaababaaaabbbbbbbbbba.yl.mid r5aaaaababaaaabbbbbbbbbba.yr}
noncomputable def hg5aaaaababaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S7fcecf1bd10ea0e0.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fcecf1bd10ea0e0.valid
theorem cents5aaaaababaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S7fcecf1bd10ea0e0.fees.pass 5 14 (select hg5aaaaababaaaabbbbbbbbbbaa hw) (select vg5aaaaababaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaababaaaabbbbbbbbbbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbbbbbbbbbaa hg5aaaaababaaaabbbbbbbbbbaa vg5aaaaababaaaabbbbbbbbbbaa cents5aaaaababaaaabbbbbbbbbbaa
noncomputable def r5aaaaababaaaabbbbbbbbbbab : Panel := {r5aaaaababaaaabbbbbbbbbba with yl := r5aaaaababaaaabbbbbbbbbba.yl.mid r5aaaaababaaaabbbbbbbbbba.yr}
noncomputable def r5aaaaababaaaabbbbbbbbbbaba : Panel := {r5aaaaababaaaabbbbbbbbbbab with xr := r5aaaaababaaaabbbbbbbbbbab.xl.mid r5aaaaababaaaabbbbbbbbbbab.xr}
noncomputable def r5aaaaababaaaabbbbbbbbbbabaa : Panel := {r5aaaaababaaaabbbbbbbbbbaba with xr := r5aaaaababaaaabbbbbbbbbbaba.xl.mid r5aaaaababaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaaaababaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S81c2b7cd99fdb636.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c2b7cd99fdb636.valid
theorem cents5aaaaababaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S81c2b7cd99fdb636.fees.pass 5 14 (select hg5aaaaababaaaabbbbbbbbbbabaa hw) (select vg5aaaaababaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaaababaaaabbbbbbbbbbabaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbbbbbbbbbabaa hg5aaaaababaaaabbbbbbbbbbabaa vg5aaaaababaaaabbbbbbbbbbabaa cents5aaaaababaaaabbbbbbbbbbabaa
noncomputable def r5aaaaababaaaabbbbbbbbbbabab : Panel := {r5aaaaababaaaabbbbbbbbbbaba with xl := r5aaaaababaaaabbbbbbbbbbaba.xl.mid r5aaaaababaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaaaababaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S2daf72f9fc606ef7.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2daf72f9fc606ef7.valid
theorem cents5aaaaababaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S2daf72f9fc606ef7.fees.pass 5 14 (select hg5aaaaababaaaabbbbbbbbbbabab hw) (select vg5aaaaababaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaaababaaaabbbbbbbbbbabab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbbbbbbbbbabab hg5aaaaababaaaabbbbbbbbbbabab vg5aaaaababaaaabbbbbbbbbbabab cents5aaaaababaaaabbbbbbbbbbabab
theorem g5aaaaababaaaabbbbbbbbbbaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbbbbbbbaba := cutX (region := r5aaaaababaaaabbbbbbbbbbaba) g5aaaaababaaaabbbbbbbbbbabaa g5aaaaababaaaabbbbbbbbbbabab
noncomputable def r5aaaaababaaaabbbbbbbbbbabb : Panel := {r5aaaaababaaaabbbbbbbbbbab with xl := r5aaaaababaaaabbbbbbbbbbab.xl.mid r5aaaaababaaaabbbbbbbbbbab.xr}
noncomputable def hg5aaaaababaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S28e70d2c55a6351d.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e70d2c55a6351d.valid
theorem cents5aaaaababaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S28e70d2c55a6351d.fees.pass 5 14 (select hg5aaaaababaaaabbbbbbbbbbabb hw) (select vg5aaaaababaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaababaaaabbbbbbbbbbabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbbbbbbbbbabb hg5aaaaababaaaabbbbbbbbbbabb vg5aaaaababaaaabbbbbbbbbbabb cents5aaaaababaaaabbbbbbbbbbabb
theorem g5aaaaababaaaabbbbbbbbbbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbbbbbbbab := cutX (region := r5aaaaababaaaabbbbbbbbbbab) g5aaaaababaaaabbbbbbbbbbaba g5aaaaababaaaabbbbbbbbbbabb
theorem g5aaaaababaaaabbbbbbbbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbbbbbbba := cutY (region := r5aaaaababaaaabbbbbbbbbba) g5aaaaababaaaabbbbbbbbbbaa g5aaaaababaaaabbbbbbbbbbab
noncomputable def r5aaaaababaaaabbbbbbbbbbb : Panel := {r5aaaaababaaaabbbbbbbbbb with yl := r5aaaaababaaaabbbbbbbbbb.yl.mid r5aaaaababaaaabbbbbbbbbb.yr}
noncomputable def r5aaaaababaaaabbbbbbbbbbba : Panel := {r5aaaaababaaaabbbbbbbbbbb with xr := r5aaaaababaaaabbbbbbbbbbb.xl.mid r5aaaaababaaaabbbbbbbbbbb.xr}
noncomputable def hg5aaaaababaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbbbbbbbbbba : SqPack.T5.Geo12.S8ebccb7623ec6bc3.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ebccb7623ec6bc3.valid
theorem cents5aaaaababaaaabbbbbbbbbbba : SqPack.T5.Geo12.S8ebccb7623ec6bc3.fees.pass 5 14 (select hg5aaaaababaaaabbbbbbbbbbba hw) (select vg5aaaaababaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaababaaaabbbbbbbbbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbbbbbbbbbba hg5aaaaababaaaabbbbbbbbbbba vg5aaaaababaaaabbbbbbbbbbba cents5aaaaababaaaabbbbbbbbbbba
noncomputable def r5aaaaababaaaabbbbbbbbbbbb : Panel := {r5aaaaababaaaabbbbbbbbbbb with xl := r5aaaaababaaaabbbbbbbbbbb.xl.mid r5aaaaababaaaabbbbbbbbbbb.xr}
noncomputable def r5aaaaababaaaabbbbbbbbbbbba : Panel := {r5aaaaababaaaabbbbbbbbbbbb with yr := r5aaaaababaaaabbbbbbbbbbbb.yl.mid r5aaaaababaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaaaababaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S26ef99fb57b6f983.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ef99fb57b6f983.valid
theorem cents5aaaaababaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S26ef99fb57b6f983.fees.pass 5 14 (select hg5aaaaababaaaabbbbbbbbbbbba hw) (select vg5aaaaababaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaababaaaabbbbbbbbbbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbbbbbbbbbbba hg5aaaaababaaaabbbbbbbbbbbba vg5aaaaababaaaabbbbbbbbbbbba cents5aaaaababaaaabbbbbbbbbbbba
noncomputable def r5aaaaababaaaabbbbbbbbbbbbb : Panel := {r5aaaaababaaaabbbbbbbbbbbb with yl := r5aaaaababaaaabbbbbbbbbbbb.yl.mid r5aaaaababaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaaaababaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sc403a8b34a7b9542.fees.valid (5/1048576) (3/524288) r5aaaaababaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc403a8b34a7b9542.valid
theorem cents5aaaaababaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sc403a8b34a7b9542.fees.pass 5 14 (select hg5aaaaababaaaabbbbbbbbbbbbb hw) (select vg5aaaaababaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaaababaaaabbbbbbbbbbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaabbbbbbbbbbbbb hg5aaaaababaaaabbbbbbbbbbbbb vg5aaaaababaaaabbbbbbbbbbbbb cents5aaaaababaaaabbbbbbbbbbbbb
theorem g5aaaaababaaaabbbbbbbbbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbbbbbbbbb := cutY (region := r5aaaaababaaaabbbbbbbbbbbb) g5aaaaababaaaabbbbbbbbbbbba g5aaaaababaaaabbbbbbbbbbbbb
theorem g5aaaaababaaaabbbbbbbbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbbbbbbbb := cutX (region := r5aaaaababaaaabbbbbbbbbbb) g5aaaaababaaaabbbbbbbbbbba g5aaaaababaaaabbbbbbbbbbbb
theorem g5aaaaababaaaabbbbbbbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbbbbbbb := cutY (region := r5aaaaababaaaabbbbbbbbbb) g5aaaaababaaaabbbbbbbbbba g5aaaaababaaaabbbbbbbbbbb
theorem g5aaaaababaaaabbbbbbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbbbbbb := cutX (region := r5aaaaababaaaabbbbbbbbb) g5aaaaababaaaabbbbbbbbba g5aaaaababaaaabbbbbbbbbb
theorem g5aaaaababaaaabbbbbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbbbbb := cutY (region := r5aaaaababaaaabbbbbbbb) g5aaaaababaaaabbbbbbbba g5aaaaababaaaabbbbbbbbb
theorem g5aaaaababaaaabbbbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbbbb := cutY (region := r5aaaaababaaaabbbbbbb) g5aaaaababaaaabbbbbbba g5aaaaababaaaabbbbbbbb
theorem g5aaaaababaaaabbbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbbb := cutY (region := r5aaaaababaaaabbbbbb) g5aaaaababaaaabbbbbba g5aaaaababaaaabbbbbbb
theorem g5aaaaababaaaabbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbbb := cutY (region := r5aaaaababaaaabbbbb) g5aaaaababaaaabbbbba g5aaaaababaaaabbbbbb
theorem g5aaaaababaaaabbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbbb := cutX (region := r5aaaaababaaaabbbb) g5aaaaababaaaabbbba g5aaaaababaaaabbbbb
theorem g5aaaaababaaaabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaabbb := cutY (region := r5aaaaababaaaabbb) g5aaaaababaaaabbba g5aaaaababaaaabbbb
#print axioms g5aaaaababaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
