import SqPack.T5.Geo12.P00291
import SqPack.T5.Geo12.P00302
import SqPack.T5.Geo12.P00313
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
noncomputable def r5aaaaabbaaaaabbb : Panel := {r5aaaaabbaaaaabb with xl := r5aaaaabbaaaaabb.xl.mid r5aaaaabbaaaaabb.xr}
noncomputable def r5aaaaabbaaaaabbba : Panel := {r5aaaaabbaaaaabbb with yr := r5aaaaabbaaaaabbb.yl.mid r5aaaaabbaaaaabbb.yr}
noncomputable def hg5aaaaabbaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbba : SqPack.T5.Geo12.S175c227dab01d6c3.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S175c227dab01d6c3.valid
theorem cents5aaaaabbaaaaabbba : SqPack.T5.Geo12.S175c227dab01d6c3.fees.pass 5 14 (select hg5aaaaabbaaaaabbba hw) (select vg5aaaaabbaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbba hg5aaaaabbaaaaabbba vg5aaaaabbaaaaabbba cents5aaaaabbaaaaabbba
noncomputable def r5aaaaabbaaaaabbbb : Panel := {r5aaaaabbaaaaabbb with yl := r5aaaaabbaaaaabbb.yl.mid r5aaaaabbaaaaabbb.yr}
noncomputable def r5aaaaabbaaaaabbbba : Panel := {r5aaaaabbaaaaabbbb with xr := r5aaaaabbaaaaabbbb.xl.mid r5aaaaabbaaaaabbbb.xr}
noncomputable def r5aaaaabbaaaaabbbbaa : Panel := {r5aaaaabbaaaaabbbba with yr := r5aaaaabbaaaaabbbba.yl.mid r5aaaaabbaaaaabbbba.yr}
noncomputable def hg5aaaaabbaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbaa : SqPack.T5.Geo12.S77d849820e001db4.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77d849820e001db4.valid
theorem cents5aaaaabbaaaaabbbbaa : SqPack.T5.Geo12.S77d849820e001db4.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbaa hw) (select vg5aaaaabbaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbaa hg5aaaaabbaaaaabbbbaa vg5aaaaabbaaaaabbbbaa cents5aaaaabbaaaaabbbbaa
noncomputable def r5aaaaabbaaaaabbbbab : Panel := {r5aaaaabbaaaaabbbba with yl := r5aaaaabbaaaaabbbba.yl.mid r5aaaaabbaaaaabbbba.yr}
noncomputable def r5aaaaabbaaaaabbbbaba : Panel := {r5aaaaabbaaaaabbbbab with xr := r5aaaaabbaaaaabbbbab.xl.mid r5aaaaabbaaaaabbbbab.xr}
noncomputable def r5aaaaabbaaaaabbbbabaa : Panel := {r5aaaaabbaaaaabbbbaba with yr := r5aaaaabbaaaaabbbbaba.yl.mid r5aaaaabbaaaaabbbbaba.yr}
noncomputable def hg5aaaaabbaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbabaa : SqPack.T5.Geo12.S76c9985d1294b863.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76c9985d1294b863.valid
theorem cents5aaaaabbaaaaabbbbabaa : SqPack.T5.Geo12.S76c9985d1294b863.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbabaa hw) (select vg5aaaaabbaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbabaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbabaa hg5aaaaabbaaaaabbbbabaa vg5aaaaabbaaaaabbbbabaa cents5aaaaabbaaaaabbbbabaa
noncomputable def r5aaaaabbaaaaabbbbabab : Panel := {r5aaaaabbaaaaabbbbaba with yl := r5aaaaabbaaaaabbbbaba.yl.mid r5aaaaabbaaaaabbbbaba.yr}
noncomputable def r5aaaaabbaaaaabbbbababa : Panel := {r5aaaaabbaaaaabbbbabab with yr := r5aaaaabbaaaaabbbbabab.yl.mid r5aaaaabbaaaaabbbbabab.yr}
noncomputable def r5aaaaabbaaaaabbbbababaa : Panel := {r5aaaaabbaaaaabbbbababa with yr := r5aaaaabbaaaaabbbbababa.yl.mid r5aaaaabbaaaaabbbbababa.yr}
noncomputable def hg5aaaaabbaaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbababaa : SqPack.T5.Geo12.See487362e6480416.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See487362e6480416.valid
theorem cents5aaaaabbaaaaabbbbababaa : SqPack.T5.Geo12.See487362e6480416.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbababaa hw) (select vg5aaaaabbaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbababaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbababaa hg5aaaaabbaaaaabbbbababaa vg5aaaaabbaaaaabbbbababaa cents5aaaaabbaaaaabbbbababaa
noncomputable def r5aaaaabbaaaaabbbbababab : Panel := {r5aaaaabbaaaaabbbbababa with yl := r5aaaaabbaaaaabbbbababa.yl.mid r5aaaaabbaaaaabbbbababa.yr}
noncomputable def r5aaaaabbaaaaabbbbabababa : Panel := {r5aaaaabbaaaaabbbbababab with xr := r5aaaaabbaaaaabbbbababab.xl.mid r5aaaaabbaaaaabbbbababab.xr}
noncomputable def hg5aaaaabbaaaaabbbbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbabababa : SqPack.T5.Geo12.Sf7ef26baad39ccb1.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7ef26baad39ccb1.valid
theorem cents5aaaaabbaaaaabbbbabababa : SqPack.T5.Geo12.Sf7ef26baad39ccb1.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbabababa hw) (select vg5aaaaabbaaaaabbbbabababa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbabababa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbabababa hg5aaaaabbaaaaabbbbabababa vg5aaaaabbaaaaabbbbabababa cents5aaaaabbaaaaabbbbabababa
noncomputable def r5aaaaabbaaaaabbbbabababb : Panel := {r5aaaaabbaaaaabbbbababab with xl := r5aaaaabbaaaaabbbbababab.xl.mid r5aaaaabbaaaaabbbbababab.xr}
noncomputable def r5aaaaabbaaaaabbbbabababba : Panel := {r5aaaaabbaaaaabbbbabababb with yr := r5aaaaabbaaaaabbbbabababb.yl.mid r5aaaaabbaaaaabbbbabababb.yr}
noncomputable def r5aaaaabbaaaaabbbbabababbaa : Panel := {r5aaaaabbaaaaabbbbabababba with yr := r5aaaaabbaaaaabbbbabababba.yl.mid r5aaaaabbaaaaabbbbabababba.yr}
noncomputable def hg5aaaaabbaaaaabbbbabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbabababbaa : SqPack.T5.Geo12.S7103dd7c8874fae8.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7103dd7c8874fae8.valid
theorem cents5aaaaabbaaaaabbbbabababbaa : SqPack.T5.Geo12.S7103dd7c8874fae8.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbabababbaa hw) (select vg5aaaaabbaaaaabbbbabababbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbabababbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbabababbaa hg5aaaaabbaaaaabbbbabababbaa vg5aaaaabbaaaaabbbbabababbaa cents5aaaaabbaaaaabbbbabababbaa
noncomputable def r5aaaaabbaaaaabbbbabababbab : Panel := {r5aaaaabbaaaaabbbbabababba with yl := r5aaaaabbaaaaabbbbabababba.yl.mid r5aaaaabbaaaaabbbbabababba.yr}
noncomputable def r5aaaaabbaaaaabbbbabababbaba : Panel := {r5aaaaabbaaaaabbbbabababbab with xr := r5aaaaabbaaaaabbbbabababbab.xl.mid r5aaaaabbaaaaabbbbabababbab.xr}
noncomputable def hg5aaaaabbaaaaabbbbabababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbabababbaba : SqPack.T5.Geo12.S1b66ca4bc09adc56.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b66ca4bc09adc56.valid
theorem cents5aaaaabbaaaaabbbbabababbaba : SqPack.T5.Geo12.S1b66ca4bc09adc56.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbabababbaba hw) (select vg5aaaaabbaaaaabbbbabababbaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbabababbaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbabababbaba hg5aaaaabbaaaaabbbbabababbaba vg5aaaaabbaaaaabbbbabababbaba cents5aaaaabbaaaaabbbbabababbaba
noncomputable def r5aaaaabbaaaaabbbbabababbabb : Panel := {r5aaaaabbaaaaabbbbabababbab with xl := r5aaaaabbaaaaabbbbabababbab.xl.mid r5aaaaabbaaaaabbbbabababbab.xr}
noncomputable def hg5aaaaabbaaaaabbbbabababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbabababbabb : SqPack.T5.Geo12.S440b8c8b8e924f75.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S440b8c8b8e924f75.valid
theorem cents5aaaaabbaaaaabbbbabababbabb : SqPack.T5.Geo12.S440b8c8b8e924f75.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbabababbabb hw) (select vg5aaaaabbaaaaabbbbabababbabb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbabababbabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbabababbabb hg5aaaaabbaaaaabbbbabababbabb vg5aaaaabbaaaaabbbbabababbabb cents5aaaaabbaaaaabbbbabababbabb
theorem g5aaaaabbaaaaabbbbabababbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabababbab := cutX (region := r5aaaaabbaaaaabbbbabababbab) g5aaaaabbaaaaabbbbabababbaba g5aaaaabbaaaaabbbbabababbabb
theorem g5aaaaabbaaaaabbbbabababba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabababba := cutY (region := r5aaaaabbaaaaabbbbabababba) g5aaaaabbaaaaabbbbabababbaa g5aaaaabbaaaaabbbbabababbab
noncomputable def r5aaaaabbaaaaabbbbabababbb : Panel := {r5aaaaabbaaaaabbbbabababb with yl := r5aaaaabbaaaaabbbbabababb.yl.mid r5aaaaabbaaaaabbbbabababb.yr}
noncomputable def hg5aaaaabbaaaaabbbbabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbabababbb : SqPack.T5.Geo12.S38a758735ecd491b.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a758735ecd491b.valid
theorem cents5aaaaabbaaaaabbbbabababbb : SqPack.T5.Geo12.S38a758735ecd491b.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbabababbb hw) (select vg5aaaaabbaaaaabbbbabababbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbabababbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbabababbb hg5aaaaabbaaaaabbbbabababbb vg5aaaaabbaaaaabbbbabababbb cents5aaaaabbaaaaabbbbabababbb
theorem g5aaaaabbaaaaabbbbabababb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabababb := cutY (region := r5aaaaabbaaaaabbbbabababb) g5aaaaabbaaaaabbbbabababba g5aaaaabbaaaaabbbbabababbb
theorem g5aaaaabbaaaaabbbbababab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbababab := cutX (region := r5aaaaabbaaaaabbbbababab) g5aaaaabbaaaaabbbbabababa g5aaaaabbaaaaabbbbabababb
theorem g5aaaaabbaaaaabbbbababa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbababa := cutY (region := r5aaaaabbaaaaabbbbababa) g5aaaaabbaaaaabbbbababaa g5aaaaabbaaaaabbbbababab
noncomputable def r5aaaaabbaaaaabbbbababb : Panel := {r5aaaaabbaaaaabbbbabab with yl := r5aaaaabbaaaaabbbbabab.yl.mid r5aaaaabbaaaaabbbbabab.yr}
noncomputable def hg5aaaaabbaaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbababb : SqPack.T5.Geo12.S780fe2d0229b4f16.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S780fe2d0229b4f16.valid
theorem cents5aaaaabbaaaaabbbbababb : SqPack.T5.Geo12.S780fe2d0229b4f16.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbababb hw) (select vg5aaaaabbaaaaabbbbababb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbababb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbababb hg5aaaaabbaaaaabbbbababb vg5aaaaabbaaaaabbbbababb cents5aaaaabbaaaaabbbbababb
theorem g5aaaaabbaaaaabbbbabab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabab := cutY (region := r5aaaaabbaaaaabbbbabab) g5aaaaabbaaaaabbbbababa g5aaaaabbaaaaabbbbababb
theorem g5aaaaabbaaaaabbbbaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbaba := cutY (region := r5aaaaabbaaaaabbbbaba) g5aaaaabbaaaaabbbbabaa g5aaaaabbaaaaabbbbabab
noncomputable def r5aaaaabbaaaaabbbbabb : Panel := {r5aaaaabbaaaaabbbbab with xl := r5aaaaabbaaaaabbbbab.xl.mid r5aaaaabbaaaaabbbbab.xr}
noncomputable def r5aaaaabbaaaaabbbbabba : Panel := {r5aaaaabbaaaaabbbbabb with yr := r5aaaaabbaaaaabbbbabb.yl.mid r5aaaaabbaaaaabbbbabb.yr}
noncomputable def hg5aaaaabbaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbabba : SqPack.T5.Geo12.Sce05e80157da1f9a.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce05e80157da1f9a.valid
theorem cents5aaaaabbaaaaabbbbabba : SqPack.T5.Geo12.Sce05e80157da1f9a.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbabba hw) (select vg5aaaaabbaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbabba hg5aaaaabbaaaaabbbbabba vg5aaaaabbaaaaabbbbabba cents5aaaaabbaaaaabbbbabba
noncomputable def r5aaaaabbaaaaabbbbabbb : Panel := {r5aaaaabbaaaaabbbbabb with yl := r5aaaaabbaaaaabbbbabb.yl.mid r5aaaaabbaaaaabbbbabb.yr}
noncomputable def r5aaaaabbaaaaabbbbabbba : Panel := {r5aaaaabbaaaaabbbbabbb with xr := r5aaaaabbaaaaabbbbabbb.xl.mid r5aaaaabbaaaaabbbbabbb.xr}
noncomputable def r5aaaaabbaaaaabbbbabbbaa : Panel := {r5aaaaabbaaaaabbbbabbba with yr := r5aaaaabbaaaaabbbbabbba.yl.mid r5aaaaabbaaaaabbbbabbba.yr}
noncomputable def r5aaaaabbaaaaabbbbabbbaaa : Panel := {r5aaaaabbaaaaabbbbabbbaa with yr := r5aaaaabbaaaaabbbbabbbaa.yl.mid r5aaaaabbaaaaabbbbabbbaa.yr}
noncomputable def hg5aaaaabbaaaaabbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbabbbaaa : SqPack.T5.Geo12.S4954e1a7d4d89864.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4954e1a7d4d89864.valid
theorem cents5aaaaabbaaaaabbbbabbbaaa : SqPack.T5.Geo12.S4954e1a7d4d89864.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbabbbaaa hw) (select vg5aaaaabbaaaaabbbbabbbaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbabbbaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbabbbaaa hg5aaaaabbaaaaabbbbabbbaaa vg5aaaaabbaaaaabbbbabbbaaa cents5aaaaabbaaaaabbbbabbbaaa
noncomputable def r5aaaaabbaaaaabbbbabbbaab : Panel := {r5aaaaabbaaaaabbbbabbbaa with yl := r5aaaaabbaaaaabbbbabbbaa.yl.mid r5aaaaabbaaaaabbbbabbbaa.yr}
noncomputable def r5aaaaabbaaaaabbbbabbbaaba : Panel := {r5aaaaabbaaaaabbbbabbbaab with yr := r5aaaaabbaaaaabbbbabbbaab.yl.mid r5aaaaabbaaaaabbbbabbbaab.yr}
noncomputable def hg5aaaaabbaaaaabbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbabbbaaba : SqPack.T5.Geo12.S2313da533055db52.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2313da533055db52.valid
theorem cents5aaaaabbaaaaabbbbabbbaaba : SqPack.T5.Geo12.S2313da533055db52.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbabbbaaba hw) (select vg5aaaaabbaaaaabbbbabbbaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbabbbaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbabbbaaba hg5aaaaabbaaaaabbbbabbbaaba vg5aaaaabbaaaaabbbbabbbaaba cents5aaaaabbaaaaabbbbabbbaaba
noncomputable def r5aaaaabbaaaaabbbbabbbaabb : Panel := {r5aaaaabbaaaaabbbbabbbaab with yl := r5aaaaabbaaaaabbbbabbbaab.yl.mid r5aaaaabbaaaaabbbbabbbaab.yr}
noncomputable def r5aaaaabbaaaaabbbbabbbaabba : Panel := {r5aaaaabbaaaaabbbbabbbaabb with yr := r5aaaaabbaaaaabbbbabbbaabb.yl.mid r5aaaaabbaaaaabbbbabbbaabb.yr}
noncomputable def hg5aaaaabbaaaaabbbbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbabbbaabba : SqPack.T5.Geo12.S757df6b6399dcb20.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S757df6b6399dcb20.valid
theorem cents5aaaaabbaaaaabbbbabbbaabba : SqPack.T5.Geo12.S757df6b6399dcb20.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbabbbaabba hw) (select vg5aaaaabbaaaaabbbbabbbaabba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbabbbaabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbabbbaabba hg5aaaaabbaaaaabbbbabbbaabba vg5aaaaabbaaaaabbbbabbbaabba cents5aaaaabbaaaaabbbbabbbaabba
noncomputable def r5aaaaabbaaaaabbbbabbbaabbb : Panel := {r5aaaaabbaaaaabbbbabbbaabb with yl := r5aaaaabbaaaaabbbbabbbaabb.yl.mid r5aaaaabbaaaaabbbbabbbaabb.yr}
noncomputable def hg5aaaaabbaaaaabbbbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbabbbaabbb : SqPack.T5.Geo12.Sda5d6ad236ee7fad.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda5d6ad236ee7fad.valid
theorem cents5aaaaabbaaaaabbbbabbbaabbb : SqPack.T5.Geo12.Sda5d6ad236ee7fad.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbabbbaabbb hw) (select vg5aaaaabbaaaaabbbbabbbaabbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbabbbaabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbabbbaabbb hg5aaaaabbaaaaabbbbabbbaabbb vg5aaaaabbaaaaabbbbabbbaabbb cents5aaaaabbaaaaabbbbabbbaabbb
theorem g5aaaaabbaaaaabbbbabbbaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabbbaabb := cutY (region := r5aaaaabbaaaaabbbbabbbaabb) g5aaaaabbaaaaabbbbabbbaabba g5aaaaabbaaaaabbbbabbbaabbb
theorem g5aaaaabbaaaaabbbbabbbaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabbbaab := cutY (region := r5aaaaabbaaaaabbbbabbbaab) g5aaaaabbaaaaabbbbabbbaaba g5aaaaabbaaaaabbbbabbbaabb
theorem g5aaaaabbaaaaabbbbabbbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabbbaa := cutY (region := r5aaaaabbaaaaabbbbabbbaa) g5aaaaabbaaaaabbbbabbbaaa g5aaaaabbaaaaabbbbabbbaab
noncomputable def r5aaaaabbaaaaabbbbabbbab : Panel := {r5aaaaabbaaaaabbbbabbba with yl := r5aaaaabbaaaaabbbbabbba.yl.mid r5aaaaabbaaaaabbbbabbba.yr}
noncomputable def hg5aaaaabbaaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbabbbab : SqPack.T5.Geo12.S5afae2d32997e899.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5afae2d32997e899.valid
theorem cents5aaaaabbaaaaabbbbabbbab : SqPack.T5.Geo12.S5afae2d32997e899.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbabbbab hw) (select vg5aaaaabbaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbabbbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbabbbab hg5aaaaabbaaaaabbbbabbbab vg5aaaaabbaaaaabbbbabbbab cents5aaaaabbaaaaabbbbabbbab
theorem g5aaaaabbaaaaabbbbabbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabbba := cutY (region := r5aaaaabbaaaaabbbbabbba) g5aaaaabbaaaaabbbbabbbaa g5aaaaabbaaaaabbbbabbbab
noncomputable def r5aaaaabbaaaaabbbbabbbb : Panel := {r5aaaaabbaaaaabbbbabbb with xl := r5aaaaabbaaaaabbbbabbb.xl.mid r5aaaaabbaaaaabbbbabbb.xr}
noncomputable def r5aaaaabbaaaaabbbbabbbba : Panel := {r5aaaaabbaaaaabbbbabbbb with yr := r5aaaaabbaaaaabbbbabbbb.yl.mid r5aaaaabbaaaaabbbbabbbb.yr}
noncomputable def hg5aaaaabbaaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbabbbba : SqPack.T5.Geo12.S470948dde10778e0.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S470948dde10778e0.valid
theorem cents5aaaaabbaaaaabbbbabbbba : SqPack.T5.Geo12.S470948dde10778e0.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbabbbba hw) (select vg5aaaaabbaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbabbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbabbbba hg5aaaaabbaaaaabbbbabbbba vg5aaaaabbaaaaabbbbabbbba cents5aaaaabbaaaaabbbbabbbba
noncomputable def r5aaaaabbaaaaabbbbabbbbb : Panel := {r5aaaaabbaaaaabbbbabbbb with yl := r5aaaaabbaaaaabbbbabbbb.yl.mid r5aaaaabbaaaaabbbbabbbb.yr}
noncomputable def r5aaaaabbaaaaabbbbabbbbba : Panel := {r5aaaaabbaaaaabbbbabbbbb with xr := r5aaaaabbaaaaabbbbabbbbb.xl.mid r5aaaaabbaaaaabbbbabbbbb.xr}
noncomputable def hg5aaaaabbaaaaabbbbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbabbbbba : SqPack.T5.Geo12.Sbfb71c883d1ab0c6.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb71c883d1ab0c6.valid
theorem cents5aaaaabbaaaaabbbbabbbbba : SqPack.T5.Geo12.Sbfb71c883d1ab0c6.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbabbbbba hw) (select vg5aaaaabbaaaaabbbbabbbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbabbbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbabbbbba hg5aaaaabbaaaaabbbbabbbbba vg5aaaaabbaaaaabbbbabbbbba cents5aaaaabbaaaaabbbbabbbbba
noncomputable def r5aaaaabbaaaaabbbbabbbbbb : Panel := {r5aaaaabbaaaaabbbbabbbbb with xl := r5aaaaabbaaaaabbbbabbbbb.xl.mid r5aaaaabbaaaaabbbbabbbbb.xr}
noncomputable def r5aaaaabbaaaaabbbbabbbbbba : Panel := {r5aaaaabbaaaaabbbbabbbbbb with yr := r5aaaaabbaaaaabbbbabbbbbb.yl.mid r5aaaaabbaaaaabbbbabbbbbb.yr}
noncomputable def r5aaaaabbaaaaabbbbabbbbbbaa : Panel := {r5aaaaabbaaaaabbbbabbbbbba with xr := r5aaaaabbaaaaabbbbabbbbbba.xl.mid r5aaaaabbaaaaabbbbabbbbbba.xr}
noncomputable def hg5aaaaabbaaaaabbbbabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbabbbbbbaa : SqPack.T5.Geo12.Sa2bab3a231132ded.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2bab3a231132ded.valid
theorem cents5aaaaabbaaaaabbbbabbbbbbaa : SqPack.T5.Geo12.Sa2bab3a231132ded.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbabbbbbbaa hw) (select vg5aaaaabbaaaaabbbbabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbabbbbbbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbabbbbbbaa hg5aaaaabbaaaaabbbbabbbbbbaa vg5aaaaabbaaaaabbbbabbbbbbaa cents5aaaaabbaaaaabbbbabbbbbbaa
noncomputable def r5aaaaabbaaaaabbbbabbbbbbab : Panel := {r5aaaaabbaaaaabbbbabbbbbba with xl := r5aaaaabbaaaaabbbbabbbbbba.xl.mid r5aaaaabbaaaaabbbbabbbbbba.xr}
noncomputable def r5aaaaabbaaaaabbbbabbbbbbaba : Panel := {r5aaaaabbaaaaabbbbabbbbbbab with yr := r5aaaaabbaaaaabbbbabbbbbbab.yl.mid r5aaaaabbaaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaaaabbaaaaabbbbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbabbbbbbaba : SqPack.T5.Geo12.S7eafe97189f06dd6.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eafe97189f06dd6.valid
theorem cents5aaaaabbaaaaabbbbabbbbbbaba : SqPack.T5.Geo12.S7eafe97189f06dd6.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbabbbbbbaba hw) (select vg5aaaaabbaaaaabbbbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbabbbbbbaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbabbbbbbaba hg5aaaaabbaaaaabbbbabbbbbbaba vg5aaaaabbaaaaabbbbabbbbbbaba cents5aaaaabbaaaaabbbbabbbbbbaba
noncomputable def r5aaaaabbaaaaabbbbabbbbbbabb : Panel := {r5aaaaabbaaaaabbbbabbbbbbab with yl := r5aaaaabbaaaaabbbbabbbbbbab.yl.mid r5aaaaabbaaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaaaabbaaaaabbbbabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbabbbbbbabb : SqPack.T5.Geo12.S49ed548914a0d98a.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49ed548914a0d98a.valid
theorem cents5aaaaabbaaaaabbbbabbbbbbabb : SqPack.T5.Geo12.S49ed548914a0d98a.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbabbbbbbabb hw) (select vg5aaaaabbaaaaabbbbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbabbbbbbabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbabbbbbbabb hg5aaaaabbaaaaabbbbabbbbbbabb vg5aaaaabbaaaaabbbbabbbbbbabb cents5aaaaabbaaaaabbbbabbbbbbabb
theorem g5aaaaabbaaaaabbbbabbbbbbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabbbbbbab := cutY (region := r5aaaaabbaaaaabbbbabbbbbbab) g5aaaaabbaaaaabbbbabbbbbbaba g5aaaaabbaaaaabbbbabbbbbbabb
theorem g5aaaaabbaaaaabbbbabbbbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabbbbbba := cutX (region := r5aaaaabbaaaaabbbbabbbbbba) g5aaaaabbaaaaabbbbabbbbbbaa g5aaaaabbaaaaabbbbabbbbbbab
noncomputable def r5aaaaabbaaaaabbbbabbbbbbb : Panel := {r5aaaaabbaaaaabbbbabbbbbb with yl := r5aaaaabbaaaaabbbbabbbbbb.yl.mid r5aaaaabbaaaaabbbbabbbbbb.yr}
noncomputable def hg5aaaaabbaaaaabbbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbabbbbbbb : SqPack.T5.Geo12.Sfc3f0d8292ad9e69.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc3f0d8292ad9e69.valid
theorem cents5aaaaabbaaaaabbbbabbbbbbb : SqPack.T5.Geo12.Sfc3f0d8292ad9e69.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbabbbbbbb hw) (select vg5aaaaabbaaaaabbbbabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbabbbbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbabbbbbbb hg5aaaaabbaaaaabbbbabbbbbbb vg5aaaaabbaaaaabbbbabbbbbbb cents5aaaaabbaaaaabbbbabbbbbbb
theorem g5aaaaabbaaaaabbbbabbbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabbbbbb := cutY (region := r5aaaaabbaaaaabbbbabbbbbb) g5aaaaabbaaaaabbbbabbbbbba g5aaaaabbaaaaabbbbabbbbbbb
theorem g5aaaaabbaaaaabbbbabbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabbbbb := cutX (region := r5aaaaabbaaaaabbbbabbbbb) g5aaaaabbaaaaabbbbabbbbba g5aaaaabbaaaaabbbbabbbbbb
theorem g5aaaaabbaaaaabbbbabbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabbbb := cutY (region := r5aaaaabbaaaaabbbbabbbb) g5aaaaabbaaaaabbbbabbbba g5aaaaabbaaaaabbbbabbbbb
theorem g5aaaaabbaaaaabbbbabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabbb := cutX (region := r5aaaaabbaaaaabbbbabbb) g5aaaaabbaaaaabbbbabbba g5aaaaabbaaaaabbbbabbbb
theorem g5aaaaabbaaaaabbbbabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbabb := cutY (region := r5aaaaabbaaaaabbbbabb) g5aaaaabbaaaaabbbbabba g5aaaaabbaaaaabbbbabbb
theorem g5aaaaabbaaaaabbbbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbab := cutX (region := r5aaaaabbaaaaabbbbab) g5aaaaabbaaaaabbbbaba g5aaaaabbaaaaabbbbabb
theorem g5aaaaabbaaaaabbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbba := cutY (region := r5aaaaabbaaaaabbbba) g5aaaaabbaaaaabbbbaa g5aaaaabbaaaaabbbbab
noncomputable def r5aaaaabbaaaaabbbbb : Panel := {r5aaaaabbaaaaabbbb with xl := r5aaaaabbaaaaabbbb.xl.mid r5aaaaabbaaaaabbbb.xr}
noncomputable def r5aaaaabbaaaaabbbbba : Panel := {r5aaaaabbaaaaabbbbb with yr := r5aaaaabbaaaaabbbbb.yl.mid r5aaaaabbaaaaabbbbb.yr}
noncomputable def hg5aaaaabbaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbba : SqPack.T5.Geo12.S0f8ec4b0826b742c.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f8ec4b0826b742c.valid
theorem cents5aaaaabbaaaaabbbbba : SqPack.T5.Geo12.S0f8ec4b0826b742c.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbba hw) (select vg5aaaaabbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbba hg5aaaaabbaaaaabbbbba vg5aaaaabbaaaaabbbbba cents5aaaaabbaaaaabbbbba
noncomputable def r5aaaaabbaaaaabbbbbb : Panel := {r5aaaaabbaaaaabbbbb with yl := r5aaaaabbaaaaabbbbb.yl.mid r5aaaaabbaaaaabbbbb.yr}
noncomputable def r5aaaaabbaaaaabbbbbba : Panel := {r5aaaaabbaaaaabbbbbb with yr := r5aaaaabbaaaaabbbbbb.yl.mid r5aaaaabbaaaaabbbbbb.yr}
noncomputable def hg5aaaaabbaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbba : SqPack.T5.Geo12.S8e44af98e85b928e.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e44af98e85b928e.valid
theorem cents5aaaaabbaaaaabbbbbba : SqPack.T5.Geo12.S8e44af98e85b928e.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbba hw) (select vg5aaaaabbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbba hg5aaaaabbaaaaabbbbbba vg5aaaaabbaaaaabbbbbba cents5aaaaabbaaaaabbbbbba
noncomputable def r5aaaaabbaaaaabbbbbbb : Panel := {r5aaaaabbaaaaabbbbbb with yl := r5aaaaabbaaaaabbbbbb.yl.mid r5aaaaabbaaaaabbbbbb.yr}
noncomputable def r5aaaaabbaaaaabbbbbbba : Panel := {r5aaaaabbaaaaabbbbbbb with yr := r5aaaaabbaaaaabbbbbbb.yl.mid r5aaaaabbaaaaabbbbbbb.yr}
noncomputable def hg5aaaaabbaaaaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbbba : SqPack.T5.Geo12.S573e6a261428c5ef.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S573e6a261428c5ef.valid
theorem cents5aaaaabbaaaaabbbbbbba : SqPack.T5.Geo12.S573e6a261428c5ef.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbbba hw) (select vg5aaaaabbaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbbba hg5aaaaabbaaaaabbbbbbba vg5aaaaabbaaaaabbbbbbba cents5aaaaabbaaaaabbbbbbba
noncomputable def r5aaaaabbaaaaabbbbbbbb : Panel := {r5aaaaabbaaaaabbbbbbb with yl := r5aaaaabbaaaaabbbbbbb.yl.mid r5aaaaabbaaaaabbbbbbb.yr}
noncomputable def r5aaaaabbaaaaabbbbbbbba : Panel := {r5aaaaabbaaaaabbbbbbbb with yr := r5aaaaabbaaaaabbbbbbbb.yl.mid r5aaaaabbaaaaabbbbbbbb.yr}
noncomputable def r5aaaaabbaaaaabbbbbbbbaa : Panel := {r5aaaaabbaaaaabbbbbbbba with yr := r5aaaaabbaaaaabbbbbbbba.yl.mid r5aaaaabbaaaaabbbbbbbba.yr}
noncomputable def hg5aaaaabbaaaaabbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbbbbaa : SqPack.T5.Geo12.Sce8127ba6ce0ff46.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce8127ba6ce0ff46.valid
theorem cents5aaaaabbaaaaabbbbbbbbaa : SqPack.T5.Geo12.Sce8127ba6ce0ff46.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbbbbaa hw) (select vg5aaaaabbaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbbbbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbbbbaa hg5aaaaabbaaaaabbbbbbbbaa vg5aaaaabbaaaaabbbbbbbbaa cents5aaaaabbaaaaabbbbbbbbaa
noncomputable def r5aaaaabbaaaaabbbbbbbbab : Panel := {r5aaaaabbaaaaabbbbbbbba with yl := r5aaaaabbaaaaabbbbbbbba.yl.mid r5aaaaabbaaaaabbbbbbbba.yr}
noncomputable def r5aaaaabbaaaaabbbbbbbbaba : Panel := {r5aaaaabbaaaaabbbbbbbbab with xr := r5aaaaabbaaaaabbbbbbbbab.xl.mid r5aaaaabbaaaaabbbbbbbbab.xr}
noncomputable def r5aaaaabbaaaaabbbbbbbbabaa : Panel := {r5aaaaabbaaaaabbbbbbbbaba with xr := r5aaaaabbaaaaabbbbbbbbaba.xl.mid r5aaaaabbaaaaabbbbbbbbaba.xr}
noncomputable def hg5aaaaabbaaaaabbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbbbbabaa : SqPack.T5.Geo12.S097d5a833dfd3496.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S097d5a833dfd3496.valid
theorem cents5aaaaabbaaaaabbbbbbbbabaa : SqPack.T5.Geo12.S097d5a833dfd3496.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbbbbabaa hw) (select vg5aaaaabbaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbbbbabaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbbbbabaa hg5aaaaabbaaaaabbbbbbbbabaa vg5aaaaabbaaaaabbbbbbbbabaa cents5aaaaabbaaaaabbbbbbbbabaa
noncomputable def r5aaaaabbaaaaabbbbbbbbabab : Panel := {r5aaaaabbaaaaabbbbbbbbaba with xl := r5aaaaabbaaaaabbbbbbbbaba.xl.mid r5aaaaabbaaaaabbbbbbbbaba.xr}
noncomputable def hg5aaaaabbaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbbbbabab : SqPack.T5.Geo12.Sccf7b5267abcd23b.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccf7b5267abcd23b.valid
theorem cents5aaaaabbaaaaabbbbbbbbabab : SqPack.T5.Geo12.Sccf7b5267abcd23b.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbbbbabab hw) (select vg5aaaaabbaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbbbbabab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbbbbabab hg5aaaaabbaaaaabbbbbbbbabab vg5aaaaabbaaaaabbbbbbbbabab cents5aaaaabbaaaaabbbbbbbbabab
theorem g5aaaaabbaaaaabbbbbbbbaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbbbbbaba := cutX (region := r5aaaaabbaaaaabbbbbbbbaba) g5aaaaabbaaaaabbbbbbbbabaa g5aaaaabbaaaaabbbbbbbbabab
noncomputable def r5aaaaabbaaaaabbbbbbbbabb : Panel := {r5aaaaabbaaaaabbbbbbbbab with xl := r5aaaaabbaaaaabbbbbbbbab.xl.mid r5aaaaabbaaaaabbbbbbbbab.xr}
noncomputable def hg5aaaaabbaaaaabbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbbbbabb : SqPack.T5.Geo12.Se7063bb52eaa9d93.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7063bb52eaa9d93.valid
theorem cents5aaaaabbaaaaabbbbbbbbabb : SqPack.T5.Geo12.Se7063bb52eaa9d93.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbbbbabb hw) (select vg5aaaaabbaaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbbbbabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbbbbabb hg5aaaaabbaaaaabbbbbbbbabb vg5aaaaabbaaaaabbbbbbbbabb cents5aaaaabbaaaaabbbbbbbbabb
theorem g5aaaaabbaaaaabbbbbbbbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbbbbbab := cutX (region := r5aaaaabbaaaaabbbbbbbbab) g5aaaaabbaaaaabbbbbbbbaba g5aaaaabbaaaaabbbbbbbbabb
theorem g5aaaaabbaaaaabbbbbbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbbbbba := cutY (region := r5aaaaabbaaaaabbbbbbbba) g5aaaaabbaaaaabbbbbbbbaa g5aaaaabbaaaaabbbbbbbbab
noncomputable def r5aaaaabbaaaaabbbbbbbbb : Panel := {r5aaaaabbaaaaabbbbbbbb with yl := r5aaaaabbaaaaabbbbbbbb.yl.mid r5aaaaabbaaaaabbbbbbbb.yr}
noncomputable def r5aaaaabbaaaaabbbbbbbbba : Panel := {r5aaaaabbaaaaabbbbbbbbb with xr := r5aaaaabbaaaaabbbbbbbbb.xl.mid r5aaaaabbaaaaabbbbbbbbb.xr}
noncomputable def hg5aaaaabbaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbbbbba : SqPack.T5.Geo12.S98e9a7a9cf6dad4c.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98e9a7a9cf6dad4c.valid
theorem cents5aaaaabbaaaaabbbbbbbbba : SqPack.T5.Geo12.S98e9a7a9cf6dad4c.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbbbbba hw) (select vg5aaaaabbaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbbbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbbbbba hg5aaaaabbaaaaabbbbbbbbba vg5aaaaabbaaaaabbbbbbbbba cents5aaaaabbaaaaabbbbbbbbba
noncomputable def r5aaaaabbaaaaabbbbbbbbbb : Panel := {r5aaaaabbaaaaabbbbbbbbb with xl := r5aaaaabbaaaaabbbbbbbbb.xl.mid r5aaaaabbaaaaabbbbbbbbb.xr}
noncomputable def r5aaaaabbaaaaabbbbbbbbbba : Panel := {r5aaaaabbaaaaabbbbbbbbbb with yr := r5aaaaabbaaaaabbbbbbbbbb.yl.mid r5aaaaabbaaaaabbbbbbbbbb.yr}
noncomputable def r5aaaaabbaaaaabbbbbbbbbbaa : Panel := {r5aaaaabbaaaaabbbbbbbbbba with yr := r5aaaaabbaaaaabbbbbbbbbba.yl.mid r5aaaaabbaaaaabbbbbbbbbba.yr}
noncomputable def hg5aaaaabbaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S4871585284ee1472.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4871585284ee1472.valid
theorem cents5aaaaabbaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S4871585284ee1472.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbbbbbbaa hw) (select vg5aaaaabbaaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbbbbbbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbbbbbbaa hg5aaaaabbaaaaabbbbbbbbbbaa vg5aaaaabbaaaaabbbbbbbbbbaa cents5aaaaabbaaaaabbbbbbbbbbaa
noncomputable def r5aaaaabbaaaaabbbbbbbbbbab : Panel := {r5aaaaabbaaaaabbbbbbbbbba with yl := r5aaaaabbaaaaabbbbbbbbbba.yl.mid r5aaaaabbaaaaabbbbbbbbbba.yr}
noncomputable def r5aaaaabbaaaaabbbbbbbbbbaba : Panel := {r5aaaaabbaaaaabbbbbbbbbbab with xr := r5aaaaabbaaaaabbbbbbbbbbab.xl.mid r5aaaaabbaaaaabbbbbbbbbbab.xr}
noncomputable def r5aaaaabbaaaaabbbbbbbbbbabaa : Panel := {r5aaaaabbaaaaabbbbbbbbbbaba with xr := r5aaaaabbaaaaabbbbbbbbbbaba.xl.mid r5aaaaabbaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaaaabbaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S2abd69f059ed9205.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2abd69f059ed9205.valid
theorem cents5aaaaabbaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S2abd69f059ed9205.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbbbbbbabaa hw) (select vg5aaaaabbaaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbbbbbbabaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbbbbbbabaa hg5aaaaabbaaaaabbbbbbbbbbabaa vg5aaaaabbaaaaabbbbbbbbbbabaa cents5aaaaabbaaaaabbbbbbbbbbabaa
noncomputable def r5aaaaabbaaaaabbbbbbbbbbabab : Panel := {r5aaaaabbaaaaabbbbbbbbbbaba with xl := r5aaaaabbaaaaabbbbbbbbbbaba.xl.mid r5aaaaabbaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaaaabbaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S04be26389c810e75.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04be26389c810e75.valid
theorem cents5aaaaabbaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S04be26389c810e75.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbbbbbbabab hw) (select vg5aaaaabbaaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbbbbbbabab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbbbbbbabab hg5aaaaabbaaaaabbbbbbbbbbabab vg5aaaaabbaaaaabbbbbbbbbbabab cents5aaaaabbaaaaabbbbbbbbbbabab
theorem g5aaaaabbaaaaabbbbbbbbbbaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbbbbbbbaba := cutX (region := r5aaaaabbaaaaabbbbbbbbbbaba) g5aaaaabbaaaaabbbbbbbbbbabaa g5aaaaabbaaaaabbbbbbbbbbabab
noncomputable def r5aaaaabbaaaaabbbbbbbbbbabb : Panel := {r5aaaaabbaaaaabbbbbbbbbbab with xl := r5aaaaabbaaaaabbbbbbbbbbab.xl.mid r5aaaaabbaaaaabbbbbbbbbbab.xr}
noncomputable def hg5aaaaabbaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S5d75f962d546bfe1.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d75f962d546bfe1.valid
theorem cents5aaaaabbaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S5d75f962d546bfe1.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbbbbbbabb hw) (select vg5aaaaabbaaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbbbbbbabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbbbbbbabb hg5aaaaabbaaaaabbbbbbbbbbabb vg5aaaaabbaaaaabbbbbbbbbbabb cents5aaaaabbaaaaabbbbbbbbbbabb
theorem g5aaaaabbaaaaabbbbbbbbbbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbbbbbbbab := cutX (region := r5aaaaabbaaaaabbbbbbbbbbab) g5aaaaabbaaaaabbbbbbbbbbaba g5aaaaabbaaaaabbbbbbbbbbabb
theorem g5aaaaabbaaaaabbbbbbbbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbbbbbbba := cutY (region := r5aaaaabbaaaaabbbbbbbbbba) g5aaaaabbaaaaabbbbbbbbbbaa g5aaaaabbaaaaabbbbbbbbbbab
noncomputable def r5aaaaabbaaaaabbbbbbbbbbb : Panel := {r5aaaaabbaaaaabbbbbbbbbb with yl := r5aaaaabbaaaaabbbbbbbbbb.yl.mid r5aaaaabbaaaaabbbbbbbbbb.yr}
noncomputable def r5aaaaabbaaaaabbbbbbbbbbba : Panel := {r5aaaaabbaaaaabbbbbbbbbbb with xr := r5aaaaabbaaaaabbbbbbbbbbb.xl.mid r5aaaaabbaaaaabbbbbbbbbbb.xr}
noncomputable def hg5aaaaabbaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S26df2da2f242fc21.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26df2da2f242fc21.valid
theorem cents5aaaaabbaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S26df2da2f242fc21.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbbbbbbba hw) (select vg5aaaaabbaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbbbbbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbbbbbbba hg5aaaaabbaaaaabbbbbbbbbbba vg5aaaaabbaaaaabbbbbbbbbbba cents5aaaaabbaaaaabbbbbbbbbbba
noncomputable def r5aaaaabbaaaaabbbbbbbbbbbb : Panel := {r5aaaaabbaaaaabbbbbbbbbbb with xl := r5aaaaabbaaaaabbbbbbbbbbb.xl.mid r5aaaaabbaaaaabbbbbbbbbbb.xr}
noncomputable def r5aaaaabbaaaaabbbbbbbbbbbba : Panel := {r5aaaaabbaaaaabbbbbbbbbbbb with yr := r5aaaaabbaaaaabbbbbbbbbbbb.yl.mid r5aaaaabbaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaaaabbaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sbc86634f895fbf07.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc86634f895fbf07.valid
theorem cents5aaaaabbaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sbc86634f895fbf07.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbbbbbbbba hw) (select vg5aaaaabbaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbbbbbbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbbbbbbbba hg5aaaaabbaaaaabbbbbbbbbbbba vg5aaaaabbaaaaabbbbbbbbbbbba cents5aaaaabbaaaaabbbbbbbbbbbba
noncomputable def r5aaaaabbaaaaabbbbbbbbbbbbb : Panel := {r5aaaaabbaaaaabbbbbbbbbbbb with yl := r5aaaaabbaaaaabbbbbbbbbbbb.yl.mid r5aaaaabbaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaaaabbaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sbdafd3a4bca50aa4.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdafd3a4bca50aa4.valid
theorem cents5aaaaabbaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sbdafd3a4bca50aa4.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbbbbbbbbb hw) (select vg5aaaaabbaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbbbbbbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbbbbbbbbb hg5aaaaabbaaaaabbbbbbbbbbbbb vg5aaaaabbaaaaabbbbbbbbbbbbb cents5aaaaabbaaaaabbbbbbbbbbbbb
theorem g5aaaaabbaaaaabbbbbbbbbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbbbbbbbbb := cutY (region := r5aaaaabbaaaaabbbbbbbbbbbb) g5aaaaabbaaaaabbbbbbbbbbbba g5aaaaabbaaaaabbbbbbbbbbbbb
theorem g5aaaaabbaaaaabbbbbbbbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbbbbbbbb := cutX (region := r5aaaaabbaaaaabbbbbbbbbbb) g5aaaaabbaaaaabbbbbbbbbbba g5aaaaabbaaaaabbbbbbbbbbbb
theorem g5aaaaabbaaaaabbbbbbbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbbbbbbb := cutY (region := r5aaaaabbaaaaabbbbbbbbbb) g5aaaaabbaaaaabbbbbbbbbba g5aaaaabbaaaaabbbbbbbbbbb
theorem g5aaaaabbaaaaabbbbbbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbbbbbb := cutX (region := r5aaaaabbaaaaabbbbbbbbb) g5aaaaabbaaaaabbbbbbbbba g5aaaaabbaaaaabbbbbbbbbb
theorem g5aaaaabbaaaaabbbbbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbbbbb := cutY (region := r5aaaaabbaaaaabbbbbbbb) g5aaaaabbaaaaabbbbbbbba g5aaaaabbaaaaabbbbbbbbb
theorem g5aaaaabbaaaaabbbbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbbbb := cutY (region := r5aaaaabbaaaaabbbbbbb) g5aaaaabbaaaaabbbbbbba g5aaaaabbaaaaabbbbbbbb
theorem g5aaaaabbaaaaabbbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbbb := cutY (region := r5aaaaabbaaaaabbbbbb) g5aaaaabbaaaaabbbbbba g5aaaaabbaaaaabbbbbbb
theorem g5aaaaabbaaaaabbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbbb := cutY (region := r5aaaaabbaaaaabbbbb) g5aaaaabbaaaaabbbbba g5aaaaabbaaaaabbbbbb
theorem g5aaaaabbaaaaabbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbbb := cutX (region := r5aaaaabbaaaaabbbb) g5aaaaabbaaaaabbbba g5aaaaabbaaaaabbbbb
theorem g5aaaaabbaaaaabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbb := cutY (region := r5aaaaabbaaaaabbb) g5aaaaabbaaaaabbba g5aaaaabbaaaaabbbb
#print axioms g5aaaaabbaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
