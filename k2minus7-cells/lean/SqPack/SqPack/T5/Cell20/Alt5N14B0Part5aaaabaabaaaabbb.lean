import SqPack.T5.Geo12.P00935
import SqPack.T5.Geo12.P00946
import SqPack.T5.Geo12.P00957
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabaabaaaabbb : Panel := {r5aaaabaabaaaabb with xl := r5aaaabaabaaaabb.xl.mid r5aaaabaabaaaabb.xr}
noncomputable def r5aaaabaabaaaabbba : Panel := {r5aaaabaabaaaabbb with yr := r5aaaabaabaaaabbb.yl.mid r5aaaabaabaaaabbb.yr}
noncomputable def hg5aaaabaabaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbba : SqPack.T5.Geo12.Sdeb7fa6f77525e4c.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeb7fa6f77525e4c.valid
theorem cents5aaaabaabaaaabbba : SqPack.T5.Geo12.Sdeb7fa6f77525e4c.fees.pass 5 14 (select hg5aaaabaabaaaabbba hw) (select vg5aaaabaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbba hg5aaaabaabaaaabbba vg5aaaabaabaaaabbba cents5aaaabaabaaaabbba
noncomputable def r5aaaabaabaaaabbbb : Panel := {r5aaaabaabaaaabbb with yl := r5aaaabaabaaaabbb.yl.mid r5aaaabaabaaaabbb.yr}
noncomputable def r5aaaabaabaaaabbbba : Panel := {r5aaaabaabaaaabbbb with xr := r5aaaabaabaaaabbbb.xl.mid r5aaaabaabaaaabbbb.xr}
noncomputable def r5aaaabaabaaaabbbbaa : Panel := {r5aaaabaabaaaabbbba with yr := r5aaaabaabaaaabbbba.yl.mid r5aaaabaabaaaabbbba.yr}
noncomputable def hg5aaaabaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbbbaa : SqPack.T5.Geo12.Sc29515210cbd8d2c.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc29515210cbd8d2c.valid
theorem cents5aaaabaabaaaabbbbaa : SqPack.T5.Geo12.Sc29515210cbd8d2c.fees.pass 5 14 (select hg5aaaabaabaaaabbbbaa hw) (select vg5aaaabaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbbbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbbbaa hg5aaaabaabaaaabbbbaa vg5aaaabaabaaaabbbbaa cents5aaaabaabaaaabbbbaa
noncomputable def r5aaaabaabaaaabbbbab : Panel := {r5aaaabaabaaaabbbba with yl := r5aaaabaabaaaabbbba.yl.mid r5aaaabaabaaaabbbba.yr}
noncomputable def r5aaaabaabaaaabbbbaba : Panel := {r5aaaabaabaaaabbbbab with xr := r5aaaabaabaaaabbbbab.xl.mid r5aaaabaabaaaabbbbab.xr}
noncomputable def r5aaaabaabaaaabbbbabaa : Panel := {r5aaaabaabaaaabbbbaba with yr := r5aaaabaabaaaabbbbaba.yl.mid r5aaaabaabaaaabbbbaba.yr}
noncomputable def hg5aaaabaabaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbbbabaa : SqPack.T5.Geo12.S8dacb0061faea56c.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dacb0061faea56c.valid
theorem cents5aaaabaabaaaabbbbabaa : SqPack.T5.Geo12.S8dacb0061faea56c.fees.pass 5 14 (select hg5aaaabaabaaaabbbbabaa hw) (select vg5aaaabaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbbbabaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbbbabaa hg5aaaabaabaaaabbbbabaa vg5aaaabaabaaaabbbbabaa cents5aaaabaabaaaabbbbabaa
noncomputable def r5aaaabaabaaaabbbbabab : Panel := {r5aaaabaabaaaabbbbaba with yl := r5aaaabaabaaaabbbbaba.yl.mid r5aaaabaabaaaabbbbaba.yr}
noncomputable def r5aaaabaabaaaabbbbababa : Panel := {r5aaaabaabaaaabbbbabab with yr := r5aaaabaabaaaabbbbabab.yl.mid r5aaaabaabaaaabbbbabab.yr}
noncomputable def r5aaaabaabaaaabbbbababaa : Panel := {r5aaaabaabaaaabbbbababa with yr := r5aaaabaabaaaabbbbababa.yl.mid r5aaaabaabaaaabbbbababa.yr}
noncomputable def hg5aaaabaabaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbbbababaa : SqPack.T5.Geo12.S323e2350ee7e6a27.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S323e2350ee7e6a27.valid
theorem cents5aaaabaabaaaabbbbababaa : SqPack.T5.Geo12.S323e2350ee7e6a27.fees.pass 5 14 (select hg5aaaabaabaaaabbbbababaa hw) (select vg5aaaabaabaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbbbababaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbbbababaa hg5aaaabaabaaaabbbbababaa vg5aaaabaabaaaabbbbababaa cents5aaaabaabaaaabbbbababaa
noncomputable def r5aaaabaabaaaabbbbababab : Panel := {r5aaaabaabaaaabbbbababa with yl := r5aaaabaabaaaabbbbababa.yl.mid r5aaaabaabaaaabbbbababa.yr}
noncomputable def r5aaaabaabaaaabbbbabababa : Panel := {r5aaaabaabaaaabbbbababab with xr := r5aaaabaabaaaabbbbababab.xl.mid r5aaaabaabaaaabbbbababab.xr}
noncomputable def hg5aaaabaabaaaabbbbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbbbabababa : SqPack.T5.Geo12.Sf230001e85bd9202.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf230001e85bd9202.valid
theorem cents5aaaabaabaaaabbbbabababa : SqPack.T5.Geo12.Sf230001e85bd9202.fees.pass 5 14 (select hg5aaaabaabaaaabbbbabababa hw) (select vg5aaaabaabaaaabbbbabababa vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbbbabababa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbbbabababa hg5aaaabaabaaaabbbbabababa vg5aaaabaabaaaabbbbabababa cents5aaaabaabaaaabbbbabababa
noncomputable def r5aaaabaabaaaabbbbabababb : Panel := {r5aaaabaabaaaabbbbababab with xl := r5aaaabaabaaaabbbbababab.xl.mid r5aaaabaabaaaabbbbababab.xr}
noncomputable def r5aaaabaabaaaabbbbabababba : Panel := {r5aaaabaabaaaabbbbabababb with yr := r5aaaabaabaaaabbbbabababb.yl.mid r5aaaabaabaaaabbbbabababb.yr}
noncomputable def r5aaaabaabaaaabbbbabababbaa : Panel := {r5aaaabaabaaaabbbbabababba with yr := r5aaaabaabaaaabbbbabababba.yl.mid r5aaaabaabaaaabbbbabababba.yr}
noncomputable def hg5aaaabaabaaaabbbbabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbbbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbbbabababbaa : SqPack.T5.Geo12.Sb236b3855c5e9612.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb236b3855c5e9612.valid
theorem cents5aaaabaabaaaabbbbabababbaa : SqPack.T5.Geo12.Sb236b3855c5e9612.fees.pass 5 14 (select hg5aaaabaabaaaabbbbabababbaa hw) (select vg5aaaabaabaaaabbbbabababbaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbbbabababbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbbbabababbaa hg5aaaabaabaaaabbbbabababbaa vg5aaaabaabaaaabbbbabababbaa cents5aaaabaabaaaabbbbabababbaa
noncomputable def r5aaaabaabaaaabbbbabababbab : Panel := {r5aaaabaabaaaabbbbabababba with yl := r5aaaabaabaaaabbbbabababba.yl.mid r5aaaabaabaaaabbbbabababba.yr}
noncomputable def r5aaaabaabaaaabbbbabababbaba : Panel := {r5aaaabaabaaaabbbbabababbab with xr := r5aaaabaabaaaabbbbabababbab.xl.mid r5aaaabaabaaaabbbbabababbab.xr}
noncomputable def hg5aaaabaabaaaabbbbabababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbbbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbbbabababbaba : SqPack.T5.Geo12.S312a4e0fc12fbc02.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S312a4e0fc12fbc02.valid
theorem cents5aaaabaabaaaabbbbabababbaba : SqPack.T5.Geo12.S312a4e0fc12fbc02.fees.pass 5 14 (select hg5aaaabaabaaaabbbbabababbaba hw) (select vg5aaaabaabaaaabbbbabababbaba vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbbbabababbaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbbbabababbaba hg5aaaabaabaaaabbbbabababbaba vg5aaaabaabaaaabbbbabababbaba cents5aaaabaabaaaabbbbabababbaba
noncomputable def r5aaaabaabaaaabbbbabababbabb : Panel := {r5aaaabaabaaaabbbbabababbab with xl := r5aaaabaabaaaabbbbabababbab.xl.mid r5aaaabaabaaaabbbbabababbab.xr}
noncomputable def hg5aaaabaabaaaabbbbabababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbbbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbbbabababbabb : SqPack.T5.Geo12.S2b087d41bf31976c.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b087d41bf31976c.valid
theorem cents5aaaabaabaaaabbbbabababbabb : SqPack.T5.Geo12.S2b087d41bf31976c.fees.pass 5 14 (select hg5aaaabaabaaaabbbbabababbabb hw) (select vg5aaaabaabaaaabbbbabababbabb vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbbbabababbabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbbbabababbabb hg5aaaabaabaaaabbbbabababbabb vg5aaaabaabaaaabbbbabababbabb cents5aaaabaabaaaabbbbabababbabb
theorem g5aaaabaabaaaabbbbabababbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbabababbab := cutX (region := r5aaaabaabaaaabbbbabababbab) g5aaaabaabaaaabbbbabababbaba g5aaaabaabaaaabbbbabababbabb
theorem g5aaaabaabaaaabbbbabababba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbabababba := cutY (region := r5aaaabaabaaaabbbbabababba) g5aaaabaabaaaabbbbabababbaa g5aaaabaabaaaabbbbabababbab
noncomputable def r5aaaabaabaaaabbbbabababbb : Panel := {r5aaaabaabaaaabbbbabababb with yl := r5aaaabaabaaaabbbbabababb.yl.mid r5aaaabaabaaaabbbbabababb.yr}
noncomputable def hg5aaaabaabaaaabbbbabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbbbabababbb : SqPack.T5.Geo12.S682705330aad8374.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S682705330aad8374.valid
theorem cents5aaaabaabaaaabbbbabababbb : SqPack.T5.Geo12.S682705330aad8374.fees.pass 5 14 (select hg5aaaabaabaaaabbbbabababbb hw) (select vg5aaaabaabaaaabbbbabababbb vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbbbabababbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbbbabababbb hg5aaaabaabaaaabbbbabababbb vg5aaaabaabaaaabbbbabababbb cents5aaaabaabaaaabbbbabababbb
theorem g5aaaabaabaaaabbbbabababb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbabababb := cutY (region := r5aaaabaabaaaabbbbabababb) g5aaaabaabaaaabbbbabababba g5aaaabaabaaaabbbbabababbb
theorem g5aaaabaabaaaabbbbababab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbababab := cutX (region := r5aaaabaabaaaabbbbababab) g5aaaabaabaaaabbbbabababa g5aaaabaabaaaabbbbabababb
theorem g5aaaabaabaaaabbbbababa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbababa := cutY (region := r5aaaabaabaaaabbbbababa) g5aaaabaabaaaabbbbababaa g5aaaabaabaaaabbbbababab
noncomputable def r5aaaabaabaaaabbbbababb : Panel := {r5aaaabaabaaaabbbbabab with yl := r5aaaabaabaaaabbbbabab.yl.mid r5aaaabaabaaaabbbbabab.yr}
noncomputable def hg5aaaabaabaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbbbababb : SqPack.T5.Geo12.Sede828ac37006dbc.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sede828ac37006dbc.valid
theorem cents5aaaabaabaaaabbbbababb : SqPack.T5.Geo12.Sede828ac37006dbc.fees.pass 5 14 (select hg5aaaabaabaaaabbbbababb hw) (select vg5aaaabaabaaaabbbbababb vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbbbababb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbbbababb hg5aaaabaabaaaabbbbababb vg5aaaabaabaaaabbbbababb cents5aaaabaabaaaabbbbababb
theorem g5aaaabaabaaaabbbbabab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbabab := cutY (region := r5aaaabaabaaaabbbbabab) g5aaaabaabaaaabbbbababa g5aaaabaabaaaabbbbababb
theorem g5aaaabaabaaaabbbbaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbaba := cutY (region := r5aaaabaabaaaabbbbaba) g5aaaabaabaaaabbbbabaa g5aaaabaabaaaabbbbabab
noncomputable def r5aaaabaabaaaabbbbabb : Panel := {r5aaaabaabaaaabbbbab with xl := r5aaaabaabaaaabbbbab.xl.mid r5aaaabaabaaaabbbbab.xr}
noncomputable def r5aaaabaabaaaabbbbabba : Panel := {r5aaaabaabaaaabbbbabb with yr := r5aaaabaabaaaabbbbabb.yl.mid r5aaaabaabaaaabbbbabb.yr}
noncomputable def hg5aaaabaabaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbbbabba : SqPack.T5.Geo12.S76523516180bfc0c.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76523516180bfc0c.valid
theorem cents5aaaabaabaaaabbbbabba : SqPack.T5.Geo12.S76523516180bfc0c.fees.pass 5 14 (select hg5aaaabaabaaaabbbbabba hw) (select vg5aaaabaabaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbbbabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbbbabba hg5aaaabaabaaaabbbbabba vg5aaaabaabaaaabbbbabba cents5aaaabaabaaaabbbbabba
noncomputable def r5aaaabaabaaaabbbbabbb : Panel := {r5aaaabaabaaaabbbbabb with yl := r5aaaabaabaaaabbbbabb.yl.mid r5aaaabaabaaaabbbbabb.yr}
noncomputable def r5aaaabaabaaaabbbbabbba : Panel := {r5aaaabaabaaaabbbbabbb with xr := r5aaaabaabaaaabbbbabbb.xl.mid r5aaaabaabaaaabbbbabbb.xr}
noncomputable def r5aaaabaabaaaabbbbabbbaa : Panel := {r5aaaabaabaaaabbbbabbba with yr := r5aaaabaabaaaabbbbabbba.yl.mid r5aaaabaabaaaabbbbabbba.yr}
noncomputable def r5aaaabaabaaaabbbbabbbaaa : Panel := {r5aaaabaabaaaabbbbabbbaa with yr := r5aaaabaabaaaabbbbabbbaa.yl.mid r5aaaabaabaaaabbbbabbbaa.yr}
noncomputable def hg5aaaabaabaaaabbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbbbabbbaaa : SqPack.T5.Geo12.Scf5260e30915b4e1.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf5260e30915b4e1.valid
theorem cents5aaaabaabaaaabbbbabbbaaa : SqPack.T5.Geo12.Scf5260e30915b4e1.fees.pass 5 14 (select hg5aaaabaabaaaabbbbabbbaaa hw) (select vg5aaaabaabaaaabbbbabbbaaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbbbabbbaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbbbabbbaaa hg5aaaabaabaaaabbbbabbbaaa vg5aaaabaabaaaabbbbabbbaaa cents5aaaabaabaaaabbbbabbbaaa
noncomputable def r5aaaabaabaaaabbbbabbbaab : Panel := {r5aaaabaabaaaabbbbabbbaa with yl := r5aaaabaabaaaabbbbabbbaa.yl.mid r5aaaabaabaaaabbbbabbbaa.yr}
noncomputable def r5aaaabaabaaaabbbbabbbaaba : Panel := {r5aaaabaabaaaabbbbabbbaab with yr := r5aaaabaabaaaabbbbabbbaab.yl.mid r5aaaabaabaaaabbbbabbbaab.yr}
noncomputable def hg5aaaabaabaaaabbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbbbabbbaaba : SqPack.T5.Geo12.S0f80d17e49cb64ec.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f80d17e49cb64ec.valid
theorem cents5aaaabaabaaaabbbbabbbaaba : SqPack.T5.Geo12.S0f80d17e49cb64ec.fees.pass 5 14 (select hg5aaaabaabaaaabbbbabbbaaba hw) (select vg5aaaabaabaaaabbbbabbbaaba vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbbbabbbaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbbbabbbaaba hg5aaaabaabaaaabbbbabbbaaba vg5aaaabaabaaaabbbbabbbaaba cents5aaaabaabaaaabbbbabbbaaba
noncomputable def r5aaaabaabaaaabbbbabbbaabb : Panel := {r5aaaabaabaaaabbbbabbbaab with yl := r5aaaabaabaaaabbbbabbbaab.yl.mid r5aaaabaabaaaabbbbabbbaab.yr}
noncomputable def r5aaaabaabaaaabbbbabbbaabba : Panel := {r5aaaabaabaaaabbbbabbbaabb with yr := r5aaaabaabaaaabbbbabbbaabb.yl.mid r5aaaabaabaaaabbbbabbbaabb.yr}
noncomputable def hg5aaaabaabaaaabbbbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbbbabbbaabba : SqPack.T5.Geo12.S444bf0e3809da20d.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S444bf0e3809da20d.valid
theorem cents5aaaabaabaaaabbbbabbbaabba : SqPack.T5.Geo12.S444bf0e3809da20d.fees.pass 5 14 (select hg5aaaabaabaaaabbbbabbbaabba hw) (select vg5aaaabaabaaaabbbbabbbaabba vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbbbabbbaabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbbbabbbaabba hg5aaaabaabaaaabbbbabbbaabba vg5aaaabaabaaaabbbbabbbaabba cents5aaaabaabaaaabbbbabbbaabba
noncomputable def r5aaaabaabaaaabbbbabbbaabbb : Panel := {r5aaaabaabaaaabbbbabbbaabb with yl := r5aaaabaabaaaabbbbabbbaabb.yl.mid r5aaaabaabaaaabbbbabbbaabb.yr}
noncomputable def hg5aaaabaabaaaabbbbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbbbabbbaabbb : SqPack.T5.Geo12.Sb56a3bdff27e57c4.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb56a3bdff27e57c4.valid
theorem cents5aaaabaabaaaabbbbabbbaabbb : SqPack.T5.Geo12.Sb56a3bdff27e57c4.fees.pass 5 14 (select hg5aaaabaabaaaabbbbabbbaabbb hw) (select vg5aaaabaabaaaabbbbabbbaabbb vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbbbabbbaabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbbbabbbaabbb hg5aaaabaabaaaabbbbabbbaabbb vg5aaaabaabaaaabbbbabbbaabbb cents5aaaabaabaaaabbbbabbbaabbb
theorem g5aaaabaabaaaabbbbabbbaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbabbbaabb := cutY (region := r5aaaabaabaaaabbbbabbbaabb) g5aaaabaabaaaabbbbabbbaabba g5aaaabaabaaaabbbbabbbaabbb
theorem g5aaaabaabaaaabbbbabbbaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbabbbaab := cutY (region := r5aaaabaabaaaabbbbabbbaab) g5aaaabaabaaaabbbbabbbaaba g5aaaabaabaaaabbbbabbbaabb
theorem g5aaaabaabaaaabbbbabbbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbabbbaa := cutY (region := r5aaaabaabaaaabbbbabbbaa) g5aaaabaabaaaabbbbabbbaaa g5aaaabaabaaaabbbbabbbaab
noncomputable def r5aaaabaabaaaabbbbabbbab : Panel := {r5aaaabaabaaaabbbbabbba with yl := r5aaaabaabaaaabbbbabbba.yl.mid r5aaaabaabaaaabbbbabbba.yr}
noncomputable def hg5aaaabaabaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbbbabbbab : SqPack.T5.Geo12.Scd475ceb70aba5d7.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd475ceb70aba5d7.valid
theorem cents5aaaabaabaaaabbbbabbbab : SqPack.T5.Geo12.Scd475ceb70aba5d7.fees.pass 5 14 (select hg5aaaabaabaaaabbbbabbbab hw) (select vg5aaaabaabaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbbbabbbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbbbabbbab hg5aaaabaabaaaabbbbabbbab vg5aaaabaabaaaabbbbabbbab cents5aaaabaabaaaabbbbabbbab
theorem g5aaaabaabaaaabbbbabbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbabbba := cutY (region := r5aaaabaabaaaabbbbabbba) g5aaaabaabaaaabbbbabbbaa g5aaaabaabaaaabbbbabbbab
noncomputable def r5aaaabaabaaaabbbbabbbb : Panel := {r5aaaabaabaaaabbbbabbb with xl := r5aaaabaabaaaabbbbabbb.xl.mid r5aaaabaabaaaabbbbabbb.xr}
noncomputable def r5aaaabaabaaaabbbbabbbba : Panel := {r5aaaabaabaaaabbbbabbbb with yr := r5aaaabaabaaaabbbbabbbb.yl.mid r5aaaabaabaaaabbbbabbbb.yr}
noncomputable def hg5aaaabaabaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbbbabbbba : SqPack.T5.Geo12.Sfa8fafe76461c7a7.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa8fafe76461c7a7.valid
theorem cents5aaaabaabaaaabbbbabbbba : SqPack.T5.Geo12.Sfa8fafe76461c7a7.fees.pass 5 14 (select hg5aaaabaabaaaabbbbabbbba hw) (select vg5aaaabaabaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbbbabbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbbbabbbba hg5aaaabaabaaaabbbbabbbba vg5aaaabaabaaaabbbbabbbba cents5aaaabaabaaaabbbbabbbba
noncomputable def r5aaaabaabaaaabbbbabbbbb : Panel := {r5aaaabaabaaaabbbbabbbb with yl := r5aaaabaabaaaabbbbabbbb.yl.mid r5aaaabaabaaaabbbbabbbb.yr}
noncomputable def r5aaaabaabaaaabbbbabbbbba : Panel := {r5aaaabaabaaaabbbbabbbbb with xr := r5aaaabaabaaaabbbbabbbbb.xl.mid r5aaaabaabaaaabbbbabbbbb.xr}
noncomputable def hg5aaaabaabaaaabbbbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbbbabbbbba : SqPack.T5.Geo12.S7cac41a10f5d627e.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cac41a10f5d627e.valid
theorem cents5aaaabaabaaaabbbbabbbbba : SqPack.T5.Geo12.S7cac41a10f5d627e.fees.pass 5 14 (select hg5aaaabaabaaaabbbbabbbbba hw) (select vg5aaaabaabaaaabbbbabbbbba vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbbbabbbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbbbabbbbba hg5aaaabaabaaaabbbbabbbbba vg5aaaabaabaaaabbbbabbbbba cents5aaaabaabaaaabbbbabbbbba
noncomputable def r5aaaabaabaaaabbbbabbbbbb : Panel := {r5aaaabaabaaaabbbbabbbbb with xl := r5aaaabaabaaaabbbbabbbbb.xl.mid r5aaaabaabaaaabbbbabbbbb.xr}
noncomputable def r5aaaabaabaaaabbbbabbbbbba : Panel := {r5aaaabaabaaaabbbbabbbbbb with yr := r5aaaabaabaaaabbbbabbbbbb.yl.mid r5aaaabaabaaaabbbbabbbbbb.yr}
noncomputable def r5aaaabaabaaaabbbbabbbbbbaa : Panel := {r5aaaabaabaaaabbbbabbbbbba with xr := r5aaaabaabaaaabbbbabbbbbba.xl.mid r5aaaabaabaaaabbbbabbbbbba.xr}
noncomputable def hg5aaaabaabaaaabbbbabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbbbabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbbbabbbbbbaa : SqPack.T5.Geo12.Sa194eb23339b61fe.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa194eb23339b61fe.valid
theorem cents5aaaabaabaaaabbbbabbbbbbaa : SqPack.T5.Geo12.Sa194eb23339b61fe.fees.pass 5 14 (select hg5aaaabaabaaaabbbbabbbbbbaa hw) (select vg5aaaabaabaaaabbbbabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbbbabbbbbbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbbbabbbbbbaa hg5aaaabaabaaaabbbbabbbbbbaa vg5aaaabaabaaaabbbbabbbbbbaa cents5aaaabaabaaaabbbbabbbbbbaa
noncomputable def r5aaaabaabaaaabbbbabbbbbbab : Panel := {r5aaaabaabaaaabbbbabbbbbba with xl := r5aaaabaabaaaabbbbabbbbbba.xl.mid r5aaaabaabaaaabbbbabbbbbba.xr}
noncomputable def r5aaaabaabaaaabbbbabbbbbbaba : Panel := {r5aaaabaabaaaabbbbabbbbbbab with yr := r5aaaabaabaaaabbbbabbbbbbab.yl.mid r5aaaabaabaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaaabaabaaaabbbbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbbbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbbbabbbbbbaba : SqPack.T5.Geo12.Sa6dffd4aed391d6d.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6dffd4aed391d6d.valid
theorem cents5aaaabaabaaaabbbbabbbbbbaba : SqPack.T5.Geo12.Sa6dffd4aed391d6d.fees.pass 5 14 (select hg5aaaabaabaaaabbbbabbbbbbaba hw) (select vg5aaaabaabaaaabbbbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbbbabbbbbbaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbabbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbbbabbbbbbaba hg5aaaabaabaaaabbbbabbbbbbaba vg5aaaabaabaaaabbbbabbbbbbaba cents5aaaabaabaaaabbbbabbbbbbaba
noncomputable def r5aaaabaabaaaabbbbabbbbbbabb : Panel := {r5aaaabaabaaaabbbbabbbbbbab with yl := r5aaaabaabaaaabbbbabbbbbbab.yl.mid r5aaaabaabaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaaabaabaaaabbbbabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbbbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbbbabbbbbbabb : SqPack.T5.Geo12.Sad3908d737bd7cf9.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad3908d737bd7cf9.valid
theorem cents5aaaabaabaaaabbbbabbbbbbabb : SqPack.T5.Geo12.Sad3908d737bd7cf9.fees.pass 5 14 (select hg5aaaabaabaaaabbbbabbbbbbabb hw) (select vg5aaaabaabaaaabbbbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbbbabbbbbbabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbbbabbbbbbabb hg5aaaabaabaaaabbbbabbbbbbabb vg5aaaabaabaaaabbbbabbbbbbabb cents5aaaabaabaaaabbbbabbbbbbabb
theorem g5aaaabaabaaaabbbbabbbbbbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbabbbbbbab := cutY (region := r5aaaabaabaaaabbbbabbbbbbab) g5aaaabaabaaaabbbbabbbbbbaba g5aaaabaabaaaabbbbabbbbbbabb
theorem g5aaaabaabaaaabbbbabbbbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbabbbbbba := cutX (region := r5aaaabaabaaaabbbbabbbbbba) g5aaaabaabaaaabbbbabbbbbbaa g5aaaabaabaaaabbbbabbbbbbab
noncomputable def r5aaaabaabaaaabbbbabbbbbbb : Panel := {r5aaaabaabaaaabbbbabbbbbb with yl := r5aaaabaabaaaabbbbabbbbbb.yl.mid r5aaaabaabaaaabbbbabbbbbb.yr}
noncomputable def hg5aaaabaabaaaabbbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbbbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbbbabbbbbbb : SqPack.T5.Geo12.See17d866b3432d7a.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See17d866b3432d7a.valid
theorem cents5aaaabaabaaaabbbbabbbbbbb : SqPack.T5.Geo12.See17d866b3432d7a.fees.pass 5 14 (select hg5aaaabaabaaaabbbbabbbbbbb hw) (select vg5aaaabaabaaaabbbbabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbbbabbbbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbbbabbbbbbb hg5aaaabaabaaaabbbbabbbbbbb vg5aaaabaabaaaabbbbabbbbbbb cents5aaaabaabaaaabbbbabbbbbbb
theorem g5aaaabaabaaaabbbbabbbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbabbbbbb := cutY (region := r5aaaabaabaaaabbbbabbbbbb) g5aaaabaabaaaabbbbabbbbbba g5aaaabaabaaaabbbbabbbbbbb
theorem g5aaaabaabaaaabbbbabbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbabbbbb := cutX (region := r5aaaabaabaaaabbbbabbbbb) g5aaaabaabaaaabbbbabbbbba g5aaaabaabaaaabbbbabbbbbb
theorem g5aaaabaabaaaabbbbabbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbabbbb := cutY (region := r5aaaabaabaaaabbbbabbbb) g5aaaabaabaaaabbbbabbbba g5aaaabaabaaaabbbbabbbbb
theorem g5aaaabaabaaaabbbbabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbabbb := cutX (region := r5aaaabaabaaaabbbbabbb) g5aaaabaabaaaabbbbabbba g5aaaabaabaaaabbbbabbbb
theorem g5aaaabaabaaaabbbbabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbabb := cutY (region := r5aaaabaabaaaabbbbabb) g5aaaabaabaaaabbbbabba g5aaaabaabaaaabbbbabbb
theorem g5aaaabaabaaaabbbbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbab := cutX (region := r5aaaabaabaaaabbbbab) g5aaaabaabaaaabbbbaba g5aaaabaabaaaabbbbabb
theorem g5aaaabaabaaaabbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbba := cutY (region := r5aaaabaabaaaabbbba) g5aaaabaabaaaabbbbaa g5aaaabaabaaaabbbbab
noncomputable def r5aaaabaabaaaabbbbb : Panel := {r5aaaabaabaaaabbbb with xl := r5aaaabaabaaaabbbb.xl.mid r5aaaabaabaaaabbbb.xr}
noncomputable def r5aaaabaabaaaabbbbba : Panel := {r5aaaabaabaaaabbbbb with yr := r5aaaabaabaaaabbbbb.yl.mid r5aaaabaabaaaabbbbb.yr}
noncomputable def hg5aaaabaabaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbbbba : SqPack.T5.Geo12.Sab8eb2df45982af2.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab8eb2df45982af2.valid
theorem cents5aaaabaabaaaabbbbba : SqPack.T5.Geo12.Sab8eb2df45982af2.fees.pass 5 14 (select hg5aaaabaabaaaabbbbba hw) (select vg5aaaabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbbbba hg5aaaabaabaaaabbbbba vg5aaaabaabaaaabbbbba cents5aaaabaabaaaabbbbba
noncomputable def r5aaaabaabaaaabbbbbb : Panel := {r5aaaabaabaaaabbbbb with yl := r5aaaabaabaaaabbbbb.yl.mid r5aaaabaabaaaabbbbb.yr}
noncomputable def r5aaaabaabaaaabbbbbba : Panel := {r5aaaabaabaaaabbbbbb with yr := r5aaaabaabaaaabbbbbb.yl.mid r5aaaabaabaaaabbbbbb.yr}
noncomputable def hg5aaaabaabaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbbbbba : SqPack.T5.Geo12.S3d51c8f1ecff676f.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d51c8f1ecff676f.valid
theorem cents5aaaabaabaaaabbbbbba : SqPack.T5.Geo12.S3d51c8f1ecff676f.fees.pass 5 14 (select hg5aaaabaabaaaabbbbbba hw) (select vg5aaaabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbbbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbbbbba hg5aaaabaabaaaabbbbbba vg5aaaabaabaaaabbbbbba cents5aaaabaabaaaabbbbbba
noncomputable def r5aaaabaabaaaabbbbbbb : Panel := {r5aaaabaabaaaabbbbbb with yl := r5aaaabaabaaaabbbbbb.yl.mid r5aaaabaabaaaabbbbbb.yr}
noncomputable def r5aaaabaabaaaabbbbbbba : Panel := {r5aaaabaabaaaabbbbbbb with yr := r5aaaabaabaaaabbbbbbb.yl.mid r5aaaabaabaaaabbbbbbb.yr}
noncomputable def hg5aaaabaabaaaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbbbbbba : SqPack.T5.Geo12.Seed609b40f1b456d.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seed609b40f1b456d.valid
theorem cents5aaaabaabaaaabbbbbbba : SqPack.T5.Geo12.Seed609b40f1b456d.fees.pass 5 14 (select hg5aaaabaabaaaabbbbbbba hw) (select vg5aaaabaabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbbbbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbbbbbba hg5aaaabaabaaaabbbbbbba vg5aaaabaabaaaabbbbbbba cents5aaaabaabaaaabbbbbbba
noncomputable def r5aaaabaabaaaabbbbbbbb : Panel := {r5aaaabaabaaaabbbbbbb with yl := r5aaaabaabaaaabbbbbbb.yl.mid r5aaaabaabaaaabbbbbbb.yr}
noncomputable def r5aaaabaabaaaabbbbbbbba : Panel := {r5aaaabaabaaaabbbbbbbb with yr := r5aaaabaabaaaabbbbbbbb.yl.mid r5aaaabaabaaaabbbbbbbb.yr}
noncomputable def r5aaaabaabaaaabbbbbbbbaa : Panel := {r5aaaabaabaaaabbbbbbbba with yr := r5aaaabaabaaaabbbbbbbba.yl.mid r5aaaabaabaaaabbbbbbbba.yr}
noncomputable def hg5aaaabaabaaaabbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbbbbbbbaa : SqPack.T5.Geo12.S677bf21889850fbd.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S677bf21889850fbd.valid
theorem cents5aaaabaabaaaabbbbbbbbaa : SqPack.T5.Geo12.S677bf21889850fbd.fees.pass 5 14 (select hg5aaaabaabaaaabbbbbbbbaa hw) (select vg5aaaabaabaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbbbbbbbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbbbbbbbaa hg5aaaabaabaaaabbbbbbbbaa vg5aaaabaabaaaabbbbbbbbaa cents5aaaabaabaaaabbbbbbbbaa
noncomputable def r5aaaabaabaaaabbbbbbbbab : Panel := {r5aaaabaabaaaabbbbbbbba with yl := r5aaaabaabaaaabbbbbbbba.yl.mid r5aaaabaabaaaabbbbbbbba.yr}
noncomputable def r5aaaabaabaaaabbbbbbbbaba : Panel := {r5aaaabaabaaaabbbbbbbbab with xr := r5aaaabaabaaaabbbbbbbbab.xl.mid r5aaaabaabaaaabbbbbbbbab.xr}
noncomputable def r5aaaabaabaaaabbbbbbbbabaa : Panel := {r5aaaabaabaaaabbbbbbbbaba with xr := r5aaaabaabaaaabbbbbbbbaba.xl.mid r5aaaabaabaaaabbbbbbbbaba.xr}
noncomputable def hg5aaaabaabaaaabbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbbbbbbbabaa : SqPack.T5.Geo12.S6d2f7dadf326d098.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d2f7dadf326d098.valid
theorem cents5aaaabaabaaaabbbbbbbbabaa : SqPack.T5.Geo12.S6d2f7dadf326d098.fees.pass 5 14 (select hg5aaaabaabaaaabbbbbbbbabaa hw) (select vg5aaaabaabaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbbbbbbbabaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbbbbbbbabaa hg5aaaabaabaaaabbbbbbbbabaa vg5aaaabaabaaaabbbbbbbbabaa cents5aaaabaabaaaabbbbbbbbabaa
noncomputable def r5aaaabaabaaaabbbbbbbbabab : Panel := {r5aaaabaabaaaabbbbbbbbaba with xl := r5aaaabaabaaaabbbbbbbbaba.xl.mid r5aaaabaabaaaabbbbbbbbaba.xr}
noncomputable def hg5aaaabaabaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbbbbbbbabab : SqPack.T5.Geo12.S7f2ba2dfe720be8d.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f2ba2dfe720be8d.valid
theorem cents5aaaabaabaaaabbbbbbbbabab : SqPack.T5.Geo12.S7f2ba2dfe720be8d.fees.pass 5 14 (select hg5aaaabaabaaaabbbbbbbbabab hw) (select vg5aaaabaabaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbbbbbbbabab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbbbbbbbabab hg5aaaabaabaaaabbbbbbbbabab vg5aaaabaabaaaabbbbbbbbabab cents5aaaabaabaaaabbbbbbbbabab
theorem g5aaaabaabaaaabbbbbbbbaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbbbbbaba := cutX (region := r5aaaabaabaaaabbbbbbbbaba) g5aaaabaabaaaabbbbbbbbabaa g5aaaabaabaaaabbbbbbbbabab
noncomputable def r5aaaabaabaaaabbbbbbbbabb : Panel := {r5aaaabaabaaaabbbbbbbbab with xl := r5aaaabaabaaaabbbbbbbbab.xl.mid r5aaaabaabaaaabbbbbbbbab.xr}
noncomputable def hg5aaaabaabaaaabbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbbbbbbbabb : SqPack.T5.Geo12.S08c1f66be47d4e54.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08c1f66be47d4e54.valid
theorem cents5aaaabaabaaaabbbbbbbbabb : SqPack.T5.Geo12.S08c1f66be47d4e54.fees.pass 5 14 (select hg5aaaabaabaaaabbbbbbbbabb hw) (select vg5aaaabaabaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbbbbbbbabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbbbbbbbabb hg5aaaabaabaaaabbbbbbbbabb vg5aaaabaabaaaabbbbbbbbabb cents5aaaabaabaaaabbbbbbbbabb
theorem g5aaaabaabaaaabbbbbbbbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbbbbbab := cutX (region := r5aaaabaabaaaabbbbbbbbab) g5aaaabaabaaaabbbbbbbbaba g5aaaabaabaaaabbbbbbbbabb
theorem g5aaaabaabaaaabbbbbbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbbbbba := cutY (region := r5aaaabaabaaaabbbbbbbba) g5aaaabaabaaaabbbbbbbbaa g5aaaabaabaaaabbbbbbbbab
noncomputable def r5aaaabaabaaaabbbbbbbbb : Panel := {r5aaaabaabaaaabbbbbbbb with yl := r5aaaabaabaaaabbbbbbbb.yl.mid r5aaaabaabaaaabbbbbbbb.yr}
noncomputable def r5aaaabaabaaaabbbbbbbbba : Panel := {r5aaaabaabaaaabbbbbbbbb with xr := r5aaaabaabaaaabbbbbbbbb.xl.mid r5aaaabaabaaaabbbbbbbbb.xr}
noncomputable def hg5aaaabaabaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbbbbbbbba : SqPack.T5.Geo12.Sb037eb65fabaf4d7.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb037eb65fabaf4d7.valid
theorem cents5aaaabaabaaaabbbbbbbbba : SqPack.T5.Geo12.Sb037eb65fabaf4d7.fees.pass 5 14 (select hg5aaaabaabaaaabbbbbbbbba hw) (select vg5aaaabaabaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbbbbbbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbbbbbbbba hg5aaaabaabaaaabbbbbbbbba vg5aaaabaabaaaabbbbbbbbba cents5aaaabaabaaaabbbbbbbbba
noncomputable def r5aaaabaabaaaabbbbbbbbbb : Panel := {r5aaaabaabaaaabbbbbbbbb with xl := r5aaaabaabaaaabbbbbbbbb.xl.mid r5aaaabaabaaaabbbbbbbbb.xr}
noncomputable def r5aaaabaabaaaabbbbbbbbbba : Panel := {r5aaaabaabaaaabbbbbbbbbb with yr := r5aaaabaabaaaabbbbbbbbbb.yl.mid r5aaaabaabaaaabbbbbbbbbb.yr}
noncomputable def r5aaaabaabaaaabbbbbbbbbbaa : Panel := {r5aaaabaabaaaabbbbbbbbbba with yr := r5aaaabaabaaaabbbbbbbbbba.yl.mid r5aaaabaabaaaabbbbbbbbbba.yr}
noncomputable def hg5aaaabaabaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S7d937b788b4b3209.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d937b788b4b3209.valid
theorem cents5aaaabaabaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S7d937b788b4b3209.fees.pass 5 14 (select hg5aaaabaabaaaabbbbbbbbbbaa hw) (select vg5aaaabaabaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbbbbbbbbbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbbbbbbbbbaa hg5aaaabaabaaaabbbbbbbbbbaa vg5aaaabaabaaaabbbbbbbbbbaa cents5aaaabaabaaaabbbbbbbbbbaa
noncomputable def r5aaaabaabaaaabbbbbbbbbbab : Panel := {r5aaaabaabaaaabbbbbbbbbba with yl := r5aaaabaabaaaabbbbbbbbbba.yl.mid r5aaaabaabaaaabbbbbbbbbba.yr}
noncomputable def r5aaaabaabaaaabbbbbbbbbbaba : Panel := {r5aaaabaabaaaabbbbbbbbbbab with xr := r5aaaabaabaaaabbbbbbbbbbab.xl.mid r5aaaabaabaaaabbbbbbbbbbab.xr}
noncomputable def r5aaaabaabaaaabbbbbbbbbbabaa : Panel := {r5aaaabaabaaaabbbbbbbbbbaba with xr := r5aaaabaabaaaabbbbbbbbbbaba.xl.mid r5aaaabaabaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaaabaabaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S14107b248ea8788d.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14107b248ea8788d.valid
theorem cents5aaaabaabaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S14107b248ea8788d.fees.pass 5 14 (select hg5aaaabaabaaaabbbbbbbbbbabaa hw) (select vg5aaaabaabaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbbbbbbbbbabaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbbbbbbbbbabaa hg5aaaabaabaaaabbbbbbbbbbabaa vg5aaaabaabaaaabbbbbbbbbbabaa cents5aaaabaabaaaabbbbbbbbbbabaa
noncomputable def r5aaaabaabaaaabbbbbbbbbbabab : Panel := {r5aaaabaabaaaabbbbbbbbbbaba with xl := r5aaaabaabaaaabbbbbbbbbbaba.xl.mid r5aaaabaabaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaaabaabaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Sb0118b8fbc610c40.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0118b8fbc610c40.valid
theorem cents5aaaabaabaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Sb0118b8fbc610c40.fees.pass 5 14 (select hg5aaaabaabaaaabbbbbbbbbbabab hw) (select vg5aaaabaabaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbbbbbbbbbabab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbbbbbbbbbabab hg5aaaabaabaaaabbbbbbbbbbabab vg5aaaabaabaaaabbbbbbbbbbabab cents5aaaabaabaaaabbbbbbbbbbabab
theorem g5aaaabaabaaaabbbbbbbbbbaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbbbbbbbaba := cutX (region := r5aaaabaabaaaabbbbbbbbbbaba) g5aaaabaabaaaabbbbbbbbbbabaa g5aaaabaabaaaabbbbbbbbbbabab
noncomputable def r5aaaabaabaaaabbbbbbbbbbabb : Panel := {r5aaaabaabaaaabbbbbbbbbbab with xl := r5aaaabaabaaaabbbbbbbbbbab.xl.mid r5aaaabaabaaaabbbbbbbbbbab.xr}
noncomputable def hg5aaaabaabaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S585547076f1f0e53.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S585547076f1f0e53.valid
theorem cents5aaaabaabaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S585547076f1f0e53.fees.pass 5 14 (select hg5aaaabaabaaaabbbbbbbbbbabb hw) (select vg5aaaabaabaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbbbbbbbbbabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbbbbbbbbbabb hg5aaaabaabaaaabbbbbbbbbbabb vg5aaaabaabaaaabbbbbbbbbbabb cents5aaaabaabaaaabbbbbbbbbbabb
theorem g5aaaabaabaaaabbbbbbbbbbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbbbbbbbab := cutX (region := r5aaaabaabaaaabbbbbbbbbbab) g5aaaabaabaaaabbbbbbbbbbaba g5aaaabaabaaaabbbbbbbbbbabb
theorem g5aaaabaabaaaabbbbbbbbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbbbbbbba := cutY (region := r5aaaabaabaaaabbbbbbbbbba) g5aaaabaabaaaabbbbbbbbbbaa g5aaaabaabaaaabbbbbbbbbbab
noncomputable def r5aaaabaabaaaabbbbbbbbbbb : Panel := {r5aaaabaabaaaabbbbbbbbbb with yl := r5aaaabaabaaaabbbbbbbbbb.yl.mid r5aaaabaabaaaabbbbbbbbbb.yr}
noncomputable def r5aaaabaabaaaabbbbbbbbbbba : Panel := {r5aaaabaabaaaabbbbbbbbbbb with xr := r5aaaabaabaaaabbbbbbbbbbb.xl.mid r5aaaabaabaaaabbbbbbbbbbb.xr}
noncomputable def hg5aaaabaabaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbbbbbbbbbba : SqPack.T5.Geo12.S18315703d180a4f0.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18315703d180a4f0.valid
theorem cents5aaaabaabaaaabbbbbbbbbbba : SqPack.T5.Geo12.S18315703d180a4f0.fees.pass 5 14 (select hg5aaaabaabaaaabbbbbbbbbbba hw) (select vg5aaaabaabaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbbbbbbbbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbbbbbbbbbba hg5aaaabaabaaaabbbbbbbbbbba vg5aaaabaabaaaabbbbbbbbbbba cents5aaaabaabaaaabbbbbbbbbbba
noncomputable def r5aaaabaabaaaabbbbbbbbbbbb : Panel := {r5aaaabaabaaaabbbbbbbbbbb with xl := r5aaaabaabaaaabbbbbbbbbbb.xl.mid r5aaaabaabaaaabbbbbbbbbbb.xr}
noncomputable def r5aaaabaabaaaabbbbbbbbbbbba : Panel := {r5aaaabaabaaaabbbbbbbbbbbb with yr := r5aaaabaabaaaabbbbbbbbbbbb.yl.mid r5aaaabaabaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaaabaabaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S23b6c1c56fc73c8f.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23b6c1c56fc73c8f.valid
theorem cents5aaaabaabaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S23b6c1c56fc73c8f.fees.pass 5 14 (select hg5aaaabaabaaaabbbbbbbbbbbba hw) (select vg5aaaabaabaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbbbbbbbbbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbbbbbbbbbbba hg5aaaabaabaaaabbbbbbbbbbbba vg5aaaabaabaaaabbbbbbbbbbbba cents5aaaabaabaaaabbbbbbbbbbbba
noncomputable def r5aaaabaabaaaabbbbbbbbbbbbb : Panel := {r5aaaabaabaaaabbbbbbbbbbbb with yl := r5aaaabaabaaaabbbbbbbbbbbb.yl.mid r5aaaabaabaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaaabaabaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S801ba0e513b5b1b4.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S801ba0e513b5b1b4.valid
theorem cents5aaaabaabaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S801ba0e513b5b1b4.fees.pass 5 14 (select hg5aaaabaabaaaabbbbbbbbbbbbb hw) (select vg5aaaabaabaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbbbbbbbbbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbbbbbbbbbbbb hg5aaaabaabaaaabbbbbbbbbbbbb vg5aaaabaabaaaabbbbbbbbbbbbb cents5aaaabaabaaaabbbbbbbbbbbbb
theorem g5aaaabaabaaaabbbbbbbbbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbbbbbbbbb := cutY (region := r5aaaabaabaaaabbbbbbbbbbbb) g5aaaabaabaaaabbbbbbbbbbbba g5aaaabaabaaaabbbbbbbbbbbbb
theorem g5aaaabaabaaaabbbbbbbbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbbbbbbbb := cutX (region := r5aaaabaabaaaabbbbbbbbbbb) g5aaaabaabaaaabbbbbbbbbbba g5aaaabaabaaaabbbbbbbbbbbb
theorem g5aaaabaabaaaabbbbbbbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbbbbbbb := cutY (region := r5aaaabaabaaaabbbbbbbbbb) g5aaaabaabaaaabbbbbbbbbba g5aaaabaabaaaabbbbbbbbbbb
theorem g5aaaabaabaaaabbbbbbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbbbbbb := cutX (region := r5aaaabaabaaaabbbbbbbbb) g5aaaabaabaaaabbbbbbbbba g5aaaabaabaaaabbbbbbbbbb
theorem g5aaaabaabaaaabbbbbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbbbbb := cutY (region := r5aaaabaabaaaabbbbbbbb) g5aaaabaabaaaabbbbbbbba g5aaaabaabaaaabbbbbbbbb
theorem g5aaaabaabaaaabbbbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbbbb := cutY (region := r5aaaabaabaaaabbbbbbb) g5aaaabaabaaaabbbbbbba g5aaaabaabaaaabbbbbbbb
theorem g5aaaabaabaaaabbbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbbb := cutY (region := r5aaaabaabaaaabbbbbb) g5aaaabaabaaaabbbbbba g5aaaabaabaaaabbbbbbb
theorem g5aaaabaabaaaabbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbbb := cutY (region := r5aaaabaabaaaabbbbb) g5aaaabaabaaaabbbbba g5aaaabaabaaaabbbbbb
theorem g5aaaabaabaaaabbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbbb := cutX (region := r5aaaabaabaaaabbbb) g5aaaabaabaaaabbbba g5aaaabaabaaaabbbbb
theorem g5aaaabaabaaaabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbb := cutY (region := r5aaaabaabaaaabbb) g5aaaabaabaaaabbba g5aaaabaabaaaabbbb
#print axioms g5aaaabaabaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
