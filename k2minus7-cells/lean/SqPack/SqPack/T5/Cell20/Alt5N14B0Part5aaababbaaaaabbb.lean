import SqPack.T5.Geo12.P01795
import SqPack.T5.Geo12.P01796
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaababbaaaaabbb : Panel := {r5aaababbaaaaabb with xl := r5aaababbaaaaabb.xl.mid r5aaababbaaaaabb.xr}
noncomputable def r5aaababbaaaaabbba : Panel := {r5aaababbaaaaabbb with yr := r5aaababbaaaaabbb.yl.mid r5aaababbaaaaabbb.yr}
noncomputable def hg5aaababbaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbba : SqPack.T5.Geo12.Saf6dbd0ef1c7c9e7.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf6dbd0ef1c7c9e7.valid
theorem cents5aaababbaaaaabbba : SqPack.T5.Geo12.Saf6dbd0ef1c7c9e7.fees.pass 5 14 (select hg5aaababbaaaaabbba hw) (select vg5aaababbaaaaabbba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbba hg5aaababbaaaaabbba vg5aaababbaaaaabbba cents5aaababbaaaaabbba
noncomputable def r5aaababbaaaaabbbb : Panel := {r5aaababbaaaaabbb with yl := r5aaababbaaaaabbb.yl.mid r5aaababbaaaaabbb.yr}
noncomputable def r5aaababbaaaaabbbba : Panel := {r5aaababbaaaaabbbb with xr := r5aaababbaaaaabbbb.xl.mid r5aaababbaaaaabbbb.xr}
noncomputable def r5aaababbaaaaabbbbaa : Panel := {r5aaababbaaaaabbbba with yr := r5aaababbaaaaabbbba.yl.mid r5aaababbaaaaabbbba.yr}
noncomputable def hg5aaababbaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbaa : SqPack.T5.Geo12.Se66b8ed314acaab5.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se66b8ed314acaab5.valid
theorem cents5aaababbaaaaabbbbaa : SqPack.T5.Geo12.Se66b8ed314acaab5.fees.pass 5 14 (select hg5aaababbaaaaabbbbaa hw) (select vg5aaababbaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbaa hg5aaababbaaaaabbbbaa vg5aaababbaaaaabbbbaa cents5aaababbaaaaabbbbaa
noncomputable def r5aaababbaaaaabbbbab : Panel := {r5aaababbaaaaabbbba with yl := r5aaababbaaaaabbbba.yl.mid r5aaababbaaaaabbbba.yr}
noncomputable def r5aaababbaaaaabbbbaba : Panel := {r5aaababbaaaaabbbbab with xr := r5aaababbaaaaabbbbab.xl.mid r5aaababbaaaaabbbbab.xr}
noncomputable def r5aaababbaaaaabbbbabaa : Panel := {r5aaababbaaaaabbbbaba with yr := r5aaababbaaaaabbbbaba.yl.mid r5aaababbaaaaabbbbaba.yr}
noncomputable def hg5aaababbaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbabaa : SqPack.T5.Geo12.Sbac38266c94a57fd.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbac38266c94a57fd.valid
theorem cents5aaababbaaaaabbbbabaa : SqPack.T5.Geo12.Sbac38266c94a57fd.fees.pass 5 14 (select hg5aaababbaaaaabbbbabaa hw) (select vg5aaababbaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbabaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbabaa hg5aaababbaaaaabbbbabaa vg5aaababbaaaaabbbbabaa cents5aaababbaaaaabbbbabaa
noncomputable def r5aaababbaaaaabbbbabab : Panel := {r5aaababbaaaaabbbbaba with yl := r5aaababbaaaaabbbbaba.yl.mid r5aaababbaaaaabbbbaba.yr}
noncomputable def r5aaababbaaaaabbbbababa : Panel := {r5aaababbaaaaabbbbabab with yr := r5aaababbaaaaabbbbabab.yl.mid r5aaababbaaaaabbbbabab.yr}
noncomputable def r5aaababbaaaaabbbbababaa : Panel := {r5aaababbaaaaabbbbababa with yr := r5aaababbaaaaabbbbababa.yl.mid r5aaababbaaaaabbbbababa.yr}
noncomputable def hg5aaababbaaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbababaa : SqPack.T5.Geo12.S32dce7c85f64079b.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32dce7c85f64079b.valid
theorem cents5aaababbaaaaabbbbababaa : SqPack.T5.Geo12.S32dce7c85f64079b.fees.pass 5 14 (select hg5aaababbaaaaabbbbababaa hw) (select vg5aaababbaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbababaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbababaa hg5aaababbaaaaabbbbababaa vg5aaababbaaaaabbbbababaa cents5aaababbaaaaabbbbababaa
noncomputable def r5aaababbaaaaabbbbababab : Panel := {r5aaababbaaaaabbbbababa with yl := r5aaababbaaaaabbbbababa.yl.mid r5aaababbaaaaabbbbababa.yr}
noncomputable def r5aaababbaaaaabbbbabababa : Panel := {r5aaababbaaaaabbbbababab with xr := r5aaababbaaaaabbbbababab.xl.mid r5aaababbaaaaabbbbababab.xr}
noncomputable def hg5aaababbaaaaabbbbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbabababa : SqPack.T5.Geo12.S7d30e986cd915078.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d30e986cd915078.valid
theorem cents5aaababbaaaaabbbbabababa : SqPack.T5.Geo12.S7d30e986cd915078.fees.pass 5 14 (select hg5aaababbaaaaabbbbabababa hw) (select vg5aaababbaaaaabbbbabababa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbabababa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbabababa hg5aaababbaaaaabbbbabababa vg5aaababbaaaaabbbbabababa cents5aaababbaaaaabbbbabababa
noncomputable def r5aaababbaaaaabbbbabababb : Panel := {r5aaababbaaaaabbbbababab with xl := r5aaababbaaaaabbbbababab.xl.mid r5aaababbaaaaabbbbababab.xr}
noncomputable def r5aaababbaaaaabbbbabababba : Panel := {r5aaababbaaaaabbbbabababb with yr := r5aaababbaaaaabbbbabababb.yl.mid r5aaababbaaaaabbbbabababb.yr}
noncomputable def r5aaababbaaaaabbbbabababbaa : Panel := {r5aaababbaaaaabbbbabababba with yr := r5aaababbaaaaabbbbabababba.yl.mid r5aaababbaaaaabbbbabababba.yr}
noncomputable def hg5aaababbaaaaabbbbabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbabababbaa : SqPack.T5.Geo12.S9918a4e6f6bf24ab.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9918a4e6f6bf24ab.valid
theorem cents5aaababbaaaaabbbbabababbaa : SqPack.T5.Geo12.S9918a4e6f6bf24ab.fees.pass 5 14 (select hg5aaababbaaaaabbbbabababbaa hw) (select vg5aaababbaaaaabbbbabababbaa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbabababbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbabababbaa hg5aaababbaaaaabbbbabababbaa vg5aaababbaaaaabbbbabababbaa cents5aaababbaaaaabbbbabababbaa
noncomputable def r5aaababbaaaaabbbbabababbab : Panel := {r5aaababbaaaaabbbbabababba with yl := r5aaababbaaaaabbbbabababba.yl.mid r5aaababbaaaaabbbbabababba.yr}
noncomputable def r5aaababbaaaaabbbbabababbaba : Panel := {r5aaababbaaaaabbbbabababbab with xr := r5aaababbaaaaabbbbabababbab.xl.mid r5aaababbaaaaabbbbabababbab.xr}
noncomputable def hg5aaababbaaaaabbbbabababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbabababbaba : SqPack.T5.Geo12.S6c893e9b22cc51fc.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c893e9b22cc51fc.valid
theorem cents5aaababbaaaaabbbbabababbaba : SqPack.T5.Geo12.S6c893e9b22cc51fc.fees.pass 5 14 (select hg5aaababbaaaaabbbbabababbaba hw) (select vg5aaababbaaaaabbbbabababbaba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbabababbaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbabababbaba hg5aaababbaaaaabbbbabababbaba vg5aaababbaaaaabbbbabababbaba cents5aaababbaaaaabbbbabababbaba
noncomputable def r5aaababbaaaaabbbbabababbabb : Panel := {r5aaababbaaaaabbbbabababbab with xl := r5aaababbaaaaabbbbabababbab.xl.mid r5aaababbaaaaabbbbabababbab.xr}
noncomputable def hg5aaababbaaaaabbbbabababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbabababbabb : SqPack.T5.Geo12.Sab299d1f48754c17.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab299d1f48754c17.valid
theorem cents5aaababbaaaaabbbbabababbabb : SqPack.T5.Geo12.Sab299d1f48754c17.fees.pass 5 14 (select hg5aaababbaaaaabbbbabababbabb hw) (select vg5aaababbaaaaabbbbabababbabb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbabababbabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbabababbabb hg5aaababbaaaaabbbbabababbabb vg5aaababbaaaaabbbbabababbabb cents5aaababbaaaaabbbbabababbabb
theorem g5aaababbaaaaabbbbabababbab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbabababbab := cutX (region := r5aaababbaaaaabbbbabababbab) g5aaababbaaaaabbbbabababbaba g5aaababbaaaaabbbbabababbabb
theorem g5aaababbaaaaabbbbabababba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbabababba := cutY (region := r5aaababbaaaaabbbbabababba) g5aaababbaaaaabbbbabababbaa g5aaababbaaaaabbbbabababbab
noncomputable def r5aaababbaaaaabbbbabababbb : Panel := {r5aaababbaaaaabbbbabababb with yl := r5aaababbaaaaabbbbabababb.yl.mid r5aaababbaaaaabbbbabababb.yr}
noncomputable def hg5aaababbaaaaabbbbabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbabababbb : SqPack.T5.Geo12.Sa6271866a161d5a0.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6271866a161d5a0.valid
theorem cents5aaababbaaaaabbbbabababbb : SqPack.T5.Geo12.Sa6271866a161d5a0.fees.pass 5 14 (select hg5aaababbaaaaabbbbabababbb hw) (select vg5aaababbaaaaabbbbabababbb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbabababbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbabababbb hg5aaababbaaaaabbbbabababbb vg5aaababbaaaaabbbbabababbb cents5aaababbaaaaabbbbabababbb
theorem g5aaababbaaaaabbbbabababb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbabababb := cutY (region := r5aaababbaaaaabbbbabababb) g5aaababbaaaaabbbbabababba g5aaababbaaaaabbbbabababbb
theorem g5aaababbaaaaabbbbababab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbababab := cutX (region := r5aaababbaaaaabbbbababab) g5aaababbaaaaabbbbabababa g5aaababbaaaaabbbbabababb
theorem g5aaababbaaaaabbbbababa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbababa := cutY (region := r5aaababbaaaaabbbbababa) g5aaababbaaaaabbbbababaa g5aaababbaaaaabbbbababab
noncomputable def r5aaababbaaaaabbbbababb : Panel := {r5aaababbaaaaabbbbabab with yl := r5aaababbaaaaabbbbabab.yl.mid r5aaababbaaaaabbbbabab.yr}
noncomputable def hg5aaababbaaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbababb : SqPack.T5.Geo12.Sfea482c9a0cd2dc1.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfea482c9a0cd2dc1.valid
theorem cents5aaababbaaaaabbbbababb : SqPack.T5.Geo12.Sfea482c9a0cd2dc1.fees.pass 5 14 (select hg5aaababbaaaaabbbbababb hw) (select vg5aaababbaaaaabbbbababb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbababb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbababb hg5aaababbaaaaabbbbababb vg5aaababbaaaaabbbbababb cents5aaababbaaaaabbbbababb
theorem g5aaababbaaaaabbbbabab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbabab := cutY (region := r5aaababbaaaaabbbbabab) g5aaababbaaaaabbbbababa g5aaababbaaaaabbbbababb
theorem g5aaababbaaaaabbbbaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbaba := cutY (region := r5aaababbaaaaabbbbaba) g5aaababbaaaaabbbbabaa g5aaababbaaaaabbbbabab
noncomputable def r5aaababbaaaaabbbbabb : Panel := {r5aaababbaaaaabbbbab with xl := r5aaababbaaaaabbbbab.xl.mid r5aaababbaaaaabbbbab.xr}
noncomputable def r5aaababbaaaaabbbbabba : Panel := {r5aaababbaaaaabbbbabb with yr := r5aaababbaaaaabbbbabb.yl.mid r5aaababbaaaaabbbbabb.yr}
noncomputable def hg5aaababbaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbabba : SqPack.T5.Geo12.Sb379387088f979d9.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb379387088f979d9.valid
theorem cents5aaababbaaaaabbbbabba : SqPack.T5.Geo12.Sb379387088f979d9.fees.pass 5 14 (select hg5aaababbaaaaabbbbabba hw) (select vg5aaababbaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbabba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbabba hg5aaababbaaaaabbbbabba vg5aaababbaaaaabbbbabba cents5aaababbaaaaabbbbabba
noncomputable def r5aaababbaaaaabbbbabbb : Panel := {r5aaababbaaaaabbbbabb with yl := r5aaababbaaaaabbbbabb.yl.mid r5aaababbaaaaabbbbabb.yr}
noncomputable def r5aaababbaaaaabbbbabbba : Panel := {r5aaababbaaaaabbbbabbb with xr := r5aaababbaaaaabbbbabbb.xl.mid r5aaababbaaaaabbbbabbb.xr}
noncomputable def r5aaababbaaaaabbbbabbbaa : Panel := {r5aaababbaaaaabbbbabbba with yr := r5aaababbaaaaabbbbabbba.yl.mid r5aaababbaaaaabbbbabbba.yr}
noncomputable def r5aaababbaaaaabbbbabbbaaa : Panel := {r5aaababbaaaaabbbbabbbaa with yr := r5aaababbaaaaabbbbabbbaa.yl.mid r5aaababbaaaaabbbbabbbaa.yr}
noncomputable def hg5aaababbaaaaabbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbabbbaaa : SqPack.T5.Geo12.S64947fad57ad9f59.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64947fad57ad9f59.valid
theorem cents5aaababbaaaaabbbbabbbaaa : SqPack.T5.Geo12.S64947fad57ad9f59.fees.pass 5 14 (select hg5aaababbaaaaabbbbabbbaaa hw) (select vg5aaababbaaaaabbbbabbbaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbabbbaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbabbbaaa hg5aaababbaaaaabbbbabbbaaa vg5aaababbaaaaabbbbabbbaaa cents5aaababbaaaaabbbbabbbaaa
noncomputable def r5aaababbaaaaabbbbabbbaab : Panel := {r5aaababbaaaaabbbbabbbaa with yl := r5aaababbaaaaabbbbabbbaa.yl.mid r5aaababbaaaaabbbbabbbaa.yr}
noncomputable def r5aaababbaaaaabbbbabbbaaba : Panel := {r5aaababbaaaaabbbbabbbaab with yr := r5aaababbaaaaabbbbabbbaab.yl.mid r5aaababbaaaaabbbbabbbaab.yr}
noncomputable def hg5aaababbaaaaabbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbabbbaaba : SqPack.T5.Geo12.Sc362394d7b384261.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc362394d7b384261.valid
theorem cents5aaababbaaaaabbbbabbbaaba : SqPack.T5.Geo12.Sc362394d7b384261.fees.pass 5 14 (select hg5aaababbaaaaabbbbabbbaaba hw) (select vg5aaababbaaaaabbbbabbbaaba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbabbbaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbabbbaaba hg5aaababbaaaaabbbbabbbaaba vg5aaababbaaaaabbbbabbbaaba cents5aaababbaaaaabbbbabbbaaba
noncomputable def r5aaababbaaaaabbbbabbbaabb : Panel := {r5aaababbaaaaabbbbabbbaab with yl := r5aaababbaaaaabbbbabbbaab.yl.mid r5aaababbaaaaabbbbabbbaab.yr}
noncomputable def r5aaababbaaaaabbbbabbbaabba : Panel := {r5aaababbaaaaabbbbabbbaabb with yr := r5aaababbaaaaabbbbabbbaabb.yl.mid r5aaababbaaaaabbbbabbbaabb.yr}
noncomputable def hg5aaababbaaaaabbbbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbabbbaabba : SqPack.T5.Geo12.S55c3a73055f061ec.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55c3a73055f061ec.valid
theorem cents5aaababbaaaaabbbbabbbaabba : SqPack.T5.Geo12.S55c3a73055f061ec.fees.pass 5 14 (select hg5aaababbaaaaabbbbabbbaabba hw) (select vg5aaababbaaaaabbbbabbbaabba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbabbbaabba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbabbbaabba hg5aaababbaaaaabbbbabbbaabba vg5aaababbaaaaabbbbabbbaabba cents5aaababbaaaaabbbbabbbaabba
noncomputable def r5aaababbaaaaabbbbabbbaabbb : Panel := {r5aaababbaaaaabbbbabbbaabb with yl := r5aaababbaaaaabbbbabbbaabb.yl.mid r5aaababbaaaaabbbbabbbaabb.yr}
noncomputable def hg5aaababbaaaaabbbbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbabbbaabbb : SqPack.T5.Geo12.Sa3fffb2f40c56f55.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3fffb2f40c56f55.valid
theorem cents5aaababbaaaaabbbbabbbaabbb : SqPack.T5.Geo12.Sa3fffb2f40c56f55.fees.pass 5 14 (select hg5aaababbaaaaabbbbabbbaabbb hw) (select vg5aaababbaaaaabbbbabbbaabbb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbabbbaabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbabbbaabbb hg5aaababbaaaaabbbbabbbaabbb vg5aaababbaaaaabbbbabbbaabbb cents5aaababbaaaaabbbbabbbaabbb
theorem g5aaababbaaaaabbbbabbbaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbabbbaabb := cutY (region := r5aaababbaaaaabbbbabbbaabb) g5aaababbaaaaabbbbabbbaabba g5aaababbaaaaabbbbabbbaabbb
theorem g5aaababbaaaaabbbbabbbaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbabbbaab := cutY (region := r5aaababbaaaaabbbbabbbaab) g5aaababbaaaaabbbbabbbaaba g5aaababbaaaaabbbbabbbaabb
theorem g5aaababbaaaaabbbbabbbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbabbbaa := cutY (region := r5aaababbaaaaabbbbabbbaa) g5aaababbaaaaabbbbabbbaaa g5aaababbaaaaabbbbabbbaab
noncomputable def r5aaababbaaaaabbbbabbbab : Panel := {r5aaababbaaaaabbbbabbba with yl := r5aaababbaaaaabbbbabbba.yl.mid r5aaababbaaaaabbbbabbba.yr}
noncomputable def hg5aaababbaaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbabbbab : SqPack.T5.Geo12.S211f4203eede5247.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S211f4203eede5247.valid
theorem cents5aaababbaaaaabbbbabbbab : SqPack.T5.Geo12.S211f4203eede5247.fees.pass 5 14 (select hg5aaababbaaaaabbbbabbbab hw) (select vg5aaababbaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbabbbab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbabbbab hg5aaababbaaaaabbbbabbbab vg5aaababbaaaaabbbbabbbab cents5aaababbaaaaabbbbabbbab
theorem g5aaababbaaaaabbbbabbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbabbba := cutY (region := r5aaababbaaaaabbbbabbba) g5aaababbaaaaabbbbabbbaa g5aaababbaaaaabbbbabbbab
noncomputable def r5aaababbaaaaabbbbabbbb : Panel := {r5aaababbaaaaabbbbabbb with xl := r5aaababbaaaaabbbbabbb.xl.mid r5aaababbaaaaabbbbabbb.xr}
noncomputable def r5aaababbaaaaabbbbabbbba : Panel := {r5aaababbaaaaabbbbabbbb with yr := r5aaababbaaaaabbbbabbbb.yl.mid r5aaababbaaaaabbbbabbbb.yr}
noncomputable def hg5aaababbaaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbabbbba : SqPack.T5.Geo12.S9cffb1f5aa23f128.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cffb1f5aa23f128.valid
theorem cents5aaababbaaaaabbbbabbbba : SqPack.T5.Geo12.S9cffb1f5aa23f128.fees.pass 5 14 (select hg5aaababbaaaaabbbbabbbba hw) (select vg5aaababbaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbabbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbabbbba hg5aaababbaaaaabbbbabbbba vg5aaababbaaaaabbbbabbbba cents5aaababbaaaaabbbbabbbba
noncomputable def r5aaababbaaaaabbbbabbbbb : Panel := {r5aaababbaaaaabbbbabbbb with yl := r5aaababbaaaaabbbbabbbb.yl.mid r5aaababbaaaaabbbbabbbb.yr}
noncomputable def r5aaababbaaaaabbbbabbbbba : Panel := {r5aaababbaaaaabbbbabbbbb with xr := r5aaababbaaaaabbbbabbbbb.xl.mid r5aaababbaaaaabbbbabbbbb.xr}
noncomputable def hg5aaababbaaaaabbbbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbabbbbba : SqPack.T5.Geo12.Sdbe451bc9593ade4.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe451bc9593ade4.valid
theorem cents5aaababbaaaaabbbbabbbbba : SqPack.T5.Geo12.Sdbe451bc9593ade4.fees.pass 5 14 (select hg5aaababbaaaaabbbbabbbbba hw) (select vg5aaababbaaaaabbbbabbbbba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbabbbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbabbbbba hg5aaababbaaaaabbbbabbbbba vg5aaababbaaaaabbbbabbbbba cents5aaababbaaaaabbbbabbbbba
noncomputable def r5aaababbaaaaabbbbabbbbbb : Panel := {r5aaababbaaaaabbbbabbbbb with xl := r5aaababbaaaaabbbbabbbbb.xl.mid r5aaababbaaaaabbbbabbbbb.xr}
noncomputable def r5aaababbaaaaabbbbabbbbbba : Panel := {r5aaababbaaaaabbbbabbbbbb with yr := r5aaababbaaaaabbbbabbbbbb.yl.mid r5aaababbaaaaabbbbabbbbbb.yr}
noncomputable def r5aaababbaaaaabbbbabbbbbbaa : Panel := {r5aaababbaaaaabbbbabbbbbba with xr := r5aaababbaaaaabbbbabbbbbba.xl.mid r5aaababbaaaaabbbbabbbbbba.xr}
noncomputable def hg5aaababbaaaaabbbbabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbabbbbbbaa : SqPack.T5.Geo12.Sf7b5de0014221968.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7b5de0014221968.valid
theorem cents5aaababbaaaaabbbbabbbbbbaa : SqPack.T5.Geo12.Sf7b5de0014221968.fees.pass 5 14 (select hg5aaababbaaaaabbbbabbbbbbaa hw) (select vg5aaababbaaaaabbbbabbbbbbaa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbabbbbbbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbabbbbbbaa hg5aaababbaaaaabbbbabbbbbbaa vg5aaababbaaaaabbbbabbbbbbaa cents5aaababbaaaaabbbbabbbbbbaa
noncomputable def r5aaababbaaaaabbbbabbbbbbab : Panel := {r5aaababbaaaaabbbbabbbbbba with xl := r5aaababbaaaaabbbbabbbbbba.xl.mid r5aaababbaaaaabbbbabbbbbba.xr}
noncomputable def r5aaababbaaaaabbbbabbbbbbaba : Panel := {r5aaababbaaaaabbbbabbbbbbab with yr := r5aaababbaaaaabbbbabbbbbbab.yl.mid r5aaababbaaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaababbaaaaabbbbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbabbbbbbaba : SqPack.T5.Geo12.S08547543a305b34a.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08547543a305b34a.valid
theorem cents5aaababbaaaaabbbbabbbbbbaba : SqPack.T5.Geo12.S08547543a305b34a.fees.pass 5 14 (select hg5aaababbaaaaabbbbabbbbbbaba hw) (select vg5aaababbaaaaabbbbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbabbbbbbaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbabbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbabbbbbbaba hg5aaababbaaaaabbbbabbbbbbaba vg5aaababbaaaaabbbbabbbbbbaba cents5aaababbaaaaabbbbabbbbbbaba
noncomputable def r5aaababbaaaaabbbbabbbbbbabb : Panel := {r5aaababbaaaaabbbbabbbbbbab with yl := r5aaababbaaaaabbbbabbbbbbab.yl.mid r5aaababbaaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaababbaaaaabbbbabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbabbbbbbabb : SqPack.T5.Geo12.S3e4eb7a21f3041ce.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e4eb7a21f3041ce.valid
theorem cents5aaababbaaaaabbbbabbbbbbabb : SqPack.T5.Geo12.S3e4eb7a21f3041ce.fees.pass 5 14 (select hg5aaababbaaaaabbbbabbbbbbabb hw) (select vg5aaababbaaaaabbbbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbabbbbbbabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbabbbbbbabb hg5aaababbaaaaabbbbabbbbbbabb vg5aaababbaaaaabbbbabbbbbbabb cents5aaababbaaaaabbbbabbbbbbabb
theorem g5aaababbaaaaabbbbabbbbbbab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbabbbbbbab := cutY (region := r5aaababbaaaaabbbbabbbbbbab) g5aaababbaaaaabbbbabbbbbbaba g5aaababbaaaaabbbbabbbbbbabb
theorem g5aaababbaaaaabbbbabbbbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbabbbbbba := cutX (region := r5aaababbaaaaabbbbabbbbbba) g5aaababbaaaaabbbbabbbbbbaa g5aaababbaaaaabbbbabbbbbbab
noncomputable def r5aaababbaaaaabbbbabbbbbbb : Panel := {r5aaababbaaaaabbbbabbbbbb with yl := r5aaababbaaaaabbbbabbbbbb.yl.mid r5aaababbaaaaabbbbabbbbbb.yr}
noncomputable def hg5aaababbaaaaabbbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbabbbbbbb : SqPack.T5.Geo12.S305bc73c51a7364e.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S305bc73c51a7364e.valid
theorem cents5aaababbaaaaabbbbabbbbbbb : SqPack.T5.Geo12.S305bc73c51a7364e.fees.pass 5 14 (select hg5aaababbaaaaabbbbabbbbbbb hw) (select vg5aaababbaaaaabbbbabbbbbbb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbabbbbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbabbbbbbb hg5aaababbaaaaabbbbabbbbbbb vg5aaababbaaaaabbbbabbbbbbb cents5aaababbaaaaabbbbabbbbbbb
theorem g5aaababbaaaaabbbbabbbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbabbbbbb := cutY (region := r5aaababbaaaaabbbbabbbbbb) g5aaababbaaaaabbbbabbbbbba g5aaababbaaaaabbbbabbbbbbb
theorem g5aaababbaaaaabbbbabbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbabbbbb := cutX (region := r5aaababbaaaaabbbbabbbbb) g5aaababbaaaaabbbbabbbbba g5aaababbaaaaabbbbabbbbbb
theorem g5aaababbaaaaabbbbabbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbabbbb := cutY (region := r5aaababbaaaaabbbbabbbb) g5aaababbaaaaabbbbabbbba g5aaababbaaaaabbbbabbbbb
theorem g5aaababbaaaaabbbbabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbabbb := cutX (region := r5aaababbaaaaabbbbabbb) g5aaababbaaaaabbbbabbba g5aaababbaaaaabbbbabbbb
theorem g5aaababbaaaaabbbbabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbabb := cutY (region := r5aaababbaaaaabbbbabb) g5aaababbaaaaabbbbabba g5aaababbaaaaabbbbabbb
theorem g5aaababbaaaaabbbbab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbab := cutX (region := r5aaababbaaaaabbbbab) g5aaababbaaaaabbbbaba g5aaababbaaaaabbbbabb
theorem g5aaababbaaaaabbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbba := cutY (region := r5aaababbaaaaabbbba) g5aaababbaaaaabbbbaa g5aaababbaaaaabbbbab
noncomputable def r5aaababbaaaaabbbbb : Panel := {r5aaababbaaaaabbbb with xl := r5aaababbaaaaabbbb.xl.mid r5aaababbaaaaabbbb.xr}
noncomputable def r5aaababbaaaaabbbbba : Panel := {r5aaababbaaaaabbbbb with yr := r5aaababbaaaaabbbbb.yl.mid r5aaababbaaaaabbbbb.yr}
noncomputable def hg5aaababbaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbba : SqPack.T5.Geo12.S3da500cf35ff6076.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3da500cf35ff6076.valid
theorem cents5aaababbaaaaabbbbba : SqPack.T5.Geo12.S3da500cf35ff6076.fees.pass 5 14 (select hg5aaababbaaaaabbbbba hw) (select vg5aaababbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbba hg5aaababbaaaaabbbbba vg5aaababbaaaaabbbbba cents5aaababbaaaaabbbbba
noncomputable def r5aaababbaaaaabbbbbb : Panel := {r5aaababbaaaaabbbbb with yl := r5aaababbaaaaabbbbb.yl.mid r5aaababbaaaaabbbbb.yr}
noncomputable def r5aaababbaaaaabbbbbba : Panel := {r5aaababbaaaaabbbbbb with yr := r5aaababbaaaaabbbbbb.yl.mid r5aaababbaaaaabbbbbb.yr}
noncomputable def hg5aaababbaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbba : SqPack.T5.Geo12.S21fbd441a017fb83.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21fbd441a017fb83.valid
theorem cents5aaababbaaaaabbbbbba : SqPack.T5.Geo12.S21fbd441a017fb83.fees.pass 5 14 (select hg5aaababbaaaaabbbbbba hw) (select vg5aaababbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbba hg5aaababbaaaaabbbbbba vg5aaababbaaaaabbbbbba cents5aaababbaaaaabbbbbba
noncomputable def r5aaababbaaaaabbbbbbb : Panel := {r5aaababbaaaaabbbbbb with yl := r5aaababbaaaaabbbbbb.yl.mid r5aaababbaaaaabbbbbb.yr}
noncomputable def r5aaababbaaaaabbbbbbba : Panel := {r5aaababbaaaaabbbbbbb with yr := r5aaababbaaaaabbbbbbb.yl.mid r5aaababbaaaaabbbbbbb.yr}
noncomputable def hg5aaababbaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbbba : SqPack.T5.Geo12.S29a1cbce96cd651b.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29a1cbce96cd651b.valid
theorem cents5aaababbaaaaabbbbbbba : SqPack.T5.Geo12.S29a1cbce96cd651b.fees.pass 5 14 (select hg5aaababbaaaaabbbbbbba hw) (select vg5aaababbaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbbba hg5aaababbaaaaabbbbbbba vg5aaababbaaaaabbbbbbba cents5aaababbaaaaabbbbbbba
noncomputable def r5aaababbaaaaabbbbbbbb : Panel := {r5aaababbaaaaabbbbbbb with yl := r5aaababbaaaaabbbbbbb.yl.mid r5aaababbaaaaabbbbbbb.yr}
noncomputable def r5aaababbaaaaabbbbbbbba : Panel := {r5aaababbaaaaabbbbbbbb with yr := r5aaababbaaaaabbbbbbbb.yl.mid r5aaababbaaaaabbbbbbbb.yr}
noncomputable def r5aaababbaaaaabbbbbbbbaa : Panel := {r5aaababbaaaaabbbbbbbba with xr := r5aaababbaaaaabbbbbbbba.xl.mid r5aaababbaaaaabbbbbbbba.xr}
noncomputable def r5aaababbaaaaabbbbbbbbaaa : Panel := {r5aaababbaaaaabbbbbbbbaa with yr := r5aaababbaaaaabbbbbbbbaa.yl.mid r5aaababbaaaaabbbbbbbbaa.yr}
noncomputable def hg5aaababbaaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S3e52cb69e0a766c6.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e52cb69e0a766c6.valid
theorem cents5aaababbaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S3e52cb69e0a766c6.fees.pass 5 14 (select hg5aaababbaaaaabbbbbbbbaaa hw) (select vg5aaababbaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbbbbaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbbbbaaa hg5aaababbaaaaabbbbbbbbaaa vg5aaababbaaaaabbbbbbbbaaa cents5aaababbaaaaabbbbbbbbaaa
noncomputable def r5aaababbaaaaabbbbbbbbaab : Panel := {r5aaababbaaaaabbbbbbbbaa with yl := r5aaababbaaaaabbbbbbbbaa.yl.mid r5aaababbaaaaabbbbbbbbaa.yr}
noncomputable def r5aaababbaaaaabbbbbbbbaaba : Panel := {r5aaababbaaaaabbbbbbbbaab with xr := r5aaababbaaaaabbbbbbbbaab.xl.mid r5aaababbaaaaabbbbbbbbaab.xr}
noncomputable def hg5aaababbaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S6306076a068b21aa.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6306076a068b21aa.valid
theorem cents5aaababbaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S6306076a068b21aa.fees.pass 5 14 (select hg5aaababbaaaaabbbbbbbbaaba hw) (select vg5aaababbaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbbbbaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbbbbaaba hg5aaababbaaaaabbbbbbbbaaba vg5aaababbaaaaabbbbbbbbaaba cents5aaababbaaaaabbbbbbbbaaba
noncomputable def r5aaababbaaaaabbbbbbbbaabb : Panel := {r5aaababbaaaaabbbbbbbbaab with xl := r5aaababbaaaaabbbbbbbbaab.xl.mid r5aaababbaaaaabbbbbbbbaab.xr}
noncomputable def hg5aaababbaaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S5711a66ec8bcac38.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5711a66ec8bcac38.valid
theorem cents5aaababbaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S5711a66ec8bcac38.fees.pass 5 14 (select hg5aaababbaaaaabbbbbbbbaabb hw) (select vg5aaababbaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbbbbaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbbbbaabb hg5aaababbaaaaabbbbbbbbaabb vg5aaababbaaaaabbbbbbbbaabb cents5aaababbaaaaabbbbbbbbaabb
theorem g5aaababbaaaaabbbbbbbbaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbbbbbaab := cutX (region := r5aaababbaaaaabbbbbbbbaab) g5aaababbaaaaabbbbbbbbaaba g5aaababbaaaaabbbbbbbbaabb
theorem g5aaababbaaaaabbbbbbbbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbbbbbaa := cutY (region := r5aaababbaaaaabbbbbbbbaa) g5aaababbaaaaabbbbbbbbaaa g5aaababbaaaaabbbbbbbbaab
noncomputable def r5aaababbaaaaabbbbbbbbab : Panel := {r5aaababbaaaaabbbbbbbba with xl := r5aaababbaaaaabbbbbbbba.xl.mid r5aaababbaaaaabbbbbbbba.xr}
noncomputable def hg5aaababbaaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbbbbab : SqPack.T5.Geo12.Sb5e84c45b748f1fe.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5e84c45b748f1fe.valid
theorem cents5aaababbaaaaabbbbbbbbab : SqPack.T5.Geo12.Sb5e84c45b748f1fe.fees.pass 5 14 (select hg5aaababbaaaaabbbbbbbbab hw) (select vg5aaababbaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbbbbab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbbbbab hg5aaababbaaaaabbbbbbbbab vg5aaababbaaaaabbbbbbbbab cents5aaababbaaaaabbbbbbbbab
theorem g5aaababbaaaaabbbbbbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbbbbba := cutX (region := r5aaababbaaaaabbbbbbbba) g5aaababbaaaaabbbbbbbbaa g5aaababbaaaaabbbbbbbbab
noncomputable def r5aaababbaaaaabbbbbbbbb : Panel := {r5aaababbaaaaabbbbbbbb with yl := r5aaababbaaaaabbbbbbbb.yl.mid r5aaababbaaaaabbbbbbbb.yr}
noncomputable def r5aaababbaaaaabbbbbbbbba : Panel := {r5aaababbaaaaabbbbbbbbb with xr := r5aaababbaaaaabbbbbbbbb.xl.mid r5aaababbaaaaabbbbbbbbb.xr}
noncomputable def hg5aaababbaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbbbbba : SqPack.T5.Geo12.S56dc5925e17de255.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56dc5925e17de255.valid
theorem cents5aaababbaaaaabbbbbbbbba : SqPack.T5.Geo12.S56dc5925e17de255.fees.pass 5 14 (select hg5aaababbaaaaabbbbbbbbba hw) (select vg5aaababbaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbbbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbbbbba hg5aaababbaaaaabbbbbbbbba vg5aaababbaaaaabbbbbbbbba cents5aaababbaaaaabbbbbbbbba
noncomputable def r5aaababbaaaaabbbbbbbbbb : Panel := {r5aaababbaaaaabbbbbbbbb with xl := r5aaababbaaaaabbbbbbbbb.xl.mid r5aaababbaaaaabbbbbbbbb.xr}
noncomputable def r5aaababbaaaaabbbbbbbbbba : Panel := {r5aaababbaaaaabbbbbbbbbb with yr := r5aaababbaaaaabbbbbbbbbb.yl.mid r5aaababbaaaaabbbbbbbbbb.yr}
noncomputable def r5aaababbaaaaabbbbbbbbbbaa : Panel := {r5aaababbaaaaabbbbbbbbbba with yr := r5aaababbaaaaabbbbbbbbbba.yl.mid r5aaababbaaaaabbbbbbbbbba.yr}
noncomputable def hg5aaababbaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sdc87c3e8bc88345b.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc87c3e8bc88345b.valid
theorem cents5aaababbaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sdc87c3e8bc88345b.fees.pass 5 14 (select hg5aaababbaaaaabbbbbbbbbbaa hw) (select vg5aaababbaaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbbbbbbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbbbbbbaa hg5aaababbaaaaabbbbbbbbbbaa vg5aaababbaaaaabbbbbbbbbbaa cents5aaababbaaaaabbbbbbbbbbaa
noncomputable def r5aaababbaaaaabbbbbbbbbbab : Panel := {r5aaababbaaaaabbbbbbbbbba with yl := r5aaababbaaaaabbbbbbbbbba.yl.mid r5aaababbaaaaabbbbbbbbbba.yr}
noncomputable def r5aaababbaaaaabbbbbbbbbbaba : Panel := {r5aaababbaaaaabbbbbbbbbbab with xr := r5aaababbaaaaabbbbbbbbbbab.xl.mid r5aaababbaaaaabbbbbbbbbbab.xr}
noncomputable def r5aaababbaaaaabbbbbbbbbbabaa : Panel := {r5aaababbaaaaabbbbbbbbbbaba with xr := r5aaababbaaaaabbbbbbbbbbaba.xl.mid r5aaababbaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaababbaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S0414855faf6a55cb.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0414855faf6a55cb.valid
theorem cents5aaababbaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S0414855faf6a55cb.fees.pass 5 14 (select hg5aaababbaaaaabbbbbbbbbbabaa hw) (select vg5aaababbaaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbbbbbbabaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbbbbbbabaa hg5aaababbaaaaabbbbbbbbbbabaa vg5aaababbaaaaabbbbbbbbbbabaa cents5aaababbaaaaabbbbbbbbbbabaa
noncomputable def r5aaababbaaaaabbbbbbbbbbabab : Panel := {r5aaababbaaaaabbbbbbbbbbaba with xl := r5aaababbaaaaabbbbbbbbbbaba.xl.mid r5aaababbaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaababbaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S16035dd6d0876fa6.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16035dd6d0876fa6.valid
theorem cents5aaababbaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S16035dd6d0876fa6.fees.pass 5 14 (select hg5aaababbaaaaabbbbbbbbbbabab hw) (select vg5aaababbaaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbbbbbbabab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbbbbbbabab hg5aaababbaaaaabbbbbbbbbbabab vg5aaababbaaaaabbbbbbbbbbabab cents5aaababbaaaaabbbbbbbbbbabab
theorem g5aaababbaaaaabbbbbbbbbbaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbbbbbbbaba := cutX (region := r5aaababbaaaaabbbbbbbbbbaba) g5aaababbaaaaabbbbbbbbbbabaa g5aaababbaaaaabbbbbbbbbbabab
noncomputable def r5aaababbaaaaabbbbbbbbbbabb : Panel := {r5aaababbaaaaabbbbbbbbbbab with xl := r5aaababbaaaaabbbbbbbbbbab.xl.mid r5aaababbaaaaabbbbbbbbbbab.xr}
noncomputable def hg5aaababbaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.Scd05ec6a69e24f9b.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd05ec6a69e24f9b.valid
theorem cents5aaababbaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.Scd05ec6a69e24f9b.fees.pass 5 14 (select hg5aaababbaaaaabbbbbbbbbbabb hw) (select vg5aaababbaaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbbbbbbabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbbbbbbabb hg5aaababbaaaaabbbbbbbbbbabb vg5aaababbaaaaabbbbbbbbbbabb cents5aaababbaaaaabbbbbbbbbbabb
theorem g5aaababbaaaaabbbbbbbbbbab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbbbbbbbab := cutX (region := r5aaababbaaaaabbbbbbbbbbab) g5aaababbaaaaabbbbbbbbbbaba g5aaababbaaaaabbbbbbbbbbabb
theorem g5aaababbaaaaabbbbbbbbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbbbbbbba := cutY (region := r5aaababbaaaaabbbbbbbbbba) g5aaababbaaaaabbbbbbbbbbaa g5aaababbaaaaabbbbbbbbbbab
noncomputable def r5aaababbaaaaabbbbbbbbbbb : Panel := {r5aaababbaaaaabbbbbbbbbb with yl := r5aaababbaaaaabbbbbbbbbb.yl.mid r5aaababbaaaaabbbbbbbbbb.yr}
noncomputable def r5aaababbaaaaabbbbbbbbbbba : Panel := {r5aaababbaaaaabbbbbbbbbbb with xr := r5aaababbaaaaabbbbbbbbbbb.xl.mid r5aaababbaaaaabbbbbbbbbbb.xr}
noncomputable def hg5aaababbaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S1bb2b8cd3bd743a4.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bb2b8cd3bd743a4.valid
theorem cents5aaababbaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S1bb2b8cd3bd743a4.fees.pass 5 14 (select hg5aaababbaaaaabbbbbbbbbbba hw) (select vg5aaababbaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbbbbbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbbbbbbba hg5aaababbaaaaabbbbbbbbbbba vg5aaababbaaaaabbbbbbbbbbba cents5aaababbaaaaabbbbbbbbbbba
noncomputable def r5aaababbaaaaabbbbbbbbbbbb : Panel := {r5aaababbaaaaabbbbbbbbbbb with xl := r5aaababbaaaaabbbbbbbbbbb.xl.mid r5aaababbaaaaabbbbbbbbbbb.xr}
noncomputable def r5aaababbaaaaabbbbbbbbbbbba : Panel := {r5aaababbaaaaabbbbbbbbbbbb with yr := r5aaababbaaaaabbbbbbbbbbbb.yl.mid r5aaababbaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaababbaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Se7b4d18bf2c29d55.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7b4d18bf2c29d55.valid
theorem cents5aaababbaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Se7b4d18bf2c29d55.fees.pass 5 14 (select hg5aaababbaaaaabbbbbbbbbbbba hw) (select vg5aaababbaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbbbbbbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbbbbbbbba hg5aaababbaaaaabbbbbbbbbbbba vg5aaababbaaaaabbbbbbbbbbbba cents5aaababbaaaaabbbbbbbbbbbba
noncomputable def r5aaababbaaaaabbbbbbbbbbbbb : Panel := {r5aaababbaaaaabbbbbbbbbbbb with yl := r5aaababbaaaaabbbbbbbbbbbb.yl.mid r5aaababbaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaababbaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S49a9c4b5178c5262.fees.valid (11/524288) (23/1048576) r5aaababbaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49a9c4b5178c5262.valid
theorem cents5aaababbaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S49a9c4b5178c5262.fees.pass 5 14 (select hg5aaababbaaaaabbbbbbbbbbbbb hw) (select vg5aaababbaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbbbbbbbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbbbbbbbbbb hg5aaababbaaaaabbbbbbbbbbbbb vg5aaababbaaaaabbbbbbbbbbbbb cents5aaababbaaaaabbbbbbbbbbbbb
theorem g5aaababbaaaaabbbbbbbbbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbbbbbbbbb := cutY (region := r5aaababbaaaaabbbbbbbbbbbb) g5aaababbaaaaabbbbbbbbbbbba g5aaababbaaaaabbbbbbbbbbbbb
theorem g5aaababbaaaaabbbbbbbbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbbbbbbbb := cutX (region := r5aaababbaaaaabbbbbbbbbbb) g5aaababbaaaaabbbbbbbbbbba g5aaababbaaaaabbbbbbbbbbbb
theorem g5aaababbaaaaabbbbbbbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbbbbbbb := cutY (region := r5aaababbaaaaabbbbbbbbbb) g5aaababbaaaaabbbbbbbbbba g5aaababbaaaaabbbbbbbbbbb
theorem g5aaababbaaaaabbbbbbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbbbbbb := cutX (region := r5aaababbaaaaabbbbbbbbb) g5aaababbaaaaabbbbbbbbba g5aaababbaaaaabbbbbbbbbb
theorem g5aaababbaaaaabbbbbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbbbbb := cutY (region := r5aaababbaaaaabbbbbbbb) g5aaababbaaaaabbbbbbbba g5aaababbaaaaabbbbbbbbb
theorem g5aaababbaaaaabbbbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbbbb := cutY (region := r5aaababbaaaaabbbbbbb) g5aaababbaaaaabbbbbbba g5aaababbaaaaabbbbbbbb
theorem g5aaababbaaaaabbbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbbb := cutY (region := r5aaababbaaaaabbbbbb) g5aaababbaaaaabbbbbba g5aaababbaaaaabbbbbbb
theorem g5aaababbaaaaabbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbbb := cutY (region := r5aaababbaaaaabbbbb) g5aaababbaaaaabbbbba g5aaababbaaaaabbbbbb
theorem g5aaababbaaaaabbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbbb := cutX (region := r5aaababbaaaaabbbb) g5aaababbaaaaabbbba g5aaababbaaaaabbbbb
theorem g5aaababbaaaaabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaabbb := cutY (region := r5aaababbaaaaabbb) g5aaababbaaaaabbba g5aaababbaaaaabbbb
#print axioms g5aaababbaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
